package com.siva.reautoshare.ui.screens;

import android.view.Window;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.core.group.Qr;
import com.siva.reautoshare.core.profile.AddOn;
import com.siva.reautoshare.core.profile.CoverKind;
import com.siva.reautoshare.core.profile.Insurance;
import com.siva.reautoshare.dash.GroupNow;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1141a implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12109j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12110k;

    public /* synthetic */ C1141a(int i5, Object obj) {
        this.f12109j = i5;
        this.f12110k = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12109j) {
            case 0:
                return ClockSpotSettingsKt.SpotPreview$lambda$86$lambda$85((PreviewApp) this.f12110k, (I0.w) obj);
            case 1:
                return CrashScreenKt.Dial$lambda$18$lambda$17((DialLook) this.f12110k, (I0.w) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return GroupScreenKt.C10891.invoke$lambda$4$lambda$1$lambda$0((GroupNow) this.f12110k, (I0.w) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return GroupScreenKt.C10891.invoke$lambda$4$lambda$3$lambda$2((Qr.Code) this.f12110k, (p044l0.e) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return MapCardKt.PickTile_1YH7lEI$lambda$18$lambda$17((Status) this.f12110k, (I0.w) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return MapCardKt.C10941.invoke$lambda$8$lambda$6$lambda$5((RiderMark) this.f12110k, (I0.w) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$6$lambda$5((Q.V) this.f12110k, ((Float) obj).floatValue());
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return ProfileScreenKt.C11101.invoke$lambda$25$lambda$24$lambda$23((Double) this.f12110k, (Insurance) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return ProfileScreenKt.C11101.invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0((CoverKind) this.f12110k, (Insurance) obj);
            case 9:
                return ProfileScreenKt.C11101.invoke$lambda$36$lambda$35$lambda$34((AddOn) this.f12110k, (Insurance) obj);
            case 10:
                return ProfileScreenKt.C11141.invoke$lambda$3$lambda$2((Window) this.f12110k, (Q.E) obj);
            case 11:
                return RideScreenKt.C11341.invoke$lambda$1$lambda$0((p055o.t0) this.f12110k, (p038j0.v) obj);
            default:
                return SpeedSettingsKt.C11404.invoke$lambda$1$lambda$0((Q.W) this.f12110k, ((Integer) obj).intValue());
        }
    }
}
