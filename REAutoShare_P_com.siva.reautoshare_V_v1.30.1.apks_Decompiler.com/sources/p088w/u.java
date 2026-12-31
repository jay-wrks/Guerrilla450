package p088w;

import F3.C;
import F3.n;
import L.f;
import h4.r;
import p035i0.a;
import p065q.InterfaceC1432y0;
import p065q.P0;
import p101z.C1555i;
import p101z.G;

/* JADX INFO: loaded from: classes.dex */
public final class u implements InterfaceC1432y0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1432y0 f16339b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P0 f16340c;

    public /* synthetic */ u(InterfaceC1432y0 interfaceC1432y0, P0 p4, int i5) {
        this.a = i5;
        this.f16340c = p4;
        this.f16339b = interfaceC1432y0;
    }

    @Override // p065q.InterfaceC1432y0
    public final float a(float f5) {
        switch (this.a) {
            case 0:
                break;
        }
        return this.f16339b.a(f5);
    }

    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final int b(int i5) {
        Object obj;
        switch (this.a) {
            case 0:
                q qVarH = ((A) this.f16340c).h();
                if (qVarH.f16305k.isEmpty()) {
                    return 0;
                }
                int iC = c();
                if (i5 > e() || iC > i5) {
                    return ((i5 - c()) * a.t(qVarH)) - d();
                }
                ?? r10 = qVarH.f16305k;
                int size = r10.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size) {
                        obj = null;
                        break;
                    }
                    obj = r10.get(i6);
                    if (((r) obj).a == i5) {
                        break;
                    }
                    i6++;
                }
                r rVar = (r) obj;
                if (rVar != null) {
                    return rVar.f16325o;
                }
                return 0;
            default:
                G g5 = (G) this.f16340c;
                return (int) (f.s(r.l(g5) + ((long) C.I(((g5.n() * (i5 - g5.j())) - (g5.f17037d.f17162c.h() * g5.n())) + 0)), g5.f17041h, g5.f17040g) - r.l(g5));
        }
    }

    public final int c() {
        switch (this.a) {
            case 0:
                return ((A) this.f16340c).f16179d.f16334b.h();
            default:
                return ((G) this.f16340c).f17038e;
        }
    }

    public final int d() {
        switch (this.a) {
            case 0:
                return ((A) this.f16340c).f16179d.f16335c.h();
            default:
                return ((G) this.f16340c).f17039f;
        }
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.List] */
    public final int e() {
        switch (this.a) {
            case 0:
                r rVar = (r) n.y0(((A) this.f16340c).h().f16305k);
                if (rVar != null) {
                    return rVar.a;
                }
                return 0;
            default:
                return ((C1555i) n.x0(((G) this.f16340c).k().a)).a;
        }
    }

    public final void f(int i5, int i6) {
        switch (this.a) {
            case 0:
                ((A) this.f16340c).k(i5, i6);
                break;
            default:
                G g5 = (G) this.f16340c;
                g5.s(i5, i6 / g5.n(), true);
                break;
        }
    }
}
