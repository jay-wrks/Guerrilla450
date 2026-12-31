package com.siva.reautoshare.platform;

import U3.l;
import android.app.Application;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import com.siva.reautoshare.App;
import com.siva.reautoshare.Parts;

/* JADX INFO: loaded from: classes.dex */
public final class MusicListener extends NotificationListenerService {
    private final Parts getParts() {
        Application application = getApplication();
        l.c(application, "null cannot be cast to non-null type com.siva.reautoshare.App");
        return ((App) application).getParts();
    }

    @Override // android.service.notification.NotificationListenerService
    public void onListenerConnected() {
        getParts().getMusic().listenerReady(this);
        getParts().getCalls().listenerReady(this);
        getParts().getDirections().listenerReady(this);
    }

    @Override // android.service.notification.NotificationListenerService
    public void onListenerDisconnected() {
        getParts().getMusic().listenerGone();
        getParts().getCalls().listenerGone();
        getParts().getDirections().listenerGone();
    }

    @Override // android.service.notification.NotificationListenerService
    public void onNotificationPosted(StatusBarNotification statusBarNotification) {
        if (statusBarNotification != null) {
            getParts().getCalls().posted(statusBarNotification);
        }
        if (statusBarNotification != null) {
            getParts().getDirections().posted(statusBarNotification);
        }
    }

    @Override // android.service.notification.NotificationListenerService
    public void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        if (statusBarNotification != null) {
            getParts().getCalls().removed(statusBarNotification);
        }
        if (statusBarNotification != null) {
            getParts().getDirections().removed(statusBarNotification);
        }
    }
}
