package p091w2;

import F1.C0323u;
import I1.A;
import I1.P;
import J1.s;
import P1.J;
import Q.Z;
import U1.U;
import androidx.lifecycle.Y;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;
import p007b2.B;
import p007b2.I;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;

/* JADX INFO: loaded from: classes.dex */
public final class d implements p {
    public U a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f16414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f16415c;

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:70:0x017f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x0180  */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException, EOFException, InterruptedIOException {
        byte[] bArr;
        this.a.getClass();
        if (this.f16414b == null) {
            l lVar = (l) qVar;
            if (!g(lVar)) {
                throw ParserException.a(null, "Failed to determine bitstream type");
            }
            lVar.f11454o = 0;
        }
        if (!this.f16415c) {
            I iL = this.a.l(0, 1);
            this.a.j();
            i iVar = this.f16414b;
            iVar.f16430c = this.a;
            iVar.f16429b = iL;
            iVar.d(true);
            this.f16415c = true;
        }
        i iVar2 = this.f16414b;
        iVar2.f16429b.getClass();
        String str = P.a;
        int i5 = iVar2.f16435h;
        e eVar = iVar2.a;
        if (i5 != 0) {
            if (i5 == 1) {
                ((l) qVar).e((int) iVar2.f16433f, false);
                iVar2.f16435h = 2;
                return 0;
            }
            if (i5 != 2) {
                if (i5 == 3) {
                    return -1;
                }
                throw new IllegalStateException();
            }
            l lVar2 = (l) qVar;
            long jE = iVar2.f16431d.e(lVar2);
            if (jE >= 0) {
                tVar.a = jE;
                return 1;
            }
            if (jE < -1) {
                iVar2.a(-(jE + 2));
            }
            if (!iVar2.f16439l) {
                B bH = iVar2.f16431d.h();
                bH.getClass();
                iVar2.f16430c.u(bH);
                iVar2.f16429b.a(bH.f());
                iVar2.f16439l = true;
            }
            if (iVar2.f16438k <= 0 && !eVar.b(lVar2)) {
                iVar2.f16435h = 3;
                return -1;
            }
            iVar2.f16438k = 0L;
            A a = eVar.f16416b;
            long jB = iVar2.b(a);
            if (jB >= 0) {
                long j3 = iVar2.f16434g;
                if (j3 + jB >= iVar2.f16432e) {
                    long j5 = (j3 * 1000000) / ((long) iVar2.f16436i);
                    iVar2.f16429b.d(a.f4291c, a);
                    iVar2.f16429b.e(j5, 1, a.f4291c, 0, null);
                    iVar2.f16432e = -1L;
                }
            }
            iVar2.f16434g += jB;
            return 0;
        }
        while (true) {
            l lVar3 = (l) qVar;
            if (!eVar.b(lVar3)) {
                iVar2.f16435h = 3;
                return -1;
            }
            long j6 = lVar3.f11452m;
            long j7 = iVar2.f16433f;
            iVar2.f16438k = j6 - j7;
            Z z4 = iVar2.f16437j;
            A a5 = eVar.f16416b;
            if (!iVar2.c(a5, j7, z4)) {
                C0323u c0323u = (C0323u) iVar2.f16437j.f8891k;
                iVar2.f16436i = c0323u.f3464L;
                if (!iVar2.f16440m) {
                    iVar2.f16429b.b(c0323u);
                    iVar2.f16440m = true;
                }
                J j8 = (J) iVar2.f16437j.f8892l;
                if (j8 == null) {
                    long j9 = ((l) qVar).f11451l;
                    if (j9 == -1) {
                        iVar2.f16431d = new Y(20);
                    } else {
                        f fVar = eVar.a;
                        iVar2.f16431d = new b(iVar2, iVar2.f16433f, j9, fVar.f16422d + fVar.f16423e, fVar.f16420b, (fVar.a & 4) != 0);
                    }
                    iVar2.f16435h = 2;
                    bArr = a5.a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    a5.K(a5.f4291c, Arrays.copyOf(bArr, Math.max(65025, a5.f4291c)));
                    return 0;
                }
                iVar2.f16431d = j8;
                iVar2.f16435h = 2;
                bArr = a5.a;
                if (bArr.length == 65025) {
                    return 0;
                }
                a5.K(a5.f4291c, Arrays.copyOf(bArr, Math.max(65025, a5.f4291c)));
                return 0;
            }
            iVar2.f16433f = ((l) qVar).f11452m;
        }
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        try {
            return g((l) qVar);
        } catch (ParserException unused) {
            return false;
        }
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        this.a = (U) rVar;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        i iVar = this.f16414b;
        if (iVar != null) {
            e eVar = iVar.a;
            f fVar = eVar.a;
            fVar.a = 0;
            fVar.f16420b = 0L;
            fVar.f16421c = 0;
            fVar.f16422d = 0;
            fVar.f16423e = 0;
            eVar.f16416b.J(0);
            eVar.f16417c = -1;
            eVar.f16419e = false;
            if (j3 == 0) {
                iVar.d(!iVar.f16439l);
                return;
            }
            if (iVar.f16435h != 0) {
                long j6 = (((long) iVar.f16436i) * j5) / 1000000;
                iVar.f16432e = j6;
                g gVar = iVar.f16431d;
                String str = P.a;
                gVar.n(j6);
                iVar.f16435h = 2;
            }
        }
    }

    public final boolean g(l lVar) {
        boolean zT;
        f fVar = new f();
        if (fVar.a(lVar, true) && (fVar.a & 2) == 2) {
            int iMin = Math.min(fVar.f16423e, 8);
            A a = new A(iMin);
            lVar.s(a.a, 0, iMin, false);
            a.M(0);
            if (a.a() >= 5 && a.z() == 127 && a.B() == 1179402563) {
                this.f16414b = new c();
                return true;
            }
            a.M(0);
            try {
                zT = s.t(1, a, true);
            } catch (ParserException unused) {
                zT = false;
            }
            if (zT) {
                this.f16414b = new j();
            } else {
                a.M(0);
                if (h.e(a, h.f16426o)) {
                    this.f16414b = new h();
                }
            }
            return true;
        }
        return false;
    }
}
