package U1;

import A0.C0047p;
import F1.C0323u;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class S implements a0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f9535j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f9536k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ U f9537l;

    public S(U u4, int i5, boolean z4) {
        this.f9537l = u4;
        this.f9535j = i5;
        this.f9536k = z4;
    }

    @Override // U1.a0
    public final boolean a() {
        U u4 = this.f9537l;
        return !u4.G() && u4.f9544D[this.f9535j].m(u4.f9564a0);
    }

    @Override // U1.a0
    public final int b() {
        return this.f9536k ? 4 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00bb  */
    @Override // U1.a0
    public final int c(F.r rVar, L1.d dVar, int i5) {
        C0323u c0323u;
        int i6;
        int i7;
        U u4 = this.f9537l;
        int i8 = this.f9535j;
        if (u4.G()) {
            return -3;
        }
        u4.B(i8);
        Z z4 = u4.f9544D[i8];
        boolean z5 = u4.f9564a0;
        z4.getClass();
        boolean z6 = (i5 & 2) != 0;
        R1.e eVar = z4.f9606b;
        synchronized (z4) {
            dVar.f5338o = false;
            int i9 = z4.f9621q;
            int i10 = z4.f9623s;
            int i11 = i9 + i10;
            int i12 = z4.f9628x;
            boolean z7 = i12 != -1 && i11 >= i12;
            if (i10 != z4.f9620p) {
                if ((i12 == -1 && (i7 = z4.f9629y) != -1 && i9 + i10 >= i7) || z7) {
                    if (!z5) {
                        c0323u = z4.f9603C;
                        if (c0323u != null) {
                        }
                        i6 = -3;
                    }
                    dVar.f4796k = 4;
                    dVar.f5339p = Long.MIN_VALUE;
                    i6 = -4;
                } else {
                    C0323u c0323u2 = ((Y) z4.f9607c.e(i11)).a;
                    if (!z6 && c0323u2 == z4.f9611g) {
                        int iK = z4.k(z4.f9623s);
                        if (z4.n(iK)) {
                            dVar.f4796k = z4.f9617m[iK];
                            if (z4.f9623s == z4.f9620p - 1 && (z5 || z4.f9630z)) {
                                dVar.b(536870912);
                            }
                            dVar.f5339p = z4.f9618n[iK];
                            eVar.a = z4.f9616l[iK];
                            eVar.f9229b = z4.f9615k[iK];
                            eVar.f9230c = z4.f9619o[iK];
                            i6 = -4;
                        } else {
                            dVar.f5338o = true;
                            i6 = -3;
                        }
                    }
                    z4.o(c0323u2, rVar);
                    i6 = -5;
                }
            } else {
                if (!z5 && !z4.f9630z && !z7) {
                    c0323u = z4.f9603C;
                    if (c0323u != null || (!z6 && c0323u == z4.f9611g)) {
                        i6 = -3;
                    } else {
                        z4.o(c0323u, rVar);
                        i6 = -5;
                    }
                }
                dVar.f4796k = 4;
                dVar.f5339p = Long.MIN_VALUE;
                i6 = -4;
            }
        }
        if (i6 == -4 && !dVar.d(4)) {
            boolean z8 = (i5 & 1) != 0;
            if ((i5 & 4) == 0) {
                if (z8) {
                    M2.S s4 = z4.a;
                    M2.S.i((P1.J) s4.f5935f, dVar, z4.f9606b, (I1.A) s4.f5933d);
                } else {
                    M2.S s5 = z4.a;
                    s5.f5935f = M2.S.i((P1.J) s5.f5935f, dVar, z4.f9606b, (I1.A) s5.f5933d);
                }
            }
            if (!z8) {
                z4.f9623s++;
            }
        }
        if (i6 == -3) {
            u4.C(i8);
        }
        return i6;
    }

    @Override // U1.a0
    public final void d() {
        U u4 = this.f9537l;
        Z z4 = u4.f9544D[this.f9535j];
        C0047p c0047p = z4.f9612h;
        if (c0047p != null && c0047p.r() == 1) {
            DrmSession$DrmSessionException drmSession$DrmSessionExceptionO = z4.f9612h.o();
            drmSession$DrmSessionExceptionO.getClass();
            throw drmSession$DrmSessionExceptionO;
        }
        int iQ = u4.f9569m.q(u4.f9551N);
        X1.k kVar = u4.f9577u;
        IOException iOException = kVar.f10222c;
        if (iOException != null) {
            throw iOException;
        }
        X1.j jVar = kVar.f10221b;
        if (jVar != null) {
            if (iQ == Integer.MIN_VALUE) {
                iQ = jVar.f10209j;
            }
            IOException iOException2 = jVar.f10213n;
            if (iOException2 != null && jVar.f10214o > iQ) {
                throw iOException2;
            }
        }
    }

    @Override // U1.a0
    public final int e(long j3) {
        int iJ;
        U u4 = this.f9537l;
        int i5 = this.f9535j;
        boolean z4 = false;
        if (u4.G()) {
            return 0;
        }
        u4.B(i5);
        Z z5 = u4.f9544D[i5];
        boolean z6 = u4.f9564a0;
        synchronized (z5) {
            int iK = z5.k(z5.f9623s);
            int i6 = z5.f9623s;
            int i7 = z5.f9620p;
            if ((i6 != i7) && j3 >= z5.f9618n[iK]) {
                if (j3 <= z5.f9627w || !z6) {
                    iJ = z5.j(iK, i7 - i6, j3, true);
                    if (iJ == -1) {
                    }
                } else {
                    iJ = i7 - i6;
                }
            }
            iJ = 0;
        }
        synchronized (z5) {
            if (iJ >= 0) {
                try {
                    if (z5.f9623s + iJ <= z5.f9620p) {
                        z4 = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            L.h.p(z4);
            z5.f9623s += iJ;
        }
        if (iJ == 0) {
            u4.C(i5);
        }
        return iJ;
    }
}
