package com.siva.reautoshare.platform;

import M2.RunnableC0437a0;
import P1.v;
import U3.l;
import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;

/* JADX INFO: loaded from: classes.dex */
public final class Directions {
    private final M _next;
    private final Context context;
    private boolean iconLight;
    private String key;
    private final Handler main;
    private final e0 next;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public Directions(Context context) {
        l.e(context, "context");
        this.context = context;
        this.main = new Handler(Looper.getMainLooper());
        g0 g0VarB = AbstractC1223l.b(null);
        this._next = g0VarB;
        this.next = new O(g0VarB);
        this.iconLight = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void forget() {
        this.key = null;
        ((g0) this._next).i(null);
    }

    private final Bitmap icon(Notification notification) {
        Drawable drawableLoadDrawable;
        Icon largeIcon = notification.getLargeIcon();
        if (largeIcon == null) {
            return null;
        }
        try {
            drawableLoadDrawable = largeIcon.loadDrawable(this.context);
        } catch (RuntimeException e2) {
            Log.w("Directions", "Couldn't open Google Maps' arrow", e2);
            drawableLoadDrawable = null;
        }
        if (drawableLoadDrawable == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(96, 96, Bitmap.Config.ARGB_8888);
        l.d(bitmapCreateBitmap, "createBitmap(...)");
        drawableLoadDrawable.setBounds(0, 0, 96, 96);
        drawableLoadDrawable.draw(new Canvas(bitmapCreateBitmap));
        this.iconLight = isLight(bitmapCreateBitmap);
        return bitmapCreateBitmap;
    }

    private final boolean isLight(Bitmap bitmap) {
        boolean z4;
        double d5;
        double d6;
        double dBlue;
        boolean z5 = false;
        int i5 = 4;
        a4.e eVarY = L.f.Y(4, L.f.c0(0, bitmap.getHeight()));
        int i6 = eVarY.f10738j;
        int i7 = eVarY.f10739k;
        int i8 = eVarY.f10740l;
        if ((i8 > 0 && i6 <= i7) || (i8 < 0 && i7 <= i6)) {
            d6 = 0.0d;
            dBlue = 0.0d;
            while (true) {
                a4.e eVarY2 = L.f.Y(i5, L.f.c0(z5 ? 1 : 0, bitmap.getWidth()));
                int i9 = eVarY2.f10738j;
                int i10 = eVarY2.f10739k;
                int i11 = eVarY2.f10740l;
                if ((i11 > 0 && i9 <= i10) || (i11 < 0 && i10 <= i9)) {
                    while (true) {
                        int pixel = bitmap.getPixel(i9, i6);
                        z4 = z5;
                        d5 = 0.0d;
                        double dAlpha = ((double) Color.alpha(pixel)) / 255.0d;
                        if (dAlpha >= 0.3d) {
                            d6 += dAlpha;
                            dBlue = (dAlpha * (((((double) Color.blue(pixel)) * 0.114d) + ((((double) Color.green(pixel)) * 0.587d) + (((double) Color.red(pixel)) * 0.299d))) / ((double) 255))) + dBlue;
                        }
                        if (i9 == i10) {
                            break;
                        }
                        i9 += i11;
                        z5 = z4 ? 1 : 0;
                        i8 = i8;
                    }
                } else {
                    i8 = i8;
                    z4 = z5 ? 1 : 0;
                    d5 = 0.0d;
                }
                if (i6 == i7) {
                    break;
                }
                i6 += i8;
                i5 = 4;
                z5 = z4 ? 1 : 0;
                i8 = i8;
            }
        } else {
            z4 = false;
            d5 = 0.0d;
            d6 = 0.0d;
            dBlue = 0.0d;
        }
        if (d6 != d5 && dBlue / d6 <= 0.5d) {
            return z4;
        }
        return true;
    }

    private final boolean isNavigation(StatusBarNotification statusBarNotification) {
        if (l.a(statusBarNotification.getPackageName(), "com.google.android.apps.maps")) {
            return l.a(statusBarNotification.getNotification().category, "navigation") || statusBarNotification.isOngoing() || l.a(statusBarNotification.getTag(), "reautoshare-turn");
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void posted$lambda$2(Directions directions, StatusBarNotification statusBarNotification, NextTurn nextTurn) {
        directions.key = statusBarNotification.getKey();
        ((g0) directions._next).i(nextTurn);
    }

    private final NextTurn read(Notification notification) {
        String string;
        String string2;
        Bundle bundle = notification.extras;
        CharSequence charSequence = bundle.getCharSequence("android.title");
        String string3 = (charSequence == null || (string2 = charSequence.toString()) == null) ? null : d4.l.C0(string2).toString();
        if (string3 == null) {
            string3 = "";
        }
        CharSequence charSequence2 = bundle.getCharSequence("android.text");
        if (charSequence2 == null) {
            charSequence2 = bundle.getCharSequence("android.bigText");
        }
        String string4 = (charSequence2 == null || (string = charSequence2.toString()) == null) ? null : d4.l.C0(string).toString();
        String str = string4 != null ? string4 : "";
        if (string3.length() == 0 && str.length() == 0) {
            return null;
        }
        return new NextTurn(string3, str, icon(notification), this.iconLight);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void removed$lambda$3(StatusBarNotification statusBarNotification, Directions directions) {
        if (l.a(statusBarNotification.getKey(), directions.key)) {
            directions.forget();
        }
    }

    public final e0 getNext() {
        return this.next;
    }

    public final boolean listenerGone() {
        return this.main.post(new p001a1.a(10, this));
    }

    public final void listenerReady(NotificationListenerService notificationListenerService) {
        StatusBarNotification[] activeNotifications;
        int length;
        StatusBarNotification statusBarNotification;
        l.e(notificationListenerService, "listener");
        int i5 = 0;
        try {
            activeNotifications = notificationListenerService.getActiveNotifications();
            if (activeNotifications == null) {
                activeNotifications = new StatusBarNotification[0];
            }
            while (true) {
                if (i5 >= length) {
                    statusBarNotification = null;
                    break;
                }
                statusBarNotification = activeNotifications[i5];
                if (isNavigation(statusBarNotification)) {
                    break;
                } else {
                    i5++;
                }
            }
        } catch (RuntimeException e2) {
            Log.w("Directions", "Couldn't read the open notifications", e2);
            activeNotifications = new StatusBarNotification[0];
        }
        length = activeNotifications.length;
        if (statusBarNotification != null) {
            posted(statusBarNotification);
        }
    }

    public final void posted(StatusBarNotification statusBarNotification) {
        l.e(statusBarNotification, "note");
        if (isNavigation(statusBarNotification)) {
            Notification notification = statusBarNotification.getNotification();
            l.d(notification, "getNotification(...)");
            NextTurn nextTurn = read(notification);
            if (nextTurn == null) {
                return;
            }
            this.main.post(new RunnableC0437a0(this, statusBarNotification, nextTurn, 6));
        }
    }

    public final boolean removed(StatusBarNotification statusBarNotification) {
        l.e(statusBarNotification, "note");
        return this.main.post(new v(14, statusBarNotification, this));
    }
}
