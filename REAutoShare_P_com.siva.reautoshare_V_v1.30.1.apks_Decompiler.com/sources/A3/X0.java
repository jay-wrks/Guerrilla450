package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1061j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f1062k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c0.p f1063l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1064m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1065n;

    public /* synthetic */ X0(long j3, c0.p pVar, int i5, int i6, int i7) {
        this.f1061j = i7;
        this.f1062k = j3;
        this.f1063l = pVar;
        this.f1064m = i5;
        this.f1065n = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1061j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                int i5 = this.f1064m;
                int i6 = this.f1065n;
                return MapCardKt.Tick_3J_VO9M$lambda$24(this.f1062k, this.f1063l, i5, i6, (InterfaceC0663k) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                int i7 = this.f1064m;
                int i8 = this.f1065n;
                return FirstOpenScreenKt.Brand_3J_VO9M$lambda$87(this.f1062k, this.f1063l, i7, i8, (InterfaceC0663k) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                int i9 = this.f1064m;
                int i10 = this.f1065n;
                return RingKt.PulseDot_3J_VO9M$lambda$52(this.f1062k, this.f1063l, i9, i10, (InterfaceC0663k) obj, iIntValue3);
        }
    }
}
