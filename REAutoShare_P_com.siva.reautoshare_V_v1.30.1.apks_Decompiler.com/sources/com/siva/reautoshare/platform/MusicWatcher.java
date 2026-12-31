package com.siva.reautoshare.platform;

import A3.C0167w;
import E3.j;
import F3.H;
import F3.m;
import F3.n;
import F3.v;
import M2.RunnableC0437a0;
import U3.l;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Icon;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.util.Log;
import android.view.KeyEvent;
import com.siva.reautoshare.core.dash.MusicButtons;
import com.siva.reautoshare.core.dash.MusicKey;
import com.siva.reautoshare.core.dash.NoteButton;
import com.siva.reautoshare.platform.MusicWatcher;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Properties;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class MusicWatcher {
    private final M _allowed;
    private final M _last;
    private final M _playing;
    private final M _video;
    private final e0 allowed;
    private final AudioManager audio;
    private final MusicWatcher$callback$1 callback;
    private volatile MediaController chosen;
    private final ComponentName component;
    private final Context context;
    private volatile List<MediaController> controllers;
    private final ExecutorService disk;
    private final ConcurrentHashMap<String, String> labels;
    private final e0 last;
    private final File lastArt;
    private final File lastFile;
    private volatile NotificationListenerService listener;
    private final Handler main;
    private final MediaSessionManager manager;
    private final T3.c note;
    private final e0 playing;
    private final MediaSessionManager.OnActiveSessionsChangedListener sessionsChanged;
    private final SmallArt songArt;
    private final e0 video;
    private final SmallArt videoArt;
    private boolean watching;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Object CHECK = new Object();
    private static final Set<Integer> STARTING = H.A(3, 6, 8);

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final void askForAccess(Context context) {
            l.e(context, "context");
            ArrayList arrayList = (ArrayList) m.N(new Intent[]{Build.VERSION.SDK_INT >= 30 ? new Intent("android.settings.NOTIFICATION_LISTENER_DETAIL_SETTINGS").putExtra("android.provider.extra.NOTIFICATION_LISTENER_COMPONENT_NAME", new ComponentName(context, (Class<?>) MusicListener.class).flattenToString()) : null, new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS")});
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                try {
                    context.startActivity(((Intent) obj).addFlags(268435456));
                    return;
                } catch (ActivityNotFoundException unused) {
                }
            }
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MusicKey.values().length];
            try {
                iArr[MusicKey.PLAY_PAUSE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MusicKey.NEXT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MusicKey.PREVIOUS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MusicKey.PAUSE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Type inference failed for: r4v12, types: [com.siva.reautoshare.platform.MusicWatcher$callback$1] */
    public MusicWatcher(Context context, T3.c cVar) {
        l.e(context, "context");
        l.e(cVar, "note");
        this.context = context;
        this.note = cVar;
        this.manager = (MediaSessionManager) context.getSystemService(MediaSessionManager.class);
        this.audio = (AudioManager) context.getSystemService(AudioManager.class);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new s3.a(1));
        this.disk = executorServiceNewSingleThreadExecutor;
        this.lastFile = new File(context.getFilesDir(), "last_song.properties");
        this.lastArt = new File(context.getFilesDir(), "last_song.png");
        this.component = new ComponentName(context, (Class<?>) MusicListener.class);
        this.main = new Handler(Looper.getMainLooper());
        g0 g0VarB = AbstractC1223l.b(Boolean.FALSE);
        this._allowed = g0VarB;
        this.allowed = new O(g0VarB);
        g0 g0VarB2 = AbstractC1223l.b(null);
        this._playing = g0VarB2;
        this.playing = new O(g0VarB2);
        g0 g0VarB3 = AbstractC1223l.b(null);
        this._last = g0VarB3;
        this.last = new O(g0VarB3);
        g0 g0VarB4 = AbstractC1223l.b(null);
        this._video = g0VarB4;
        this.video = new O(g0VarB4);
        this.controllers = v.f3613j;
        this.songArt = new SmallArt(160.0f);
        this.videoArt = new SmallArt(256.0f);
        this.labels = new ConcurrentHashMap<>();
        this.sessionsChanged = new MediaSessionManager.OnActiveSessionsChangedListener() { // from class: u3.f
            @Override // android.media.session.MediaSessionManager.OnActiveSessionsChangedListener
            public final void onActiveSessionsChanged(List list) {
                MusicWatcher.sessionsChanged$lambda$2(this.a, list);
            }
        };
        executorServiceNewSingleThreadExecutor.execute(new p083u3.g(this, 0));
        this.callback = new MediaController.Callback() { // from class: com.siva.reautoshare.platform.MusicWatcher$callback$1
            @Override // android.media.session.MediaController.Callback
            public void onMetadataChanged(MediaMetadata mediaMetadata) {
                this.this$0.choose();
            }

            @Override // android.media.session.MediaController.Callback
            public void onPlaybackStateChanged(PlaybackState playbackState) {
                this.this$0.choose();
            }

            @Override // android.media.session.MediaController.Callback
            public void onSessionDestroyed() {
                this.this$0.look();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void choose() {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        NowPlaying nowPlaying = (NowPlaying) ((g0) this._last).getValue();
        MediaController mediaController = this.chosen;
        MediaSession.Token sessionToken = mediaController != null ? mediaController.getSessionToken() : null;
        Iterator<T> it = this.controllers.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PlaybackState playbackState = ((MediaController) next).getPlaybackState();
            if (playbackState != null && playbackState.getState() == 3) {
                break;
            }
        }
        MediaController mediaController2 = (MediaController) next;
        if (mediaController2 == null) {
            Iterator<T> it2 = this.controllers.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it2.next();
                MediaController mediaController3 = (MediaController) next3;
                if (l.a(mediaController3.getSessionToken(), sessionToken) && hasSong(mediaController3)) {
                    break;
                }
            }
            mediaController2 = (MediaController) next3;
            if (mediaController2 == null) {
                if (nowPlaying != null) {
                    Iterator<T> it3 = this.controllers.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next5 = null;
                            break;
                        }
                        next5 = it3.next();
                        MediaController mediaController4 = (MediaController) next5;
                        if (playedLast(mediaController4, nowPlaying) && hasSong(mediaController4)) {
                            break;
                        }
                    }
                    mediaController2 = (MediaController) next5;
                } else {
                    mediaController2 = null;
                }
                if (mediaController2 == null) {
                    if (nowPlaying == null) {
                        List<MediaController> list = this.controllers;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            if (hasSong((MediaController) obj)) {
                                arrayList.add(obj);
                            }
                        }
                        Iterator it4 = arrayList.iterator();
                        if (it4.hasNext()) {
                            next4 = it4.next();
                            if (it4.hasNext()) {
                                PlaybackState playbackState2 = ((MediaController) next4).getPlaybackState();
                                long lastPositionUpdateTime = playbackState2 != null ? playbackState2.getLastPositionUpdateTime() : 0L;
                                do {
                                    Object next6 = it4.next();
                                    PlaybackState playbackState3 = ((MediaController) next6).getPlaybackState();
                                    long lastPositionUpdateTime2 = playbackState3 != null ? playbackState3.getLastPositionUpdateTime() : 0L;
                                    if (lastPositionUpdateTime < lastPositionUpdateTime2) {
                                        next4 = next6;
                                        lastPositionUpdateTime = lastPositionUpdateTime2;
                                    }
                                } while (it4.hasNext());
                            }
                        } else {
                            next4 = null;
                        }
                        mediaController2 = (MediaController) next4;
                    } else {
                        mediaController2 = null;
                    }
                }
            }
        }
        this.chosen = mediaController2;
        MediaController mediaController5 = this.chosen;
        NowPlaying nowPlayingDescribe = mediaController5 != null ? describe(mediaController5, this.songArt) : null;
        ((g0) this._playing).i(nowPlayingDescribe);
        if (nowPlayingDescribe != null && nowPlayingDescribe.getPlaying() && !l.a(nowPlayingDescribe.getTitle(), nowPlayingDescribe.getApp())) {
            remember(nowPlayingDescribe);
        }
        Iterator<T> it5 = this.controllers.iterator();
        while (true) {
            if (!it5.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it5.next();
            MediaController mediaController6 = (MediaController) next2;
            if (l.a(mediaController6.getPackageName(), "com.google.android.youtube") && hasSong(mediaController6)) {
                break;
            }
        }
        MediaController mediaController7 = (MediaController) next2;
        ((g0) this._video).i(mediaController7 != null ? describe(mediaController7, this.videoArt) : null);
    }

    private final void control(MediaController mediaController, MusicKey musicKey) {
        MediaController.TransportControls transportControls = mediaController.getTransportControls();
        l.d(transportControls, "getTransportControls(...)");
        Handler handler = this.main;
        Object obj = CHECK;
        handler.removeCallbacksAndMessages(obj);
        PlaybackState playbackState = mediaController.getPlaybackState();
        boolean z4 = false;
        if (playbackState != null && playbackState.getState() == 3) {
            z4 = true;
        }
        if (Build.VERSION.SDK_INT >= 37 && !z4 && musicKey != MusicKey.PAUSE) {
            if (pressButton(mediaController, musicKey)) {
                if (musicKey == MusicKey.PLAY_PAUSE) {
                    this.main.postAtTime(new RunnableC0437a0(mediaController, this, transportControls, 7), obj, SystemClock.uptimeMillis() + 2000);
                    return;
                }
                return;
            }
            this.note.invoke("No button to press in the music app: asked the usual way, which Android 17 may play without sound");
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[musicKey.ordinal()];
        if (i5 == 1) {
            if (z4) {
                transportControls.pause();
                return;
            } else {
                transportControls.play();
                return;
            }
        }
        if (i5 == 2) {
            transportControls.skipToNext();
        } else if (i5 == 3) {
            transportControls.skipToPrevious();
        } else {
            if (i5 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            transportControls.pause();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void control$lambda$6(MediaController mediaController, MusicWatcher musicWatcher, MediaController.TransportControls transportControls) {
        Set<Integer> set = STARTING;
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (n.n0(set, playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
            return;
        }
        musicWatcher.note.invoke("The music app's button didn't start it: asked the usual way");
        transportControls.play();
    }

    /* JADX WARN: Code duplicated, block: B:61:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00eb  */
    private final NowPlaying describe(MediaController mediaController, SmallArt smallArt) {
        String strText;
        String strText2;
        Bitmap bitmap;
        long j3;
        long j5;
        long jElapsedRealtime;
        float fFloatValue;
        MediaMetadata metadata = mediaController.getMetadata();
        PlaybackState playbackState = mediaController.getPlaybackState();
        if (metadata == null || (strText = text(metadata, "android.media.metadata.TITLE")) == null) {
            strText = metadata != null ? text(metadata, "android.media.metadata.DISPLAY_TITLE") : null;
        }
        if (strText == null && playbackState == null) {
            return null;
        }
        if (metadata == null || (strText2 = text(metadata, "android.media.metadata.ARTIST")) == null) {
            strText2 = metadata != null ? text(metadata, "android.media.metadata.ALBUM_ARTIST") : null;
            if (strText2 == null) {
                strText2 = metadata != null ? text(metadata, "android.media.metadata.DISPLAY_SUBTITLE") : null;
            }
        }
        if (metadata != null) {
            bitmap = metadata.getBitmap("android.media.metadata.ALBUM_ART");
            if (bitmap == null && (bitmap = metadata.getBitmap("android.media.metadata.ART")) == null) {
                bitmap = metadata.getBitmap("android.media.metadata.DISPLAY_ICON");
            }
        } else {
            bitmap = null;
        }
        String packageName = mediaController.getPackageName();
        l.d(packageName, "getPackageName(...)");
        String strLabel = label(packageName);
        l.b(strLabel);
        String str = strText == null ? strLabel : strText;
        if (strText2 == null) {
            strText2 = "";
        }
        String str2 = strText2;
        Bitmap bitmapOf = smallArt.of(bitmap);
        boolean z4 = false;
        if (playbackState != null && playbackState.getState() == 3) {
            z4 = true;
        }
        boolean z5 = z4;
        if (playbackState != null) {
            long position = playbackState.getPosition();
            if (position < 0) {
                position = 0;
            }
            j3 = position;
        } else {
            j3 = 0;
        }
        if (metadata != null) {
            long j6 = metadata.getLong("android.media.metadata.DURATION");
            if (j6 < 0) {
                j6 = 0;
            }
            j5 = j6;
        } else {
            j5 = 0;
        }
        if (playbackState != null) {
            Long lValueOf = Long.valueOf(playbackState.getLastPositionUpdateTime());
            if (lValueOf.longValue() <= 0) {
                lValueOf = null;
            }
            if (lValueOf != null) {
                jElapsedRealtime = lValueOf.longValue();
            } else {
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
        } else {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        long j7 = jElapsedRealtime;
        if (playbackState != null) {
            Float fValueOf = Float.valueOf(playbackState.getPlaybackSpeed());
            Float f5 = fValueOf.floatValue() > 0.0f ? fValueOf : null;
            if (f5 != null) {
                fFloatValue = f5.floatValue();
            } else {
                fFloatValue = 1.0f;
            }
        } else {
            fFloatValue = 1.0f;
        }
        float f6 = fFloatValue;
        String packageName2 = mediaController.getPackageName();
        l.d(packageName2, "getPackageName(...)");
        return new NowPlaying(strLabel, str, str2, bitmapOf, z5, j3, j5, j7, f6, packageName2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Thread disk$lambda$1(Runnable runnable) {
        return new Thread(runnable, "last-song");
    }

    private final void forget() {
        Iterator<T> it = this.controllers.iterator();
        while (it.hasNext()) {
            ((MediaController) it.next()).unregisterCallback(this.callback);
        }
        this.controllers = v.f3613j;
        this.chosen = null;
        if (this.watching) {
            this.manager.removeOnActiveSessionsChangedListener(this.sessionsChanged);
            this.watching = false;
        }
        ((g0) this._playing).i(null);
        ((g0) this._video).i(null);
    }

    private final boolean hasSong(MediaController mediaController) {
        MediaMetadata metadata = mediaController.getMetadata();
        if (metadata == null) {
            return false;
        }
        String strText = text(metadata, "android.media.metadata.TITLE");
        if (strText == null && (strText = text(metadata, "android.media.metadata.DISPLAY_TITLE")) == null) {
            return false;
        }
        String packageName = mediaController.getPackageName();
        l.d(packageName, "getPackageName(...)");
        return !strText.equals(label(packageName));
    }

    private final String label(String str) {
        String string;
        ConcurrentHashMap<String, String> concurrentHashMap = this.labels;
        String str2 = concurrentHashMap.get(str);
        if (str2 == null) {
            try {
                PackageManager packageManager = this.context.getPackageManager();
                string = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str, 0)).toString();
            } catch (PackageManager.NameNotFoundException unused) {
                string = "";
            }
            String strPutIfAbsent = concurrentHashMap.putIfAbsent(str, string);
            str2 = strPutIfAbsent == null ? string : strPutIfAbsent;
        }
        return str2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadLast() {
        if (this.lastFile.exists()) {
            try {
                Properties properties = new Properties();
                FileInputStream fileInputStream = new FileInputStream(this.lastFile);
                try {
                    properties.load(fileInputStream);
                    fileInputStream.close();
                    String property = properties.getProperty("title");
                    if (property != null) {
                        String str = !d4.l.l0(property) ? property : null;
                        if (str == null) {
                            return;
                        }
                        Bitmap bitmapDecodeFile = this.lastArt.exists() ? BitmapFactory.decodeFile(this.lastArt.getPath()) : null;
                        if (((g0) this._last).getValue() == null) {
                            M m3 = this._last;
                            String property2 = properties.getProperty("app");
                            if (property2 == null) {
                                property2 = "";
                            }
                            String property3 = properties.getProperty("artist");
                            if (property3 == null) {
                                property3 = "";
                            }
                            String property4 = properties.getProperty("package");
                            NowPlaying nowPlaying = new NowPlaying(property2, str, property3, bitmapDecodeFile, false, 0L, 0L, 0L, 1.0f, property4 == null ? "" : property4);
                            g0 g0Var = (g0) m3;
                            g0Var.getClass();
                            g0Var.j(null, nowPlaying);
                            this.main.post(new p083u3.g(this, 2));
                        }
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        L.e.i(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException e2) {
                Log.w("Music", "Could not read the last song", e2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void look() {
        HashSet hashSet;
        Context context = this.context;
        Object obj = p019e1.e.f12483b;
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        synchronized (p019e1.e.f12483b) {
            if (string != null) {
                try {
                    if (!string.equals(p019e1.e.f12484c)) {
                        String[] strArrSplit = string.split(":", -1);
                        HashSet hashSet2 = new HashSet(strArrSplit.length);
                        for (String str : strArrSplit) {
                            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                            if (componentNameUnflattenFromString != null) {
                                hashSet2.add(componentNameUnflattenFromString.getPackageName());
                            }
                        }
                        p019e1.e.f12485d = hashSet2;
                        p019e1.e.f12484c = string;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            hashSet = p019e1.e.f12485d;
        }
        boolean zContains = hashSet.contains(this.context.getPackageName());
        M m3 = this._allowed;
        Boolean boolValueOf = Boolean.valueOf(zContains);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, boolValueOf);
        if (!zContains) {
            forget();
            return;
        }
        try {
            if (!this.watching) {
                this.manager.addOnActiveSessionsChangedListener(this.sessionsChanged, this.component, this.main);
                this.watching = true;
            }
            List<MediaController> activeSessions = this.manager.getActiveSessions(this.component);
            l.d(activeSessions, "getActiveSessions(...)");
            use(activeSessions);
        } catch (SecurityException e2) {
            Log.w("Music", "Android refused the media controls", e2);
            M m5 = this._allowed;
            Boolean bool = Boolean.FALSE;
            g0 g0Var2 = (g0) m5;
            g0Var2.getClass();
            g0Var2.j(null, bool);
            forget();
        }
    }

    private final boolean mediaKey(MusicKey musicKey) {
        int i5;
        int i6 = WhenMappings.$EnumSwitchMapping$0[musicKey.ordinal()];
        if (i6 == 1) {
            i5 = 126;
        } else if (i6 == 2) {
            i5 = 87;
        } else if (i6 == 3) {
            i5 = 88;
        } else {
            if (i6 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            i5 = 127;
        }
        this.audio.dispatchMediaKeyEvent(new KeyEvent(0, i5));
        this.audio.dispatchMediaKeyEvent(new KeyEvent(1, i5));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    private final String pictureName(Icon icon, T3.a aVar) {
        String resourceEntryName;
        if (icon != null) {
            try {
                if (icon.getType() == 2) {
                    resourceEntryName = ((Resources) aVar.invoke()).getResourceEntryName(icon.getResId());
                } else {
                    resourceEntryName = "";
                }
            } catch (PackageManager.NameNotFoundException | Resources.NotFoundException unused) {
                return "";
            }
        } else {
            resourceEntryName = "";
        }
        l.b(resourceEntryName);
        return resourceEntryName;
    }

    private final boolean playedLast(MediaController mediaController, NowPlaying nowPlaying) {
        if (nowPlaying.getPackageName().length() > 0) {
            return l.a(mediaController.getPackageName(), nowPlaying.getPackageName());
        }
        if (nowPlaying.getApp().length() <= 0) {
            return false;
        }
        String packageName = mediaController.getPackageName();
        l.d(packageName, "getPackageName(...)");
        return l.a(label(packageName), nowPlaying.getApp());
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean pressButton(MediaController mediaController, MusicKey musicKey) {
        boolean z4;
        boolean z5;
        int i5;
        PendingIntent pendingIntent;
        String packageName = mediaController.getPackageName();
        int i6 = 0;
        i6 = 0;
        i6 = 0;
        i6 = 0;
        try {
            NotificationListenerService notificationListenerService = this.listener;
            StatusBarNotification[] activeNotifications = notificationListenerService != null ? notificationListenerService.getActiveNotifications() : null;
            if (activeNotifications == null) {
                activeNotifications = new StatusBarNotification[0];
            }
            ArrayList arrayList = new ArrayList();
            for (StatusBarNotification statusBarNotification : activeNotifications) {
                if (l.a(statusBarNotification.getPackageName(), packageName) && statusBarNotification.getNotification().extras.containsKey("android.mediaSession")) {
                    arrayList.add(statusBarNotification);
                }
            }
            j jVarW = p073s0.c.w(new p037i3.c(6, this, packageName));
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    Notification.Action[] actionArr = ((StatusBarNotification) obj).getNotification().actions;
                    if (actionArr == null) {
                        actionArr = new Notification.Action[i6];
                    }
                    MusicButtons musicButtons = MusicButtons.INSTANCE;
                    ArrayList arrayList2 = new ArrayList(actionArr.length);
                    int length = actionArr.length;
                    int i8 = i6;
                    while (i8 < length) {
                        Notification.Action action = actionArr[i8];
                        CharSequence charSequence = action.title;
                        String string = charSequence != null ? charSequence.toString() : null;
                        if (string == null) {
                            string = "";
                        }
                        i5 = i6;
                        try {
                            arrayList2.add(new NoteButton(string, pictureName(action.getIcon(), new C0167w(16, jVarW))));
                            i8++;
                            i6 = i5 == true ? 1 : 0;
                        } catch (PendingIntent.CanceledException e2) {
                            e = e2;
                            z5 = i5;
                            Log.w("Music", "The music app took its button back", e);
                            return z5;
                        } catch (RuntimeException e5) {
                            e = e5;
                            z4 = i5;
                            Log.w("Music", "Couldn't press the music app's button", e);
                            return z4;
                        }
                    }
                    i5 = i6;
                    Integer numFind = musicButtons.find(musicKey, arrayList2);
                    if (numFind != null && (pendingIntent = actionArr[numFind.intValue()].actionIntent) != null) {
                        pendingIntent.send(this.context, 0, null, new p083u3.h(), this.main);
                        this.note.invoke("Pressed the music app's own button");
                        return true;
                    }
                    i6 = i5 == true ? 1 : 0;
                }
            }
            return i6;
        } catch (PendingIntent.CanceledException e6) {
            e = e6;
            z5 = i6;
        } catch (RuntimeException e7) {
            e = e7;
            z4 = i6;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void pressButton$lambda$14$lambda$13(PendingIntent pendingIntent, Intent intent, int i5, String str, Bundle bundle) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Resources pressButton$lambda$8(MusicWatcher musicWatcher, String str) {
        return musicWatcher.context.getPackageManager().getResourcesForApplication(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Resources pressButton$lambda$9(E3.d dVar) {
        return (Resources) dVar.getValue();
    }

    private final void remember(NowPlaying nowPlaying) {
        NowPlaying nowPlaying2 = (NowPlaying) ((g0) this._last).getValue();
        if (nowPlaying2 != null && l.a(nowPlaying2.getTitle(), nowPlaying.getTitle()) && l.a(nowPlaying2.getArtist(), nowPlaying.getArtist()) && l.a(nowPlaying2.getApp(), nowPlaying.getApp()) && l.a(nowPlaying2.getPackageName(), nowPlaying.getPackageName())) {
            if ((nowPlaying2.getArt() != null) == (nowPlaying.getArt() != null)) {
                return;
            }
        }
        NowPlaying nowPlayingCopy$default = NowPlaying.copy$default(nowPlaying, null, null, null, null, false, 0L, 0L, 0L, 1.0f, null, 655, null);
        ((g0) this._last).i(nowPlayingCopy$default);
        this.disk.execute(new P1.v(15, this, nowPlayingCopy$default));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void saveLast(NowPlaying nowPlaying) {
        try {
            Properties properties = new Properties();
            properties.put("app", nowPlaying.getApp());
            properties.put("package", nowPlaying.getPackageName());
            properties.put("title", nowPlaying.getTitle());
            properties.put("artist", nowPlaying.getArtist());
            FileOutputStream fileOutputStream = new FileOutputStream(this.lastFile);
            try {
                properties.store(fileOutputStream, (String) null);
                fileOutputStream.close();
                Bitmap art = nowPlaying.getArt();
                if (art == null) {
                    this.lastArt.delete();
                    return;
                }
                FileOutputStream fileOutputStream2 = new FileOutputStream(this.lastArt);
                try {
                    art.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream2);
                    fileOutputStream2.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        L.e.i(fileOutputStream2, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    L.e.i(fileOutputStream, th3);
                    throw th4;
                }
            }
        } catch (IOException e2) {
            Log.w("Music", "Could not keep the last song", e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void sessionsChanged$lambda$2(MusicWatcher musicWatcher, List list) {
        if (list == null) {
            list = v.f3613j;
        }
        musicWatcher.use(list);
    }

    private final String text(MediaMetadata mediaMetadata, String str) {
        String string;
        String string2;
        CharSequence text = mediaMetadata.getText(str);
        if (text == null || (string = text.toString()) == null || (string2 = d4.l.C0(string).toString()) == null || string2.length() <= 0) {
            return null;
        }
        return string2;
    }

    private final void use(List<MediaController> list) {
        Iterator<T> it = this.controllers.iterator();
        while (it.hasNext()) {
            ((MediaController) it.next()).unregisterCallback(this.callback);
        }
        this.controllers = list;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            ((MediaController) it2.next()).registerCallback(this.callback, this.main);
        }
        choose();
    }

    public final e0 getAllowed() {
        return this.allowed;
    }

    public final e0 getLast() {
        return this.last;
    }

    public final e0 getPlaying() {
        return this.playing;
    }

    public final e0 getVideo() {
        return this.video;
    }

    public final void listenerGone() {
        this.listener = null;
        refresh();
    }

    public final void listenerReady(NotificationListenerService notificationListenerService) {
        l.e(notificationListenerService, "service");
        this.listener = notificationListenerService;
        refresh();
    }

    public final boolean loudness(float f5) {
        if (this.audio.isVolumeFixed()) {
            return false;
        }
        int streamMaxVolume = this.audio.getStreamMaxVolume(3);
        int streamMinVolume = this.audio.getStreamMinVolume(3);
        try {
            this.audio.setStreamVolume(3, streamMinVolume + Math.round((streamMaxVolume - streamMinVolume) * L.f.p(f5, 0.0f, 1.0f)), 0);
            return true;
        } catch (SecurityException e2) {
            Log.w("Music", "Android didn't change the volume", e2);
            return false;
        }
    }

    public final void refresh() {
        this.main.post(new p083u3.g(this, 1));
    }

    public final boolean send(MusicKey musicKey) {
        l.e(musicKey, "key");
        NowPlaying nowPlaying = (NowPlaying) ((g0) this._last).getValue();
        MediaController mediaController = this.chosen;
        if (mediaController == null) {
            mediaController = null;
            Object obj = null;
            if (nowPlaying != null) {
                for (Object obj2 : this.controllers) {
                    if (playedLast((MediaController) obj2, nowPlaying)) {
                        obj = obj2;
                        break;
                    }
                }
                mediaController = (MediaController) obj;
            }
            if (mediaController == null) {
                return mediaKey(musicKey);
            }
        }
        control(mediaController, musicKey);
        return true;
    }

    public final boolean sendVideo(MusicKey musicKey) {
        Object next;
        l.e(musicKey, "key");
        Iterator<T> it = this.controllers.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!l.a(((MediaController) next).getPackageName(), "com.google.android.youtube"));
        MediaController mediaController = (MediaController) next;
        if (mediaController == null) {
            return false;
        }
        control(mediaController, musicKey);
        return true;
    }

    public final boolean volume(int i5) {
        if (!this.audio.isVolumeFixed() && i5 != 0) {
            int i6 = i5 > 0 ? 1 : -1;
            try {
                int iAbs = Math.abs(i5);
                for (int i7 = 0; i7 < iAbs; i7++) {
                    this.audio.adjustStreamVolume(3, i6, 0);
                }
                return true;
            } catch (SecurityException e2) {
                Log.w("Music", "Android didn't change the volume", e2);
            }
        }
        return false;
    }

    public final Float loudness() {
        int streamMaxVolume;
        int streamMinVolume;
        if (!this.audio.isVolumeFixed() && (streamMaxVolume = this.audio.getStreamMaxVolume(3)) > (streamMinVolume = this.audio.getStreamMinVolume(3))) {
            return Float.valueOf(L.f.p((this.audio.getStreamVolume(3) - streamMinVolume) / (streamMaxVolume - streamMinVolume), 0.0f, 1.0f));
        }
        return null;
    }
}
