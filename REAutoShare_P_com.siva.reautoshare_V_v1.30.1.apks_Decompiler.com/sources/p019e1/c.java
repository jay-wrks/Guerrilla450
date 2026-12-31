package p019e1;

import E0.b;
import Q.Z;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final Context a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f12464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f12465f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public PendingIntent f12466g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public PendingIntent f12467h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f12468i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f12470k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Z f12471l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f12472m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f12473n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f12474o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Bundle f12475p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f12478s;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f12480u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Notification f12481v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f12482w;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f12461b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f12462c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f12463d = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f12469j = true;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f12476q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f12477r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f12479t = 0;

    public c(Context context, String str) {
        Notification notification = new Notification();
        this.f12481v = notification;
        this.a = context;
        this.f12478s = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f12468i = 0;
        this.f12482w = new ArrayList();
        this.f12480u = true;
    }

    public static CharSequence b(String str) {
        return (str != null && str.length() > 5120) ? str.subSequence(0, 5120) : str;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0178  */
    /* JADX WARN: Code duplicated, block: B:56:0x0181  */
    public final Notification a() {
        Bundle bundle;
        int i5;
        boolean z4;
        Icon iconCreateWithBitmap;
        String resPackage;
        ColorStateList colorStateList;
        PorterDuff.Mode mode;
        new ArrayList();
        Bundle bundle2 = new Bundle();
        Context context = this.a;
        String str = this.f12478s;
        Notification.Builder builder = new Notification.Builder(context, str);
        Notification notification = this.f12481v;
        boolean z5 = false;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.f12464e).setContentText(this.f12465f).setContentInfo(null).setContentIntent(this.f12466g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(this.f12467h, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        builder.setLargeIcon((Icon) null);
        builder.setSubText(null).setUsesChronometer(this.f12470k).setPriority(this.f12468i);
        ArrayList arrayList = this.f12461b;
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            b bVar = (b) obj;
            int i7 = Build.VERSION.SDK_INT;
            IconCompat iconCompat = bVar.f12456b;
            IconCompat iconCompat2 = bVar.f12456b;
            if (iconCompat2 != null) {
                int i8 = iconCompat2.a;
                switch (i8) {
                    case -1:
                        z4 = z5;
                        iconCreateWithBitmap = (Icon) iconCompat2.f10967b;
                        break;
                    case 0:
                    default:
                        throw new IllegalArgumentException("Unknown type");
                    case 1:
                        z4 = z5;
                        iconCreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompat2.f10967b);
                        colorStateList = iconCompat2.f10972g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat2.f10973h;
                        if (mode != IconCompat.f10966k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case i.FLOAT_FIELD_NUMBER /* 2 */:
                        z4 = z5;
                        if (i8 == -1) {
                            resPackage = ((Icon) iconCompat2.f10967b).getResPackage();
                        } else {
                            if (i8 != 2) {
                                throw new IllegalStateException("called getResPackage() on " + iconCompat2);
                            }
                            String str2 = iconCompat2.f10975j;
                            resPackage = (str2 == null || TextUtils.isEmpty(str2)) ? ((String) iconCompat2.f10967b).split(":", -1)[z4 ? 1 : 0] : iconCompat2.f10975j;
                        }
                        iconCreateWithBitmap = Icon.createWithResource(resPackage, iconCompat2.f10970e);
                        colorStateList = iconCompat2.f10972g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat2.f10973h;
                        if (mode != IconCompat.f10966k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case i.INTEGER_FIELD_NUMBER /* 3 */:
                        z4 = z5;
                        iconCreateWithBitmap = Icon.createWithData((byte[]) iconCompat2.f10967b, iconCompat2.f10970e, iconCompat2.f10971f);
                        colorStateList = iconCompat2.f10972g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat2.f10973h;
                        if (mode != IconCompat.f10966k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case i.LONG_FIELD_NUMBER /* 4 */:
                        iconCreateWithBitmap = Icon.createWithContentUri((String) iconCompat2.f10967b);
                        z4 = z5;
                        colorStateList = iconCompat2.f10972g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat2.f10973h;
                        if (mode != IconCompat.f10966k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case i.STRING_FIELD_NUMBER /* 5 */:
                        iconCreateWithBitmap = Icon.createWithAdaptiveBitmap((Bitmap) iconCompat2.f10967b);
                        z4 = z5;
                        colorStateList = iconCompat2.f10972g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat2.f10973h;
                        if (mode != IconCompat.f10966k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case i.STRING_SET_FIELD_NUMBER /* 6 */:
                        if (i7 < 30) {
                            throw new IllegalArgumentException("Context is required to resolve the file uri of the icon: " + iconCompat2.c());
                        }
                        iconCreateWithBitmap = b.a(iconCompat2.c());
                        z4 = z5;
                        colorStateList = iconCompat2.f10972g;
                        if (colorStateList != null) {
                            iconCreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompat2.f10973h;
                        if (mode != IconCompat.f10966k) {
                            iconCreateWithBitmap.setTintMode(mode);
                        }
                        break;
                        break;
                }
            } else {
                z4 = z5;
                iconCreateWithBitmap = null;
            }
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCreateWithBitmap, bVar.f12459e, bVar.f12460f);
            Bundle bundle3 = bVar.a;
            Bundle bundle4 = bundle3 != null ? new Bundle(bundle3) : new Bundle();
            boolean z6 = bVar.f12457c;
            bundle4.putBoolean("android.support.allowGeneratedReplies", z6);
            builder2.setAllowGeneratedReplies(z6);
            boolean z7 = z4;
            bundle4.putInt("android.support.action.semanticAction", z7 ? 1 : 0);
            builder2.setSemanticAction(z7 ? 1 : 0);
            builder2.setContextual(z7);
            if (i7 >= 31) {
                d.d(builder2);
            }
            bundle4.putBoolean("android.support.action.showsUserInterface", bVar.f12458d);
            builder2.addExtras(bundle4);
            builder.addAction(builder2.build());
            z5 = false;
        }
        Bundle bundle5 = this.f12475p;
        if (bundle5 != null) {
            bundle2.putAll(bundle5);
        }
        builder.setShowWhen(this.f12469j);
        builder.setLocalOnly(false);
        builder.setGroup(null);
        builder.setSortKey(null);
        builder.setGroupSummary(false);
        builder.setCategory(this.f12474o);
        builder.setColor(this.f12476q);
        builder.setVisibility(this.f12477r);
        builder.setPublicVersion(null);
        builder.setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.f12482w;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj2 = arrayList2.get(i9);
                i9++;
                builder.addPerson((String) obj2);
            }
        }
        ArrayList arrayList3 = this.f12463d;
        if (arrayList3.size() > 0) {
            if (this.f12475p == null) {
                this.f12475p = new Bundle();
            }
            Bundle bundle6 = this.f12475p.getBundle("android.car.EXTENSIONS");
            if (bundle6 == null) {
                bundle6 = new Bundle();
            }
            Bundle bundle7 = new Bundle(bundle6);
            Bundle bundle8 = new Bundle();
            for (int i10 = 0; i10 < arrayList3.size(); i10++) {
                String string = Integer.toString(i10);
                b bVar2 = (b) arrayList3.get(i10);
                Bundle bundle9 = new Bundle();
                IconCompat iconCompat3 = bVar2.f12456b;
                IconCompat iconCompat4 = bVar2.f12456b;
                bundle9.putInt("icon", iconCompat4 != null ? iconCompat4.b() : 0);
                bundle9.putCharSequence("title", bVar2.f12459e);
                bundle9.putParcelable("actionIntent", bVar2.f12460f);
                Bundle bundle10 = bVar2.a;
                Bundle bundle11 = bundle10 != null ? new Bundle(bundle10) : new Bundle();
                bundle11.putBoolean("android.support.allowGeneratedReplies", bVar2.f12457c);
                bundle9.putBundle("extras", bundle11);
                bundle9.putParcelableArray("remoteInputs", null);
                bundle9.putBoolean("showsUserInterface", bVar2.f12458d);
                bundle9.putInt("semanticAction", 0);
                bundle8.putBundle(string, bundle9);
            }
            bundle6.putBundle("invisible_actions", bundle8);
            bundle7.putBundle("invisible_actions", bundle8);
            if (this.f12475p == null) {
                this.f12475p = new Bundle();
            }
            this.f12475p.putBundle("android.car.EXTENSIONS", bundle6);
            bundle2.putBundle("android.car.EXTENSIONS", bundle7);
        }
        int i11 = Build.VERSION.SDK_INT;
        builder.setExtras(this.f12475p);
        builder.setRemoteInputHistory(null);
        builder.setBadgeIconType(0);
        builder.setSettingsText(null);
        builder.setShortcutId(null);
        builder.setTimeoutAfter(0L);
        builder.setGroupAlertBehavior(0);
        if (this.f12473n) {
            builder.setColorized(this.f12472m);
        }
        if (!TextUtils.isEmpty(str)) {
            builder.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        Iterator it = this.f12462c.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        }
        builder.setAllowSystemGeneratedContextualActions(this.f12480u);
        builder.setBubbleMetadata(null);
        if (i11 >= 31 && (i5 = this.f12479t) != 0) {
            d.e(builder, i5);
        }
        Z z8 = this.f12471l;
        if (z8 != null) {
            new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText((CharSequence) z8.f8892l);
        }
        Notification notificationBuild = builder.build();
        if (z8 != null) {
            this.f12471l.getClass();
        }
        if (z8 != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
        }
        return notificationBuild;
    }

    public final void c(int i5, boolean z4) {
        Notification notification = this.f12481v;
        if (z4) {
            notification.flags = i5 | notification.flags;
        } else {
            notification.flags = (~i5) & notification.flags;
        }
    }

    public final void d(Z z4) {
        if (this.f12471l != z4) {
            this.f12471l = z4;
            if (((c) z4.f8891k) != this) {
                z4.f8891k = this;
                d(z4);
            }
        }
    }
}
