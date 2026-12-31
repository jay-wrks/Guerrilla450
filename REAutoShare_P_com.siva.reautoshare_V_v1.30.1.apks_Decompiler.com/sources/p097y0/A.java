package p097y0;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0034i0;
import A0.L0;
import A0.M;
import A0.M0;
import A0.Q;
import B0.C0247x;
import B0.G;
import S.b;
import S.e;
import c0.o;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class A implements a0 {
    public final /* synthetic */ B a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f16831b;

    public A(B b5, Object obj) {
        this.a = b5;
        this.f16831b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [B0.x] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v8 */
    @Override // p097y0.a0
    public final void a(C0247x c0247x) {
        C0034i0 c0034i0;
        o oVar;
        L0 l3;
        M m3 = (M) this.a.f16841s.g(this.f16831b);
        if (m3 == null || (c0034i0 = m3.f154O) == null || (oVar = c0034i0.f343e) == null) {
            return;
        }
        if (!oVar.f11555j.f11568w) {
            a.b("visitSubtreeIf called on an unattached node");
        }
        e eVar = new e(new o[16]);
        o oVar2 = oVar.f11555j;
        o oVar3 = oVar2.f11560o;
        if (oVar3 == null) {
            AbstractC0029g.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i5 = eVar.f9257l;
            if (i5 == 0) {
                return;
            }
            o oVar4 = (o) eVar.k(i5 - 1);
            if ((oVar4.f11558m & 262144) != 0) {
                o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f11557l & 262144) != 0) {
                            ?? F4 = oVar5;
                            ?? eVar2 = 0;
                            while (F4 != 0) {
                                if (F4 instanceof M0) {
                                    M0 m1 = (M0) F4;
                                    if ("androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode".equals(m1.s())) {
                                        c0247x.invoke(m1);
                                        l3 = L0.f137k;
                                    } else {
                                        l3 = L0.f136j;
                                    }
                                    if (l3 != L0.f138l) {
                                        if (l3 == L0.f137k) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((F4.f11557l & 262144) != 0 && (F4 instanceof AbstractC0045o)) {
                                    o oVar6 = ((AbstractC0045o) F4).f364y;
                                    int i6 = 0;
                                    F4 = F4;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f11557l & 262144) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                eVar2 = eVar2;
                                                F4 = oVar6;
                                            } else {
                                                if (eVar2 == 0) {
                                                    eVar2 = new e(new o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar2.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar2.b(oVar6);
                                            }
                                        }
                                        oVar6 = oVar6.f11560o;
                                        F4 = F4;
                                        eVar2 = eVar2;
                                    }
                                    if (i6 == 1) {
                                    }
                                }
                                F4 = AbstractC0029g.f(eVar2);
                            }
                        }
                        oVar5 = oVar5.f11560o;
                    }
                }
            }
            AbstractC0029g.b(eVar, oVar4);
        }
    }

    @Override // p097y0.a0
    public final int b() {
        M m3 = (M) this.a.f16841s.g(this.f16831b);
        if (m3 != null) {
            return ((b) m3.o()).f9249j.f9257l;
        }
        return 0;
    }

    @Override // p097y0.a0
    public final void c(int i5, long j3) {
        B b5 = this.a;
        M m3 = (M) b5.f16841s.g(this.f16831b);
        if (m3 == null || !m3.G()) {
            return;
        }
        int i6 = ((b) m3.o()).f9249j.f9257l;
        if (i5 < 0 || i5 >= i6) {
            a.d("Index (" + i5 + ") is out of bound of [0, " + i6 + ')');
        }
        if (m3.H()) {
            a.a("Pre-measure called on node that is not placed");
        }
        M m5 = b5.f16832j;
        m5.f181z = true;
        ((G) Q.a(m3)).w((M) ((b) m3.o()).get(i5), j3);
        m5.f181z = false;
    }

    @Override // p097y0.a0
    public final void dispose() {
        B b5 = this.a;
        b5.e();
        M m3 = (M) b5.f16841s.j(this.f16831b);
        if (m3 != null) {
            if (b5.f16846x <= 0) {
                a.b("No pre-composed items to dispose");
            }
            M m5 = b5.f16832j;
            int i5 = ((b) m5.p()).f9249j.i(m3);
            if (i5 < ((b) m5.p()).f9249j.f9257l - b5.f16846x) {
                a.b("Item is not in pre-composed item range");
            }
            b5.f16845w++;
            b5.f16846x--;
            int i6 = (((b) m5.p()).f9249j.f9257l - b5.f16846x) - b5.f16845w;
            m5.f181z = true;
            m5.K(i5, i6, 1);
            m5.f181z = false;
            b5.c(i6);
        }
    }
}
