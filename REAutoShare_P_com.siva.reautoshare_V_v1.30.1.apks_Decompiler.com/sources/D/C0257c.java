package D;

import N.n3;
import p038j0.C1246j;
import p050n.C1307d;
import p050n.C1315l;
import p050n.C1318o;
import p065q.A1;

/* JADX INFO: renamed from: D.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0257c extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2697j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f2698k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2699l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2700m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0257c(float f5, Object obj, Object obj2, int i5) {
        super(1);
        this.f2697j = i5;
        this.f2698k = f5;
        this.f2699l = obj;
        this.f2700m = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001f A[PHI: r1
      0x001f: PHI (r1v10 float) = (r1v7 float), (r1v14 float) binds: [B:14:0x0034, B:7:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        long J;
        float fFloatValue;
        switch (this.f2697j) {
            case 0:
                A0.P p4 = (A0.P) ((p044l0.c) obj);
                p4.a();
                float f5 = this.f2698k;
                p038j0.x xVar = (p038j0.x) this.f2699l;
                C1246j c1246j = (C1246j) this.f2700m;
                p044l0.b bVar = p4.f199j;
                A0.O0 o4 = bVar.f13550k;
                long jI = o4.I();
                o4.C().h();
                try {
                    X1.d dVar = (X1.d) o4.f196k;
                    dVar.R(f5, 0.0f);
                    dVar.J(45.0f, 0L);
                    bVar.e(xVar, c1246j);
                    return E3.m.a;
                } finally {
                    U1.H.x(o4, jI);
                }
            case 1:
                p097y0.S s4 = (p097y0.S) obj;
                C1307d c1307d = ((n3) this.f2700m).f7252A;
                p097y0.S.f(s4, (p097y0.T) this.f2699l, (int) (c1307d != null ? ((Number) c1307d.d()).floatValue() : this.f2698k), 0);
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                long jLongValue = ((Number) obj).longValue();
                A1 a5 = (A1) this.f2699l;
                if (a5.f14676b == Long.MIN_VALUE) {
                    a5.f14676b = jLongValue;
                }
                float f6 = a5.f14679e;
                C1318o c1318o = new C1318o(f6);
                float f7 = this.f2698k;
                C1318o c1318o2 = A1.f14675f;
                if (f7 == 0.0f) {
                    J = a5.a.b(new C1318o(f6), c1318o2, a5.f14677c);
                } else {
                    J = F3.C.J((jLongValue - a5.f14676b) / f7);
                }
                long j3 = J;
                float f8 = ((C1318o) a5.a.k(j3, c1318o, c1318o2, a5.f14677c)).a;
                a5.f14677c = (C1318o) a5.a.g(j3, c1318o, c1318o2, a5.f14677c);
                a5.f14676b = jLongValue;
                float f9 = a5.f14679e - f8;
                a5.f14679e = f8;
                ((T3.c) this.f2700m).invoke(Float.valueOf(f9));
                return E3.m.a;
            default:
                C1315l c1315l = (C1315l) obj;
                float f10 = this.f2698k;
                float f11 = 0.0f;
                if (f10 > 0.0f) {
                    fFloatValue = ((Number) c1315l.f13988e.getValue()).floatValue();
                    if (fFloatValue <= f10) {
                        f10 = fFloatValue;
                    }
                    f11 = f10;
                } else if (f10 < 0.0f) {
                    fFloatValue = ((Number) c1315l.f13988e.getValue()).floatValue();
                    if (fFloatValue >= f10) {
                        f10 = fFloatValue;
                    }
                    f11 = f10;
                }
                U3.t tVar = (U3.t) this.f2699l;
                float f12 = f11 - tVar.f9782j;
                if (f12 != ((p088w.u) this.f2700m).a(f12) || f11 != ((Number) c1315l.f13988e.getValue()).floatValue()) {
                    c1315l.a();
                }
                tVar.f9782j += f12;
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0257c(A1 a5, float f5, T3.c cVar) {
        super(1);
        this.f2697j = 2;
        this.f2699l = a5;
        this.f2698k = f5;
        this.f2700m = cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0257c(p097y0.T t4, n3 n3Var, float f5) {
        super(1);
        this.f2697j = 1;
        this.f2699l = t4;
        this.f2700m = n3Var;
        this.f2698k = f5;
    }
}
