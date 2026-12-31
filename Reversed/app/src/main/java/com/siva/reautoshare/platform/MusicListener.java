package com.siva.reautoshare.platform;

import android.content.ComponentName;
import android.content.SharedPreferences;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.util.Log;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/**
 * Notification-listener bridge for the original MusicWatcher media-session
 * path. It stores only observable metadata for the active dashboard.
 */
public final class MusicListener extends NotificationListenerService {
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
        if (chosen == null) {
            clear(true);
            return;
        }

        MediaMetadata metadata = chosen.getMetadata();
        PlaybackState playback = chosen.getPlaybackState();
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
                .apply();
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
        SharedPreferences.Editor editor = getSharedPreferences("music_state", MODE_PRIVATE).edit()
                .putBoolean(LiveDashState.KEY_ALLOWED, allowed)
                .putBoolean(LiveDashState.KEY_PLAYING, false)
                .remove(LiveDashState.KEY_APP)
                .remove(LiveDashState.KEY_TITLE)
                .remove(LiveDashState.KEY_ARTIST)
                .remove("position")
                .remove("duration")
                .remove("since");
        editor.apply();
    }
}
