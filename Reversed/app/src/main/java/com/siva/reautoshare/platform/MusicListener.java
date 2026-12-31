package com.siva.reautoshare.platform;

import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import android.view.KeyEvent;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/**
 * Notification-listener bridge for the original MusicWatcher media-session
 * path. It stores only observable metadata for the active dashboard.
 */
public final class MusicListener extends NotificationListenerService {
    private static volatile MediaController activeController;
    private static volatile MediaController youtubeController;
    private MediaSessionManager manager;
    private MediaSessionManager.OnActiveSessionsChangedListener sessions;
    private final List<MediaController> observed = new ArrayList<>();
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
    public void onListenerConnected() {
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
        if (manager != null && sessions != null) {
            try {
                manager.removeOnActiveSessionsChangedListener(sessions);
            } catch (SecurityException exception) {
                Log.w("MusicListener", "Media-session listener removal was refused", exception);
            }
        }
        clear(false);
        activeController = null;
        manager = null;
        sessions = null;
    }

    @Override
    public void onDestroy() {
        onListenerDisconnected();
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
        MediaSessionManager current = manager;
        if (current == null) return;
        try {
            update(current.getActiveSessions(new ComponentName(this, MusicListener.class)));
        } catch (SecurityException exception) {
            Log.w("MusicListener", "Media-session refresh was refused", exception);
        }
    }

    private void update(List<MediaController> controllers) {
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

        MediaController chosen = null;
        for (MediaController controller : observed) {
            PlaybackState state = controller.getPlaybackState();
            if (state != null && state.getState() == PlaybackState.STATE_PLAYING) {
                chosen = controller;
                break;
            }
        }
        if (chosen == null) {
            for (MediaController controller : observed) {
                if (hasSong(controller)) {
                    chosen = controller;
                    break;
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
        persistYoutube(youtube);
        if (chosen == null) {
            clear(true);
            youtubeController = youtube;
            return;
        }

        MediaMetadata metadata = chosen.getMetadata();
        PlaybackState playback = chosen.getPlaybackState();
        activeController = chosen;
        String title = metadata == null
                ? null
                : metadata.getString(MediaMetadata.METADATA_KEY_TITLE);
        String artist = metadata == null
                ? null
                : metadata.getString(MediaMetadata.METADATA_KEY_ARTIST);
        boolean playing = playback != null &&
                playback.getState() == PlaybackState.STATE_PLAYING;
        long position = playback == null ? 0L : Math.max(0L, playback.getPosition());
        long since = playback == null ? 0L : playback.getLastPositionUpdateTime();
        long duration = metadata == null
                ? 0L
                : Math.max(0L, metadata.getLong(MediaMetadata.METADATA_KEY_DURATION));
        String app = applicationLabel(chosen.getPackageName());
        getSharedPreferences("music_state", MODE_PRIVATE).edit()
                .putBoolean(LiveDashState.KEY_ALLOWED, true)
                .putBoolean(LiveDashState.KEY_PLAYING, playing)
                .putString(LiveDashState.KEY_APP, app)
                .putString(LiveDashState.KEY_TITLE, title)
                .putString(LiveDashState.KEY_ARTIST, artist)
                .putLong("position", position)
                .putLong("duration", duration)
                .putLong("since", since)
                .putFloat("speed", playback == null ? 1.0f : playback.getPlaybackSpeed())
                .apply();
    }

    public static boolean sendKey(Context context, int key) {
        MediaController controller = activeController;
        if (controller != null) {
            MediaController.TransportControls controls = controller.getTransportControls();
            PlaybackState playback = controller.getPlaybackState();
            boolean playing = playback != null &&
                    playback.getState() == PlaybackState.STATE_PLAYING;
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
        MediaController controller = youtubeController;
        if (controller == null) return false;
        MediaController.TransportControls controls = controller.getTransportControls();
        PlaybackState playback = controller.getPlaybackState();
        boolean playing = playback != null &&
                playback.getState() == PlaybackState.STATE_PLAYING;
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
        PlaybackState playback = controller.getPlaybackState();
        editor.putString(
                        LiveDashState.KEY_YOUTUBE_TITLE,
                        metadata.getString(MediaMetadata.METADATA_KEY_TITLE)
                )
                .putString(
                        LiveDashState.KEY_YOUTUBE_ARTIST,
                        metadata.getString(MediaMetadata.METADATA_KEY_ARTIST)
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
                        playback == null ? 0L : playback.getLastPositionUpdateTime()
                )
                .putFloat(
                        LiveDashState.KEY_YOUTUBE_PLAYBACK_SPEED,
                        playback == null ? 1.0f : playback.getPlaybackSpeed()
                )
                .apply();
    }

    public static boolean adjustVolume(Context context, int steps) {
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
        return metadata != null &&
                metadata.getString(MediaMetadata.METADATA_KEY_TITLE) != null;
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

    private void clear(boolean allowed) {
        activeController = null;
        youtubeController = null;
        SharedPreferences.Editor editor = getSharedPreferences("music_state", MODE_PRIVATE).edit()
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
}
