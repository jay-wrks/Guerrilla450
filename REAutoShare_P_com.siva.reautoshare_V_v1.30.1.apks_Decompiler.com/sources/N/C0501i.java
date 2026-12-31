package N;

import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0501i extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ T3.e f7116j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.e f7117k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.e f7118l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ p038j0.O f7119m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f7120n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f7121o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ long f7122p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ long f7123q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ long f7124r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Y.e f7125s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Y.e f7126t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0501i(T3.e eVar, T3.e eVar2, T3.e eVar3, p038j0.O o4, long j3, float f5, long j5, long j6, long j7, Y.e eVar4, Y.e eVar5) {
        super(2);
        this.f7116j = eVar;
        this.f7117k = eVar2;
        this.f7118l = eVar3;
        this.f7119m = o4;
        this.f7120n = j3;
        this.f7121o = f5;
        this.f7122p = j5;
        this.f7123q = j6;
        this.f7124r = j7;
        this.f7125s = eVar4;
        this.f7126t = eVar5;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
            } else {
                Y.e eVarD = Y.j.d(1163543932, new C0497h(this.f7125s, this.f7126t, 1), interfaceC0663k);
                int i5 = P.e.a;
                AbstractC0513l.a(eVarD, null, this.f7116j, this.f7117k, this.f7118l, this.f7119m, this.f7120n, this.f7121o, H.c(interfaceC0663k, 26), this.f7122p, this.f7123q, this.f7124r, interfaceC0663k, 6);
            }
        } else {
            Y.e eVarD2 = Y.j.d(1163543932, new C0497h(this.f7125s, this.f7126t, 1), interfaceC0663k);
            int i6 = P.e.a;
            AbstractC0513l.a(eVarD2, null, this.f7116j, this.f7117k, this.f7118l, this.f7119m, this.f7120n, this.f7121o, H.c(interfaceC0663k, 26), this.f7122p, this.f7123q, this.f7124r, interfaceC0663k, 6);
        }
        return E3.m.a;
    }
}
