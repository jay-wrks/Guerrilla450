package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.profile.Due;
import com.siva.reautoshare.core.show.Reel;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import com.siva.reautoshare.ui.show.KeyListKt;
import com.siva.reautoshare.ui.show.KeysNow;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: renamed from: A3.m2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0121m2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1510j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1511k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1512l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1513m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1514n;

    public /* synthetic */ C0121m2(Object obj, Object obj2, int i5, int i6, int i7) {
        this.f1510j = i7;
        this.f1513m = obj;
        this.f1514n = obj2;
        this.f1511k = i5;
        this.f1512l = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1510j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ProfileCardsKt.Label$lambda$57((String) this.f1513m, (c0.p) this.f1514n, this.f1511k, this.f1512l, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ProfileScreenKt.DueRow$lambda$118((Due) this.f1513m, (ProfileView) this.f1514n, this.f1511k, this.f1512l, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return KeyListKt.KeyList$lambda$6((KeysNow) this.f1513m, (c0.p) this.f1514n, this.f1511k, this.f1512l, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return ReelPlayerKt.InWords$lambda$76((String) this.f1513m, (T3.f) this.f1514n, this.f1511k, this.f1512l, interfaceC0663k4, iIntValue4);
            default:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return ReelPlayerKt.ReelPlayer$lambda$15((Reel) this.f1513m, (c0.p) this.f1514n, this.f1511k, this.f1512l, interfaceC0663k5, iIntValue5);
        }
    }
}
