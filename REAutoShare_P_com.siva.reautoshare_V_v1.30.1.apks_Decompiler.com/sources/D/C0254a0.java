package D;

import p065q.EnumC1422t0;
import p080u.C1482x;

/* JADX INFO: renamed from: D.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0254a0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2682j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2683k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2684l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f2685m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f2686n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0254a0(Object obj, Object obj2, Object obj3, int i5, int i6) {
        super(1);
        this.f2682j = i6;
        this.f2683k = obj;
        this.f2686n = obj2;
        this.f2684l = obj3;
        this.f2685m = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2682j) {
            case 0:
                p097y0.S s4 = (p097y0.S) obj;
                C0256b0 c0256b0 = (C0256b0) this.f2686n;
                U0 u4 = (U0) c0256b0.f2692d.invoke();
                L0.J j3 = u4 != null ? u4.a : null;
                p097y0.H h5 = (p097y0.H) this.f2683k;
                boolean z4 = h5.getLayoutDirection() == X0.m.f10170k;
                p097y0.T t4 = (p097y0.T) this.f2684l;
                p035i0.d dVarL = AbstractC0266g0.l(h5, c0256b0.f2690b, c0256b0.f2691c, j3, z4, t4.f16863j);
                EnumC1422t0 enumC1422t0 = EnumC1422t0.f15053k;
                int i5 = t4.f16863j;
                Q0 q1 = c0256b0.a;
                q1.a(enumC1422t0, dVarL, this.f2685m, i5);
                p097y0.S.f(s4, t4, Math.round(-q1.a.h()), 0);
                return E3.m.a;
            case 1:
                p097y0.S s5 = (p097y0.S) obj;
                d1 d1Var = (d1) this.f2686n;
                int i6 = d1Var.f2749b;
                U0 u5 = (U0) d1Var.f2751d.invoke();
                L0.J j5 = u5 != null ? u5.a : null;
                p097y0.T t5 = (p097y0.T) this.f2684l;
                p035i0.d dVarL2 = AbstractC0266g0.l((p097y0.H) this.f2683k, i6, d1Var.f2750c, j5, false, t5.f16863j);
                EnumC1422t0 enumC1422t1 = EnumC1422t0.f15052j;
                int i7 = t5.f16864k;
                Q0 q3 = d1Var.a;
                q3.a(enumC1422t1, dVarL2, this.f2685m, i7);
                p097y0.S.f(s5, t5, 0, Math.round(-q3.a.h()));
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                if (obj == ((Q.B) this.f2683k)) {
                    throw new IllegalStateException("A derived state calculation cannot read itself");
                }
                if (obj instanceof p000a0.B) {
                    int i8 = ((Y.f) this.f2686n).a - this.f2685m;
                    k.D d5 = (k.D) this.f2684l;
                    int iD = d5.d(obj);
                    d5.g(Math.min(i8, iD >= 0 ? d5.f13260c[iD] : Integer.MAX_VALUE), obj);
                }
                return E3.m.a;
            default:
                p097y0.S s6 = (p097y0.S) obj;
                p097y0.T[] tArr = (p097y0.T[]) this.f2683k;
                int length = tArr.length;
                int i9 = 0;
                int i10 = 0;
                while (i9 < length) {
                    p097y0.T t6 = tArr[i9];
                    int i11 = i10 + 1;
                    U3.l.b(t6);
                    Object objX = t6.x();
                    p080u.g0 g0Var = objX instanceof p080u.g0 ? (p080u.g0) objX : null;
                    p080u.i0 i0Var = (p080u.i0) this.f2686n;
                    i0Var.getClass();
                    C1482x c1482x = g0Var != null ? g0Var.f15741c : null;
                    int i12 = this.f2685m;
                    p097y0.S.d(s6, t6, ((int[]) this.f2684l)[i10], c1482x != null ? c1482x.e(i12 - t6.f16864k, X0.m.f10169j) : i0Var.f15744b.a(0, i12 - t6.f16864k));
                    i9++;
                    i10 = i11;
                }
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0254a0(p097y0.T[] tArr, p080u.i0 i0Var, int i5, int[] iArr) {
        super(1);
        this.f2682j = 3;
        this.f2683k = tArr;
        this.f2686n = i0Var;
        this.f2685m = i5;
        this.f2684l = iArr;
    }
}
