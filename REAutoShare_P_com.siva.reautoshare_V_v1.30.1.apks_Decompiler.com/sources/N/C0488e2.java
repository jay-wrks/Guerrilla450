package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.e2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0488e2 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7028j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ c0.p f7029k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f7030l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f7031m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7032n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f7033o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0488e2(c0.p pVar, long j3, float f5, long j5, int i5, int i6) {
        super(2);
        this.f7029k = pVar;
        this.f7030l = j3;
        this.f7033o = f5;
        this.f7031m = j5;
        this.f7032n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7028j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(439);
                long j3 = this.f7030l;
                float f5 = this.f7033o;
                c0.p pVar = this.f7029k;
                long j5 = this.f7031m;
                AbstractC0516l2.a(f5, this.f7032n, iD, j3, j5, (InterfaceC0663k) obj, pVar);
                break;
            default:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(439);
                long j6 = this.f7030l;
                long j7 = this.f7031m;
                c0.p pVar2 = this.f7029k;
                int i5 = this.f7032n;
                AbstractC0516l2.c(this.f7033o, i5, iD2, j6, j7, (InterfaceC0663k) obj, pVar2);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0488e2(c0.p pVar, long j3, long j5, int i5, float f5, int i6) {
        super(2);
        this.f7029k = pVar;
        this.f7030l = j3;
        this.f7031m = j5;
        this.f7032n = i5;
        this.f7033o = f5;
    }
}
