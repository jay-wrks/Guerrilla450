package N;

import Q.C0645b;
import Q.InterfaceC0663k;
import p050n.C1307d;

/* JADX INFO: renamed from: N.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0509k extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7185j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f7186k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f7187l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f7188m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f7189n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f7190o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0509k(Z z4, Long l3, int i5, C0482d0 c0482d0, c0.p pVar, int i6) {
        super(2);
        this.f7185j = 1;
        this.f7188m = z4;
        this.f7189n = l3;
        this.f7186k = i5;
        this.f7190o = c0482d0;
        this.f7187l = pVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7185j) {
            case 0:
                ((Number) obj2).intValue();
                int iD = C0645b.D(this.f7186k | 1);
                Y.e eVar = (Y.e) this.f7190o;
                AbstractC0513l.d((T3.a) this.f7188m, (c0.p) this.f7187l, (p006b1.o) this.f7189n, eVar, (InterfaceC0663k) obj, iD);
                break;
            case 1:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(27649);
                Long l3 = (Long) this.f7189n;
                int i5 = this.f7186k;
                ((Z) this.f7188m).a(l3, i5, (C0482d0) this.f7190o, (c0.p) this.f7187l, (InterfaceC0663k) obj, iD2);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                int iD3 = C0645b.D(this.f7186k | 1);
                Y.e eVar2 = (Y.e) this.f7190o;
                AbstractC0524n2.e((T3.a) this.f7188m, (L1) this.f7187l, (C1307d) this.f7189n, eVar2, (InterfaceC0663k) obj, iD3);
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((Number) obj2).intValue();
                int iD4 = C0645b.D(this.f7186k) | 1;
                Float f5 = (Float) this.f7187l;
                Float f6 = (Float) this.f7189n;
                ((Y.e) this.f7190o).b((Float) this.f7188m, f5, f6, (InterfaceC0663k) obj, iD4);
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((Number) obj2).intValue();
                int iD5 = C0645b.D(this.f7186k | 1);
                A0.O o4 = (A0.O) this.f7190o;
                h4.r.a((p060p.k) this.f7189n, (T3.a) this.f7188m, (c0.p) this.f7187l, o4, (InterfaceC0663k) obj, iD5);
                break;
            default:
                ((Number) obj2).intValue();
                int iD6 = C0645b.D(this.f7186k | 1);
                A0.O o5 = (A0.O) this.f7190o;
                p060p.l.d((p060p.e) this.f7187l, (T3.a) this.f7188m, (p060p.a) this.f7189n, o5, (InterfaceC0663k) obj, iD6);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0509k(T3.a aVar, Object obj, Object obj2, Y.e eVar, int i5, int i6) {
        super(2);
        this.f7185j = i6;
        this.f7188m = aVar;
        this.f7187l = obj;
        this.f7189n = obj2;
        this.f7190o = eVar;
        this.f7186k = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0509k(Y.e eVar, Float f5, Float f6, Float f7, int i5) {
        super(2);
        this.f7185j = 3;
        this.f7190o = eVar;
        this.f7188m = f5;
        this.f7187l = f6;
        this.f7189n = f7;
        this.f7186k = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0509k(p060p.e eVar, T3.a aVar, p060p.a aVar2, A0.O o4, int i5) {
        super(2);
        this.f7185j = 5;
        this.f7187l = eVar;
        this.f7188m = aVar;
        this.f7189n = aVar2;
        this.f7190o = o4;
        this.f7186k = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0509k(p060p.k kVar, T3.a aVar, c0.p pVar, A0.O o4, int i5) {
        super(2);
        this.f7185j = 4;
        this.f7189n = kVar;
        this.f7188m = aVar;
        this.f7187l = pVar;
        this.f7190o = o4;
        this.f7186k = i5;
    }
}
