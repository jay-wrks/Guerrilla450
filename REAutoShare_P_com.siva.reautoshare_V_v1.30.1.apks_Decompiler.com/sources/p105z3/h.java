package p105z3;

import I0.w;
import T3.c;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.RingFace;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import p038j0.v;
import p044l0.e;
import p047m.InterfaceC1291m;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17306j;

    public /* synthetic */ h(int i5) {
        this.f17306j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f17306j) {
            case 0:
                return InfoKt.SheetHeading$lambda$20$lambda$19((w) obj);
            case 1:
                return InfoKt.SectionTitle_uDo3WH8$lambda$15$lambda$14$lambda$13((w) obj);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return NightSceneKt.Sky$lambda$21$lambda$20((e) obj);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return NightSceneKt.Mountains$lambda$40$lambda$39((e) obj);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return NightSceneKt.Sky$lambda$19$lambda$18$lambda$17$lambda$16((v) obj);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return Long.valueOf(NightSceneKt.ambientFrames$lambda$2(((Long) obj).longValue()));
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return RingKt.HeroRing_hGBTI10$lambda$13$lambda$10$lambda$9((v) obj);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return RingKt.SpeedFace_ziNgDLE$lambda$37$lambda$35$lambda$34((w) obj);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return RingKt.ConnectingFace$lambda$26$lambda$23$lambda$22((InterfaceC1291m) obj);
            case 9:
                return Integer.valueOf(RingKt.ConnectingFace$lambda$26$lambda$23$lambda$22$lambda$20(((Integer) obj).intValue()));
            case 10:
                return RingKt.ConnectingFace$lambda$26$lambda$25$lambda$24((RingFace.Connecting) obj);
            case 11:
                return Integer.valueOf(RingKt.ConnectingFace$lambda$26$lambda$23$lambda$22$lambda$21(((Integer) obj).intValue()));
            case 12:
                return RingKt.RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45((InterfaceC1291m) obj);
            case 13:
                return TilesKt.Figure$lambda$18$lambda$17((w) obj);
            default:
                return TilesKt.NumberTile$lambda$1$lambda$0((w) obj);
        }
    }
}
