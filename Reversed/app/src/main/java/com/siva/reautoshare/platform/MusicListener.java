package com.siva.reautoshare.platform;

import android.graphics.Bitmap;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.SystemClock;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import android.view.KeyEvent;

import com.siva.reautoshare.data.LocalSettingsStore;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.StandardCopyOption;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/**
 * Notification-listener bridge for the original MusicWatcher media-session
 * path. It stores only observable metadata for the active dashboard.
 */
public final class MusicListener extends NotificationListenerService {
    private static final String KEY_LAST_PACKAGE = "last_package";
    private static final BitmapScaler MUSIC_ARTWORK = new BitmapScaler(160.0f);
    private static final BitmapScaler YOUTUBE_ARTWORK = new BitmapScaler(256.0f);
    private static final ExecutorService ARTWORK_DISK =
            Executors.newSingleThreadExecutor(task -> new Thread(task, "media-art"));
    private static volatile MediaController activeController;
    private static volatile MediaController youtubeController;
    private static volatile Bitmap currentArtwork;
    private static volatile Bitmap currentYoutubeArtwork;
    private static volatile MusicListener listenerInstance;
    private MediaSessionManager manager;
    private MediaSessionManager.OnActiveSessionsChangedListener sessions;
    private final List<MediaController> observed = new ArrayList<>();
    private String lastArtworkSong;
    private Bitmap lastArtworkSource;
    private final MediaController.Callback callback = new MediaController.Callback() {
        @Override
        public void onMetadataChanged(MediaMetadata metadata) {
            refresh();
        }

        @Override
        public void onPlaybackStateChanged(PlaybackState state) {
            refresh();
        }

        @Override
        public void onSessionDestroyed() {
            refresh();
        }
    };

    @Override
    public void onCreate() {
        super.onCreate();
        listenerInstance = this;
    }

    @Override
    public void onListenerConnected() {
        beginTracking();
    }

    private void beginTracking() {
        if (!dashEnabled()) {
            suspendTracking(true);
            return;
        }
        if (manager != null && sessions != null) return;
        manager = getSystemService(MediaSessionManager.class);
        if (manager == null) return;
        sessions = controllers -> update(controllers == null ? Collections.emptyList() : controllers);
        try {
            manager.addOnActiveSessionsChangedListener(
                    sessions,
                    new ComponentName(this, MusicListener.class)
            );
            update(manager.getActiveSessions(new ComponentName(this, MusicListener.class)));
        } catch (SecurityException exception) {
            Log.w("MusicListener", "Media-session access was refused", exception);
        }
    }

    @Override
    public void onListenerDisconnected() {
        suspendTracking(false);
    }

    private synchronized void suspendTracking(boolean allowed) {
        if (manager != null && sessions != null) {
            try {
                manager.removeOnActiveSessionsChangedListener(sessions);
            } catch (SecurityException exception) {
                Log.w("MusicListener", "Media-session listener removal was refused", exception);
            }
        }
        for (MediaController controller : observed) {
            controller.unregisterCallback(callback);
        }
        observed.clear();
        clear(allowed);
        manager = null;
        sessions = null;
    }

    @Override
    public void onDestroy() {
        suspendTracking(false);
        if (listenerInstance == this) listenerInstance = null;
        super.onDestroy();
    }

    @Override
    public void onNotificationPosted(StatusBarNotification notification) {
        // Calls and navigation consume notifications in the original app.
    }

    @Override
    public void onNotificationRemoved(StatusBarNotification notification) {
        // Calls and navigation consume notifications in the original app.
    }

    private void refresh() {
        if (!dashEnabled()) {
            suspendTracking(true);
            return;
        }
        MediaSessionManager current = manager;
        if (current == null) return;
        try {
            update(current.getActiveSessions(new ComponentName(this, MusicListener.class)));
        } catch (SecurityException exception) {
            Log.w("MusicListener", "Media-session refresh was refused", exception);
        }
    }

    private void update(List<MediaController> controllers) {
        if (!dashEnabled()) {
            suspendTracking(true);
            return;
        }
        for (MediaController controller : observed) {
            controller.unregisterCallback(callback);
        }
        observed.clear();
        if (controllers != null) {
            observed.addAll(controllers);
            for (MediaController controller : observed) {
                controller.registerCallback(callback);
            }
        }

        SharedPreferences preferences = getSharedPreferences("music_state", MODE_PRIVATE);
        MediaController previous = activeController;
        MediaController chosen = null;
        for (MediaController controller : observed) {
            PlaybackState state = controller.getPlaybackState();
            if (state != null && state.getState() == PlaybackState.STATE_PLAYING) {
                chosen = controller;
                break;
            }
        }
        if (chosen == null) {
            MediaSession.Token previousToken =
                    previous == null ? null : previous.getSessionToken();
            if (previousToken != null) {
                for (MediaController controller : observed) {
                    if (previousToken.equals(controller.getSessionToken()) &&
                            hasSong(controller)) {
                        chosen = controller;
                        break;
                    }
                }
            }
        }
        String lastPackage = preferences.getString(KEY_LAST_PACKAGE, null);
        if (chosen == null && lastPackage != null) {
            for (MediaController controller : observed) {
                if (lastPackage.equals(controller.getPackageName()) && hasSong(controller)) {
                    chosen = controller;
                    break;
                }
            }
        }
        if (chosen == null && lastPackage == null) {
            long newestPositionUpdate = Long.MIN_VALUE;
            for (MediaController controller : observed) {
                if (!hasSong(controller)) continue;
                PlaybackState playback = controller.getPlaybackState();
                long positionUpdate = playback == null
                        ? 0L
                        : playback.getLastPositionUpdateTime();
                if (chosen == null || positionUpdate > newestPositionUpdate) {
                    chosen = controller;
                    newestPositionUpdate = positionUpdate;
                }
            }
        }
        MediaController youtube = null;
        for (MediaController controller : observed) {
            if ("com.google.android.youtube".equals(controller.getPackageName())) {
                youtube = controller;
                break;
            }
        }
        youtubeController = youtube;
        if (chosen == null) {
            clear(true);
            youtubeController = youtube;
            persistYoutube(youtube);
            return;
        }
        persistYoutube(youtube);

        MediaMetadata metadata = chosen.getMetadata();
        PlaybackState playback = chosen.getPlaybackState();
        activeController = chosen;
        Bitmap artwork = artwork(metadata, MUSIC_ARTWORK);
        currentArtwork = artwork;
        String title = metadataText(metadata, MediaMetadata.METADATA_KEY_TITLE);
        if (title == null) {
            title = metadataText(metadata, MediaMetadata.METADATA_KEY_DISPLAY_TITLE);
        }
        String artist = metadataText(metadata, MediaMetadata.METADATA_KEY_ARTIST);
        if (artist == null) {
            artist = metadataText(metadata, MediaMetadata.METADATA_KEY_ALBUM_ARTIST);
        }
        if (artist == null) {
            artist = metadataText(metadata, MediaMetadata.METADATA_KEY_DISPLAY_SUBTITLE);
        }
        boolean playing = playback != null &&
                playback.getState() == PlaybackState.STATE_PLAYING;
        long position = playback == null ? 0L : Math.max(0L, playback.getPosition());
        long since = playback == null ? SystemClock.elapsedRealtime()
                : playback.getLastPositionUpdateTime();
        if (since <= 0L) since = SystemClock.elapsedRealtime();
        long duration = metadata == null
                ? 0L
                : Math.max(0L, metadata.getLong(MediaMetadata.METADATA_KEY_DURATION));
        String app = applicationLabel(chosen.getPackageName());
        if (title == null) title = app;
        if (artist == null) artist = "";
        if (playing && !title.equals(app)) {
            preferences.edit()
                    .putString(KEY_LAST_PACKAGE, chosen.getPackageName())
                    .putString(LiveDashState.KEY_LAST_TITLE, title)
                    .putString(LiveDashState.KEY_LAST_ARTIST, artist)
                    .putString(LiveDashState.KEY_LAST_APP, app)
                    .apply();
            rememberArtwork(chosen.getPackageName(), title, artist, artwork);
        }
        getSharedPreferences("music_state", MODE_PRIVATE).edit()
                .putBoolean(LiveDashState.KEY_ALLOWED, true)
                .putBoolean(LiveDashState.KEY_PLAYING, playing)
                .putString(LiveDashState.KEY_APP, app)
                .putString(LiveDashState.KEY_TITLE, title)
                .putString(LiveDashState.KEY_ARTIST, artist)
                .putLong("position", position)
                .putLong("duration", duration)
                .putLong("since", since)
                .putFloat("speed", playbackSpeed(playback))
                .apply();
    }

    public static boolean sendKey(Context context, int key) {
        if (!dashEnabled(context)) return false;
        MediaController controller = activeController;
        if (controller != null) {
            MediaController.TransportControls controls = controller.getTransportControls();
            PlaybackState playback = controller.getPlaybackState();
            boolean playing = playback != null &&
                    playback.getState() == PlaybackState.STATE_PLAYING;
            if (!supportsKey(playback, key)) return false;
            switch (key) {
                case 0:
                    if (playing) {
                        controls.pause();
                    } else {
                        controls.play();
                    }
                    return true;
                case 1:
                    controls.skipToNext();
                    return true;
                case 2:
                    controls.skipToPrevious();
                    return true;
                case 3:
                    controls.pause();
                    return true;
                default:
                    return false;
            }
        }

        AudioManager audio = context.getSystemService(AudioManager.class);
        if (audio == null) return false;
        int keyCode;
        switch (key) {
            case 0:
                keyCode = KeyEvent.KEYCODE_MEDIA_PLAY;
                break;
            case 1:
                keyCode = KeyEvent.KEYCODE_MEDIA_NEXT;
                break;
            case 2:
                keyCode = KeyEvent.KEYCODE_MEDIA_PREVIOUS;
                break;
            case 3:
                keyCode = KeyEvent.KEYCODE_MEDIA_PAUSE;
                break;
            default:
                return false;
        }
        audio.dispatchMediaKeyEvent(new KeyEvent(KeyEvent.ACTION_DOWN, keyCode));
        audio.dispatchMediaKeyEvent(new KeyEvent(KeyEvent.ACTION_UP, keyCode));
        return true;
    }

    public static boolean sendVideo(int key) {
        MusicListener listener = listenerInstance;
        if (listener == null || !listener.dashEnabled()) return false;
        MediaController controller = youtubeController;
        if (controller == null) return false;
        MediaController.TransportControls controls = controller.getTransportControls();
        PlaybackState playback = controller.getPlaybackState();
        boolean playing = playback != null &&
                playback.getState() == PlaybackState.STATE_PLAYING;
        if (!supportsKey(playback, key)) return false;
        switch (key) {
            case 0:
                if (playing) {
                    controls.pause();
                } else {
                    controls.play();
                }
                return true;
            case 1:
                controls.skipToNext();
                return true;
            case 2:
                controls.skipToPrevious();
                return true;
            default:
                return false;
        }
    }

    private void persistYoutube(MediaController controller) {
        SharedPreferences.Editor editor = getSharedPreferences("music_state", MODE_PRIVATE).edit();
        if (controller == null || !hasSong(controller)) {
            currentYoutubeArtwork = null;
            editor.remove(LiveDashState.KEY_YOUTUBE_TITLE)
                    .remove(LiveDashState.KEY_YOUTUBE_ARTIST)
                    .putBoolean(LiveDashState.KEY_YOUTUBE_PLAYING, false)
                    .remove(LiveDashState.KEY_YOUTUBE_POSITION)
                    .remove(LiveDashState.KEY_YOUTUBE_DURATION)
                    .remove(LiveDashState.KEY_YOUTUBE_POSITION_UPDATED)
                    .remove(LiveDashState.KEY_YOUTUBE_PLAYBACK_SPEED)
                    .apply();
            return;
        }
        MediaMetadata metadata = controller.getMetadata();
        currentYoutubeArtwork = artwork(metadata, YOUTUBE_ARTWORK);
        PlaybackState playback = controller.getPlaybackState();
        String title = metadataText(metadata, MediaMetadata.METADATA_KEY_TITLE);
        if (title == null) {
            title = metadataText(metadata, MediaMetadata.METADATA_KEY_DISPLAY_TITLE);
        }
        String artist = metadataText(metadata, MediaMetadata.METADATA_KEY_ARTIST);
        if (artist == null) {
            artist = metadataText(metadata, MediaMetadata.METADATA_KEY_ALBUM_ARTIST);
        }
        if (artist == null) {
            artist = metadataText(metadata, MediaMetadata.METADATA_KEY_DISPLAY_SUBTITLE);
        }
        if (artist == null) artist = "";
        long positionUpdatedAt = playback == null
                ? SystemClock.elapsedRealtime()
                : playback.getLastPositionUpdateTime();
        if (positionUpdatedAt <= 0L) positionUpdatedAt = SystemClock.elapsedRealtime();
        editor.putString(
                        LiveDashState.KEY_YOUTUBE_TITLE,
                        title
                )
                .putString(
                        LiveDashState.KEY_YOUTUBE_ARTIST,
                        artist
                )
                .putBoolean(
                        LiveDashState.KEY_YOUTUBE_PLAYING,
                        playback != null && playback.getState() == PlaybackState.STATE_PLAYING
                )
                .putLong(
                        LiveDashState.KEY_YOUTUBE_POSITION,
                        playback == null ? 0L : Math.max(0L, playback.getPosition())
                )
                .putLong(
                        LiveDashState.KEY_YOUTUBE_DURATION,
                        Math.max(0L, metadata.getLong(MediaMetadata.METADATA_KEY_DURATION))
                )
                .putLong(
                        LiveDashState.KEY_YOUTUBE_POSITION_UPDATED,
                        positionUpdatedAt
                )
                .putFloat(
                        LiveDashState.KEY_YOUTUBE_PLAYBACK_SPEED,
                        playbackSpeed(playback)
                )
                .apply();
    }

    public static boolean adjustVolume(Context context, int steps) {
        if (!dashEnabled(context)) return false;
        AudioManager audio = context.getSystemService(AudioManager.class);
        if (audio == null || audio.isVolumeFixed() || steps == 0) return false;
        int direction = steps > 0 ? 1 : -1;
        for (int index = 0; index < Math.abs(steps); index++) {
            audio.adjustStreamVolume(AudioManager.STREAM_MUSIC, direction, 0);
        }
        return true;
    }

    private boolean hasSong(MediaController controller) {
        MediaMetadata metadata = controller.getMetadata();
        if (metadata == null) return false;
        String title = metadataText(metadata, MediaMetadata.METADATA_KEY_TITLE);
        if (title == null) {
            title = metadataText(metadata, MediaMetadata.METADATA_KEY_DISPLAY_TITLE);
        }
        return title != null && !title.equals(applicationLabel(controller.getPackageName()));
    }

    private static String metadataText(MediaMetadata metadata, String key) {
        if (metadata == null) return null;
        CharSequence value = metadata.getText(key);
        if (value == null) return null;
        String text = value.toString().trim();
        return text.isEmpty() ? null : text;
    }

    private static float playbackSpeed(PlaybackState playback) {
        if (playback == null) return 1.0f;
        float speed = playback.getPlaybackSpeed();
        return speed > 0.0f ? speed : 1.0f;
    }

    private static boolean supportsKey(PlaybackState playback, int key) {
        if (playback == null) return false;
        long actions = playback.getActions();
        switch (key) {
            case 0:
                return playback.getState() == PlaybackState.STATE_PLAYING
                        ? (actions & (PlaybackState.ACTION_PAUSE |
                                PlaybackState.ACTION_PLAY_PAUSE)) != 0
                        : (actions & (PlaybackState.ACTION_PLAY |
                                PlaybackState.ACTION_PLAY_PAUSE)) != 0;
            case 1:
                return (actions & PlaybackState.ACTION_SKIP_TO_NEXT) != 0;
            case 2:
                return (actions & PlaybackState.ACTION_SKIP_TO_PREVIOUS) != 0;
            case 3:
                return (actions & PlaybackState.ACTION_PAUSE) != 0;
            default:
                return false;
        }
    }

    private String applicationLabel(String packageName) {
        try {
            CharSequence label = getPackageManager()
                    .getApplicationLabel(getPackageManager().getApplicationInfo(packageName, 0));
            return label == null ? packageName : label.toString();
        } catch (android.content.pm.PackageManager.NameNotFoundException exception) {
            return packageName;
        }
    }

    private boolean dashEnabled() {
        return dashEnabled(this);
    }

    private static boolean dashEnabled(Context context) {
        return new LocalSettingsStore(context).dashEnabled();
    }

    public static void pauseIfDashDisabled(Context context) {
        if (dashEnabled(context)) return;
        MusicListener listener = listenerInstance;
        if (listener != null) listener.suspendTracking(true);
        else clearState(context, true);
    }

    public static void resumeIfDashEnabled(Context context) {
        if (!dashEnabled(context)) return;
        MusicListener listener = listenerInstance;
        if (listener != null) listener.beginTracking();
    }

    private void clear(boolean allowed) {
        clearState(this, allowed);
    }

    private static void clearState(Context context, boolean allowed) {
        activeController = null;
        youtubeController = null;
        currentArtwork = null;
        currentYoutubeArtwork = null;
        SharedPreferences.Editor editor = context.getSharedPreferences(
                "music_state",
                Context.MODE_PRIVATE
        ).edit()
                .putBoolean(LiveDashState.KEY_ALLOWED, allowed)
                .putBoolean(LiveDashState.KEY_PLAYING, false)
                .remove(LiveDashState.KEY_APP)
                .remove(LiveDashState.KEY_TITLE)
                .remove(LiveDashState.KEY_ARTIST)
                .remove("position")
                .remove("duration")
                .remove("since");
        editor.remove("speed");
        editor.remove(LiveDashState.KEY_YOUTUBE_TITLE)
                .remove(LiveDashState.KEY_YOUTUBE_ARTIST)
                .putBoolean(LiveDashState.KEY_YOUTUBE_PLAYING, false)
                .remove(LiveDashState.KEY_YOUTUBE_POSITION)
                .remove(LiveDashState.KEY_YOUTUBE_DURATION)
                .remove(LiveDashState.KEY_YOUTUBE_POSITION_UPDATED)
                .remove(LiveDashState.KEY_YOUTUBE_PLAYBACK_SPEED);
        editor.apply();
    }

    public static Bitmap activeArtwork() {
        return currentArtwork;
    }

    public static Bitmap youtubeArtwork() {
        return currentYoutubeArtwork;
    }

    private void rememberArtwork(String packageName, String title, String artist, Bitmap artwork) {
        String song = packageName + '\u0000' + title + '\u0000' + artist;
        if (song.equals(lastArtworkSong) && artwork == lastArtworkSource) return;
        lastArtworkSong = song;
        lastArtworkSource = artwork;
        File directory = getFilesDir();
        File target = new File(directory, "last_song.png");
        File temporary = new File(directory, "last_song.png.tmp");
        ARTWORK_DISK.execute(() -> {
            try {
                if (artwork == null) {
                    Files.deleteIfExists(target.toPath());
                    return;
                }
                try (FileOutputStream output = new FileOutputStream(temporary)) {
                    if (!artwork.compress(Bitmap.CompressFormat.PNG, 100, output)) {
                        throw new IOException("Album artwork could not be encoded");
                    }
                }
                Files.move(
                        temporary.toPath(),
                        target.toPath(),
                        StandardCopyOption.REPLACE_EXISTING
                );
            } catch (IOException exception) {
                Log.w("MusicListener", "Last-played artwork couldn't be saved", exception);
                try {
                    Files.deleteIfExists(temporary.toPath());
                } catch (IOException cleanupException) {
                    Log.w("MusicListener", "Temporary artwork couldn't be removed", cleanupException);
                }
            } catch (RuntimeException exception) {
                Log.w("MusicListener", "Last-played artwork couldn't be saved", exception);
            }
        });
    }

    private static Bitmap artwork(MediaMetadata metadata, BitmapScaler scaler) {
        if (metadata == null) return null;
        Bitmap bitmap = metadata.getBitmap(MediaMetadata.METADATA_KEY_ALBUM_ART);
        if (bitmap == null) bitmap = metadata.getBitmap(MediaMetadata.METADATA_KEY_ART);
        if (bitmap == null) bitmap = metadata.getBitmap(MediaMetadata.METADATA_KEY_DISPLAY_ICON);
        return scaler.of(bitmap);
    }

    private static final class BitmapScaler {
        private final float side;
        private Bitmap source;
        private Bitmap scaled;

        private BitmapScaler(float side) {
            this.side = side;
        }

        private synchronized Bitmap of(Bitmap bitmap) {
            if (bitmap == null || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0) {
                return null;
            }
            if (bitmap == source) return scaled;
            Bitmap result = bitmap.getConfig() == Bitmap.Config.HARDWARE
                    ? bitmap.copy(Bitmap.Config.ARGB_8888, false)
                    : bitmap;
            if (result == null) return null;
            float ratio = side / Math.max(result.getWidth(), result.getHeight());
            if (ratio < 1.0f) {
                int width = Math.max(1, (int) (result.getWidth() * ratio));
                int height = Math.max(1, (int) (result.getHeight() * ratio));
                result = Bitmap.createScaledBitmap(result, width, height, true);
            }
            source = bitmap;
            scaled = result;
            return scaled;
        }
    }
}
