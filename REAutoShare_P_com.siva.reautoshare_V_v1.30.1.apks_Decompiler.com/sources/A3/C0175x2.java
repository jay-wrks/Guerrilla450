package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.x2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0175x2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1828j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1829k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f1830l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1831m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1832n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1833o;

    public /* synthetic */ C0175x2(String str, long j3, ReelClock reelClock, c0.p pVar, int i5) {
        this.f1829k = str;
        this.f1830l = j3;
        this.f1832n = reelClock;
        this.f1833o = pVar;
        this.f1831m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1828j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ProfileScreenKt.RoundButton_FNF3uiM$lambda$235((C1378f) this.f1832n, this.f1829k, this.f1830l, (T3.a) this.f1833o, this.f1831m, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ReelPlayerKt.Toast$lambda$42(this.f1829k, this.f1830l, (ReelClock) this.f1832n, (c0.p) this.f1833o, this.f1831m, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ C0175x2(C1378f c1378f, String str, long j3, T3.a aVar, int i5) {
        this.f1832n = c1378f;
        this.f1829k = str;
        this.f1830l = j3;
        this.f1833o = aVar;
        this.f1831m = i5;
    }
}
