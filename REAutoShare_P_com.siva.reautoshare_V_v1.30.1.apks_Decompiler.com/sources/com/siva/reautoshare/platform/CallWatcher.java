package com.siva.reautoshare.platform;

import F3.n;
import F3.v;
import U3.l;
import android.app.Notification;
import android.app.Person;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.ContactsContract;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import android.telecom.TelecomManager;
import android.telephony.PhoneStateListener;
import android.telephony.TelephonyManager;
import android.util.Log;
import com.siva.reautoshare.core.dash.CallPhase;
import com.siva.reautoshare.platform.CallWatcher;
import d4.s;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.io.IOException;
import java.io.InputStream;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class CallWatcher {
    private final M _access;
    private final M _favourites;
    private final M _now;
    private final e0 access;
    private String callNote;
    private final Context context;
    private Favourite dialled;
    private long dialledAt;
    private final e0 favourites;
    private NotificationListenerService listener;
    private Object listening;
    private final Handler main;
    private final e0 now;
    private final InterfaceC1211z scope;
    private final TelecomManager telecom;
    private final TelephonyManager telephony;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final String[] PERMISSIONS = {"android.permission.READ_PHONE_STATE", "android.permission.ANSWER_PHONE_CALLS", "android.permission.READ_CONTACTS", "android.permission.CALL_PHONE"};

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final String[] getPERMISSIONS() {
            return CallWatcher.PERMISSIONS;
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CallPhase.values().length];
            try {
                iArr[CallPhase.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CallPhase.RINGING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CallPhase.TALKING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public CallWatcher(Context context, InterfaceC1211z interfaceC1211z) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        this.context = context;
        this.scope = interfaceC1211z;
        this.telephony = (TelephonyManager) context.getSystemService(TelephonyManager.class);
        this.telecom = (TelecomManager) context.getSystemService(TelecomManager.class);
        this.main = new Handler(Looper.getMainLooper());
        g0 g0VarB = AbstractC1223l.b(new CallNow(null, null, null, null, 0L, 0L, 0L, 127, null));
        this._now = g0VarB;
        this.now = new O(g0VarB);
        boolean z4 = false;
        g0 g0VarB2 = AbstractC1223l.b(new CallAccess(z4, z4, 3, null));
        this._access = g0VarB2;
        this.access = new O(g0VarB2);
        g0 g0VarB3 = AbstractC1223l.b(v.f3613j);
        this._favourites = g0VarB3;
        this.favourites = new O(g0VarB3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void changed(int i5) {
        CallPhase callPhase;
        Favourite favourite;
        CallPhase callPhase2;
        CallNow callNowCopy$default;
        CallNow callNow;
        Favourite favourite2;
        String name;
        CallNow callNow2 = (CallNow) ((g0) this._now).getValue();
        if (i5 != 1) {
            callPhase = i5 != 2 ? CallPhase.NONE : CallPhase.TALKING;
        } else {
            callPhase = CallPhase.RINGING;
        }
        CallPhase callPhase3 = callPhase;
        if (callPhase3 == callNow2.getPhase()) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        M m3 = this._now;
        int i6 = WhenMappings.$EnumSwitchMapping$0[callPhase3.ordinal()];
        if (i6 != 1) {
            if (i6 == 2) {
                favourite = null;
                callNow = new CallNow(callPhase3, null, null, null, jElapsedRealtime, 0L, 0L, 110, null);
            } else {
                if (i6 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (callNow2.getPhase() == CallPhase.RINGING) {
                    favourite = null;
                    callNowCopy$default = CallNow.copy$default(callNow2, callPhase3, null, null, null, jElapsedRealtime, 0L, 0L, 110, null);
                    callPhase2 = callPhase3;
                } else {
                    favourite = null;
                    Favourite favourite3 = this.dialled;
                    if (favourite3 == null || jElapsedRealtime - this.dialledAt >= 15000) {
                        favourite3 = null;
                    }
                    if (favourite3 != null) {
                        Favourite favourite4 = favourite3;
                        name = favourite3.getName();
                        favourite2 = favourite4;
                    } else {
                        favourite2 = favourite3;
                        name = null;
                    }
                    callPhase3 = callPhase3;
                    callNow = new CallNow(callPhase3, name, favourite2 != null ? favourite2.getNumber() : null, favourite2 != null ? favourite2.getPhoto() : null, jElapsedRealtime, 0L, 0L, 96, null);
                }
            }
            callNowCopy$default = callNow;
            callPhase2 = callPhase3;
        } else {
            favourite = null;
            this.callNote = null;
            callPhase2 = callPhase3;
            callNowCopy$default = CallNow.copy$default(callNow2, CallPhase.NONE, null, null, null, 0L, jElapsedRealtime, callNow2.getPhase() == CallPhase.TALKING ? (jElapsedRealtime - callNow2.getSince()) / ((long) 1000) : 0L, 30, null);
        }
        ((g0) m3).i(callNowCopy$default);
        this.dialled = favourite;
        if (callPhase2 != CallPhase.NONE) {
            lookForCaller();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dial$lambda$1(CallWatcher callWatcher, Favourite favourite) {
        callWatcher.dialled = favourite;
        callWatcher.dialledAt = SystemClock.elapsedRealtime();
    }

    private final boolean granted(String str) {
        return this.context.checkSelfPermission(str) == 0;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [u3.b] */
    private final void listen() {
        if (this.listening != null) {
            return;
        }
        try {
            if (Build.VERSION.SDK_INT >= 31) {
                CallWatcher$listen$callback$1 callWatcher$listen$callback$1 = new CallWatcher$listen$callback$1(this);
                final int i5 = 0;
                this.telephony.registerTelephonyCallback(new Executor(this) { // from class: u3.b

                    /* JADX INFO: renamed from: k, reason: collision with root package name */
                    public final /* synthetic */ CallWatcher f15963k;

                    {
                        this.f15963k = this;
                    }

                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        int i6 = i5;
                        CallWatcher callWatcher = this.f15963k;
                        switch (i6) {
                            case 0:
                                CallWatcher.listen$lambda$6(callWatcher, runnable);
                                break;
                            default:
                                CallWatcher.listen$lambda$7(callWatcher, runnable);
                                break;
                        }
                    }
                }, callWatcher$listen$callback$1);
                this.listening = callWatcher$listen$callback$1;
                return;
            }
            final int i6 = 1;
            final Executor executor = new Executor(this) { // from class: u3.b

                /* JADX INFO: renamed from: k, reason: collision with root package name */
                public final /* synthetic */ CallWatcher f15963k;

                {
                    this.f15963k = this;
                }

                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    int i7 = i6;
                    CallWatcher callWatcher = this.f15963k;
                    switch (i7) {
                        case 0:
                            CallWatcher.listen$lambda$6(callWatcher, runnable);
                            break;
                        default:
                            CallWatcher.listen$lambda$7(callWatcher, runnable);
                            break;
                    }
                }
            };
            PhoneStateListener phoneStateListener = new PhoneStateListener(executor) { // from class: com.siva.reautoshare.platform.CallWatcher$listen$callback$2
                @Override // android.telephony.PhoneStateListener
                @E3.a
                public void onCallStateChanged(int i7, String str) {
                    this.this$0.changed(i7);
                }
            };
            this.telephony.listen(phoneStateListener, 32);
            this.listening = phoneStateListener;
        } catch (SecurityException e2) {
            Log.w("Calls", "Android refused the call state", e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void listen$lambda$6(CallWatcher callWatcher, Runnable runnable) {
        callWatcher.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void listen$lambda$7(CallWatcher callWatcher, Runnable runnable) {
        callWatcher.main.post(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void listenerReady$lambda$2(CallWatcher callWatcher, NotificationListenerService notificationListenerService) {
        callWatcher.listener = notificationListenerService;
        if (((CallNow) ((g0) callWatcher._now).getValue()).getPhase() != CallPhase.NONE) {
            callWatcher.lookForCaller();
        }
    }

    private final void lookForCaller() {
        NotificationListenerService notificationListenerService = this.listener;
        if (notificationListenerService == null) {
            return;
        }
        try {
            StatusBarNotification[] activeNotifications = notificationListenerService.getActiveNotifications();
            if (activeNotifications != null) {
                for (StatusBarNotification statusBarNotification : activeNotifications) {
                    read(statusBarNotification);
                }
            }
        } catch (SecurityException e2) {
            Log.i("Calls", "The notifications aren't available yet", e2);
        } catch (RuntimeException e5) {
            Log.i("Calls", "The notifications couldn't be read", e5);
        }
    }

    private final Bitmap photo(String str) {
        try {
            InputStream inputStreamOpenInputStream = this.context.getContentResolver().openInputStream(Uri.parse(str));
            if (inputStreamOpenInputStream != null) {
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream);
                    Bitmap bitmapCreateScaledBitmap = bitmapDecodeStream != null ? Bitmap.createScaledBitmap(bitmapDecodeStream, 160, 160, true) : null;
                    inputStreamOpenInputStream.close();
                    return bitmapCreateScaledBitmap;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        L.e.i(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void posted$lambda$4(CallWatcher callWatcher, StatusBarNotification statusBarNotification) {
        if (((CallNow) ((g0) callWatcher._now).getValue()).getPhase() != CallPhase.NONE) {
            callWatcher.read(statusBarNotification);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    private final void read(StatusBarNotification statusBarNotification) {
        Bundle bundle;
        Person person;
        CharSequence charSequence;
        String string;
        String string2;
        String string3;
        Bitmap photo;
        String uri;
        String strDecode;
        String string4;
        Icon icon;
        CharSequence name;
        String string5;
        Notification notification = statusBarNotification.getNotification();
        if (notification != null && l.a(notification.category, "call")) {
            if ((l.a(statusBarNotification.getPackageName(), this.telecom.getDefaultDialerPackage()) || l.a(statusBarNotification.getPackageName(), this.telecom.getSystemDialerPackage())) && (bundle = notification.extras) != null) {
                int i5 = Build.VERSION.SDK_INT;
                String number = null;
                if (i5 >= 33) {
                    person = (Person) bundle.getParcelable("android.callPerson", Person.class);
                } else {
                    person = i5 >= 31 ? (Person) bundle.getParcelable("android.callPerson") : null;
                }
                if (person == null || (name = person.getName()) == null || (string5 = name.toString()) == null || (string = d4.l.C0(string5).toString()) == null) {
                    charSequence = bundle.getCharSequence("android.title");
                    if (charSequence != null || (string2 = charSequence.toString()) == null || (string3 = d4.l.C0(string2).toString()) == null) {
                        string = null;
                    } else {
                        if (string3.length() <= 0) {
                            string3 = null;
                        }
                        string = string3;
                    }
                    if (string == null) {
                        return;
                    }
                } else {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string == null) {
                        charSequence = bundle.getCharSequence("android.title");
                        if (charSequence != null) {
                            string = null;
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            return;
                        }
                    }
                }
                String str = string;
                if (person == null || (icon = person.getIcon()) == null) {
                    photo = null;
                } else {
                    try {
                        Drawable drawableLoadDrawable = icon.loadDrawable(this.context);
                        if (drawableLoadDrawable != null) {
                            photo = Bitmap.createBitmap(160, 160, Bitmap.Config.ARGB_8888);
                            drawableLoadDrawable.setBounds(0, 0, 160, 160);
                            drawableLoadDrawable.draw(new Canvas(photo));
                        } else {
                            photo = null;
                        }
                    } catch (RuntimeException e2) {
                        Log.i("Calls", "The caller's picture couldn't be loaded", e2);
                    }
                }
                if (person != null && (uri = person.getUri()) != null) {
                    if (!s.W(uri, "tel:", false)) {
                        uri = null;
                    }
                    if (uri != null && (strDecode = Uri.decode(d4.l.q0(uri, "tel:"))) != null && (string4 = d4.l.C0(strDecode).toString()) != null && string4.length() > 0) {
                        number = string4;
                    }
                }
                this.callNote = statusBarNotification.getKey();
                CallNow callNow = (CallNow) ((g0) this._now).getValue();
                if (callNow.getPhase() != CallPhase.NONE) {
                    M m3 = this._now;
                    if (photo == null) {
                        photo = callNow.getPhoto();
                    }
                    Bitmap bitmap = photo;
                    if (number == null) {
                        number = callNow.getNumber();
                    }
                    ((g0) m3).i(CallNow.copy$default(callNow, null, str, number, bitmap, 0L, 0L, 0L, 113, null));
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<Favourite> readFavourites() throws IOException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            Cursor cursorQuery = this.context.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"contact_id", "display_name", "data1", "photo_thumb_uri", "is_super_primary"}, "starred = 1", null, "display_name COLLATE LOCALIZED ASC");
            if (cursorQuery != null) {
                while (cursorQuery.moveToNext() && linkedHashMap.size() < 20) {
                    try {
                        long j3 = cursorQuery.getLong(0);
                        String string = cursorQuery.getString(2);
                        if (string != null) {
                            if (d4.l.l0(string)) {
                                string = null;
                            }
                            if (string != null) {
                                boolean z4 = cursorQuery.getInt(4) != 0;
                                if (!linkedHashMap.containsKey(Long.valueOf(j3)) || z4) {
                                    String string2 = cursorQuery.getString(1);
                                    if (string2 == null) {
                                        string2 = string;
                                    } else {
                                        if (d4.l.l0(string2)) {
                                            string2 = null;
                                        }
                                        if (string2 == null) {
                                            string2 = string;
                                        }
                                    }
                                    Long lValueOf = Long.valueOf(j3);
                                    String string3 = cursorQuery.getString(3);
                                    linkedHashMap.put(lValueOf, new Favourite(string2, string, string3 != null ? photo(string3) : null));
                                }
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            L.e.i(cursorQuery, th);
                            throw th2;
                        }
                    }
                }
                cursorQuery.close();
            }
        } catch (SecurityException e2) {
            Log.w("Calls", "Android refused the contacts", e2);
        } catch (RuntimeException e5) {
            Log.w("Calls", "The contacts couldn't be read", e5);
        }
        Collection collectionValues = linkedHashMap.values();
        l.d(collectionValues, "<get-values>(...)");
        return n.X0(collectionValues);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void refresh$lambda$0(CallWatcher callWatcher) {
        boolean z4 = false;
        boolean z5 = callWatcher.granted("android.permission.READ_PHONE_STATE") && callWatcher.granted("android.permission.ANSWER_PHONE_CALLS");
        if (callWatcher.granted("android.permission.READ_CONTACTS") && callWatcher.granted("android.permission.CALL_PHONE")) {
            z4 = true;
        }
        CallAccess callAccess = new CallAccess(z5, z4);
        g0 g0Var = (g0) callWatcher._access;
        g0Var.getClass();
        g0Var.j(null, callAccess);
        if (callAccess.getCalls()) {
            callWatcher.listen();
        } else {
            callWatcher.stopListening();
        }
        if (callAccess.getContacts()) {
            InterfaceC1211z interfaceC1211z = callWatcher.scope;
            m4.e eVar = K.a;
            B.t(interfaceC1211z, m4.d.f13799l, new CallWatcher$refresh$1$1(callWatcher, null), 2);
        } else {
            M m3 = callWatcher._favourites;
            v vVar = v.f3613j;
            g0 g0Var2 = (g0) m3;
            g0Var2.getClass();
            g0Var2.j(null, vVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void removed$lambda$5(StatusBarNotification statusBarNotification, CallWatcher callWatcher) {
        if (l.a(statusBarNotification.getKey(), callWatcher.callNote)) {
            callWatcher.callNote = null;
        }
    }

    private final void stopListening() {
        Object obj = this.listening;
        if (obj == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 31 && p018e0.b.r(obj)) {
            this.telephony.unregisterTelephonyCallback(p018e0.b.f(obj));
        } else if (obj instanceof PhoneStateListener) {
            this.telephony.listen((PhoneStateListener) obj, 0);
        }
        this.listening = null;
    }

    public final boolean answer() {
        if (!granted("android.permission.ANSWER_PHONE_CALLS")) {
            return false;
        }
        try {
            this.telecom.acceptRingingCall();
            return true;
        } catch (SecurityException e2) {
            Log.w("Calls", "Android refused to answer", e2);
            return false;
        }
    }

    public final boolean dial(Favourite favourite) {
        l.e(favourite, "favourite");
        if (!granted("android.permission.CALL_PHONE")) {
            return false;
        }
        try {
            this.telecom.placeCall(Uri.fromParts("tel", favourite.getNumber(), null), new Bundle());
            this.main.post(new P1.v(12, this, favourite));
            return true;
        } catch (SecurityException e2) {
            Log.w("Calls", "Android refused to call", e2);
            return false;
        }
    }

    public final boolean end() {
        if (!granted("android.permission.ANSWER_PHONE_CALLS")) {
            return false;
        }
        try {
            return this.telecom.endCall();
        } catch (SecurityException e2) {
            Log.w("Calls", "Android refused to end the call", e2);
            return false;
        }
    }

    public final e0 getAccess() {
        return this.access;
    }

    public final e0 getFavourites() {
        return this.favourites;
    }

    public final e0 getNow() {
        return this.now;
    }

    public final void listenerGone() {
        this.main.post(new p083u3.c(this, 1));
    }

    public final void listenerReady(NotificationListenerService notificationListenerService) {
        l.e(notificationListenerService, "service");
        this.main.post(new P1.v(13, this, notificationListenerService));
    }

    public final void posted(StatusBarNotification statusBarNotification) {
        l.e(statusBarNotification, "note");
        this.main.post(new p083u3.a(this, statusBarNotification));
    }

    public final void refresh() {
        this.main.post(new p083u3.c(this, 0));
    }

    public final void removed(StatusBarNotification statusBarNotification) {
        l.e(statusBarNotification, "note");
        this.main.post(new p083u3.a(statusBarNotification, this));
    }
}
