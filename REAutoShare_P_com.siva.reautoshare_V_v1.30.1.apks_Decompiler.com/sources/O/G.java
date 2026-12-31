package O;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class G extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7956j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f7957k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L0.N f7958l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.e f7959m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7960n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(long j3, L0.N n5, T3.e eVar, int i5, int i6) {
        super(2);
        this.f7956j = i6;
        this.f7957k = j3;
        this.f7958l = n5;
        this.f7959m = eVar;
        this.f7960n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7956j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f7960n | 1);
                L0.N n5 = this.f7958l;
                T3.e eVar = this.f7959m;
                w.a(this.f7957k, n5, eVar, (InterfaceC0663k) obj, iD);
                break;
            default:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(this.f7960n | 1);
                L0.N n6 = this.f7958l;
                T3.e eVar2 = this.f7959m;
                Q.b(this.f7957k, n6, eVar2, (InterfaceC0663k) obj, iD2);
                break;
        }
        return E3.m.a;
    }
}
