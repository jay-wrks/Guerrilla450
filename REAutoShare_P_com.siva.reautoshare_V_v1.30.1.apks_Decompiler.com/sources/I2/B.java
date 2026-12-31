package I2;

import I1.N;
import U1.U;
import android.util.SparseArray;
import androidx.lifecycle.Y;
import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: loaded from: classes.dex */
public final class B implements p007b2.p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4448e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4449f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4450g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f4451h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public y f4452i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public U f4453j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4454k;
    public final N a = new N(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.A f4446c = new I1.A(4096);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f4445b = new SparseArray();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z f4447d = new z(0);

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p007b2.p
    public final int b(p007b2.q qVar, p007b2.t tVar) throws EOFException, InterruptedIOException {
        boolean z4;
        ?? r15;
        InterfaceC0389h c0391j;
        this.f4453j.getClass();
        long j3 = ((p007b2.l) qVar).f11451l;
        long j5 = -9223372036854775807L;
        z zVar = this.f4447d;
        if (j3 != -1 && !zVar.f4766d) {
            boolean z5 = zVar.f4768f;
            I1.A a = zVar.f4765c;
            if (!z5) {
                p007b2.l lVar = (p007b2.l) qVar;
                long j6 = lVar.f11451l;
                int iMin = (int) Math.min(20000L, j6);
                long j7 = j6 - ((long) iMin);
                if (lVar.f11452m != j7) {
                    tVar.a = j7;
                    return 1;
                }
                a.J(iMin);
                lVar.f11454o = 0;
                lVar.s(a.a, 0, iMin, false);
                int i5 = a.f4290b;
                for (int i6 = a.f4291c - 4; i6 >= i5; i6--) {
                    if (z.b(i6, a.a) == 442) {
                        a.M(i6 + 4);
                        long jC = z.c(a);
                        if (jC != -9223372036854775807L) {
                            j5 = jC;
                            break;
                        }
                    }
                }
                zVar.f4770h = j5;
                zVar.f4768f = true;
                return 0;
            }
            if (zVar.f4770h == -9223372036854775807L) {
                zVar.a((p007b2.l) qVar);
                return 0;
            }
            if (zVar.f4767e) {
                long j8 = zVar.f4769g;
                if (j8 == -9223372036854775807L) {
                    zVar.a((p007b2.l) qVar);
                    return 0;
                }
                N n5 = zVar.f4764b;
                zVar.f4771i = n5.c(zVar.f4770h) - n5.b(j8);
                zVar.a((p007b2.l) qVar);
                return 0;
            }
            p007b2.l lVar2 = (p007b2.l) qVar;
            int iMin2 = (int) Math.min(20000L, lVar2.f11451l);
            long j9 = 0;
            if (lVar2.f11452m != j9) {
                tVar.a = j9;
                return 1;
            }
            a.J(iMin2);
            lVar2.f11454o = 0;
            lVar2.s(a.a, 0, iMin2, false);
            int i7 = a.f4291c;
            for (int i8 = a.f4290b; i8 < i7 - 3; i8++) {
                if (z.b(i8, a.a) == 442) {
                    a.M(i8 + 4);
                    long jC2 = z.c(a);
                    if (jC2 != -9223372036854775807L) {
                        j5 = jC2;
                        break;
                    }
                }
            }
            zVar.f4769g = j5;
            zVar.f4767e = true;
            return 0;
        }
        if (this.f4454k) {
            z4 = false;
        } else {
            this.f4454k = true;
            long j10 = zVar.f4771i;
            if (j10 != -9223372036854775807L) {
                z4 = false;
                y yVar = new y(new Y(1), new F.r(zVar.f4764b), j10, j10 + 1, 0L, j3, 188L, 1000);
                this.f4452i = yVar;
                this.f4453j.u(yVar.a);
            } else {
                z4 = false;
                this.f4453j.u(new p007b2.u(j10));
            }
        }
        y yVar2 = this.f4452i;
        if (yVar2 != null && yVar2.f4762c != null) {
            return yVar2.b((p007b2.l) qVar, tVar);
        }
        p007b2.l lVar3 = (p007b2.l) qVar;
        lVar3.f11454o = z4 ? 1 : 0;
        long jT = j3 != -1 ? j3 - lVar3.t() : -1L;
        if (jT != -1 && jT < 4) {
            g();
            return -1;
        }
        I1.A a5 = this.f4446c;
        if (!lVar3.s(a5.a, z4 ? 1 : 0, 4, true)) {
            g();
            return -1;
        }
        a5.M(z4 ? 1 : 0);
        int iM = a5.m();
        if (iM == 441) {
            g();
            return -1;
        }
        if (iM == 442) {
            lVar3.s(a5.a, z4 ? 1 : 0, 10, z4);
            a5.M(9);
            lVar3.e((a5.z() & 7) + 14, z4);
            return z4 ? 1 : 0;
        }
        if (iM == 443) {
            lVar3.s(a5.a, z4 ? 1 : 0, 2, z4);
            a5.M(z4 ? 1 : 0);
            lVar3.e(a5.G() + 6, z4);
            return z4 ? 1 : 0;
        }
        if (((iM & (-256)) >> 8) != 1) {
            lVar3.e(1, z4);
            return z4 ? 1 : 0;
        }
        int i9 = iM & 255;
        SparseArray sparseArray = this.f4445b;
        A a6 = (A) sparseArray.get(i9);
        if (!this.f4448e) {
            if (a6 == null) {
                if (i9 == 189) {
                    c0391j = new C0383b("video/mp2p");
                    this.f4449f = true;
                    this.f4451h = lVar3.f11452m;
                } else if ((iM & 224) == 192) {
                    c0391j = new t(null, z4 ? 1 : 0, "video/mp2p");
                    this.f4449f = true;
                    this.f4451h = lVar3.f11452m;
                } else if ((iM & 240) == 224) {
                    c0391j = new C0391j(null, "video/mp2p");
                    this.f4450g = true;
                    this.f4451h = lVar3.f11452m;
                } else {
                    c0391j = null;
                }
                if (c0391j != null) {
                    c0391j.d(this.f4453j, new J(i9, 256));
                    a6 = new A(c0391j, this.a);
                    sparseArray.put(i9, a6);
                }
            }
            if (lVar3.f11452m > ((this.f4449f && this.f4450g) ? this.f4451h + 8192 : 1048576L)) {
                this.f4448e = true;
                this.f4453j.j();
            }
        }
        lVar3.s(a5.a, z4 ? 1 : 0, 2, z4);
        a5.M(z4 ? 1 : 0);
        int iG = a5.G() + 6;
        if (a6 == null) {
            lVar3.e(iG, z4);
            return z4 ? 1 : 0;
        }
        a5.J(iG);
        lVar3.m(a5.a, z4 ? 1 : 0, iG, z4);
        a5.M(6);
        I1.y yVar3 = a6.f4440c;
        a5.k(z4 ? 1 : 0, 3, yVar3.f4435b);
        yVar3.m(z4 ? 1 : 0);
        yVar3.o(8);
        a6.f4441d = yVar3.f();
        a6.f4442e = yVar3.f();
        yVar3.o(6);
        a5.k(z4 ? 1 : 0, yVar3.g(8), yVar3.f4435b);
        yVar3.m(z4 ? 1 : 0);
        a6.f4444g = 0L;
        if (a6.f4441d) {
            yVar3.o(4);
            long jG = ((long) yVar3.g(3)) << 30;
            yVar3.o(1);
            long jG2 = jG | ((long) (yVar3.g(15) << 15));
            yVar3.o(1);
            long jG3 = jG2 | ((long) yVar3.g(15));
            yVar3.o(1);
            boolean z6 = a6.f4443f;
            N n6 = a6.f4439b;
            if (!z6 && a6.f4442e) {
                yVar3.o(4);
                long jG4 = ((long) yVar3.g(3)) << 30;
                yVar3.o(1);
                long jG5 = jG4 | ((long) (yVar3.g(15) << 15));
                yVar3.o(1);
                long jG6 = jG5 | ((long) yVar3.g(15));
                yVar3.o(1);
                n6.b(jG6);
                a6.f4443f = true;
            }
            a6.f4444g = n6.b(jG3);
            r15 = z4;
        } else {
            r15 = z4 ? 1 : 0;
            a5 = a5;
        }
        long j11 = a6.f4444g;
        InterfaceC0389h interfaceC0389h = a6.a;
        interfaceC0389h.c(4, j11);
        interfaceC0389h.b(a5);
        interfaceC0389h.e();
        a5.L(a5.a.length);
        return r15;
    }

    @Override // p007b2.p
    public final boolean c(p007b2.q qVar) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        p007b2.l lVar = (p007b2.l) qVar;
        lVar.s(bArr, 0, 14, false);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            lVar.a(bArr[13] & 7, false);
            lVar.s(bArr, 0, 3, false);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // p007b2.p
    public final void d(p007b2.r rVar) {
        this.f4453j = (U) rVar;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        long j6;
        N n5 = this.a;
        synchronized (n5) {
            j6 = n5.f4333b;
        }
        boolean z4 = j6 == -9223372036854775807L;
        if (!z4) {
            long jD = n5.d();
            z4 = (jD == -9223372036854775807L || jD == 0 || jD == j5) ? false : true;
        }
        if (z4) {
            n5.e(j5);
        }
        y yVar = this.f4452i;
        if (yVar != null) {
            yVar.d(j5);
        }
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.f4445b;
            if (i5 >= sparseArray.size()) {
                return;
            }
            A a = (A) sparseArray.valueAt(i5);
            a.f4443f = false;
            a.a.a();
            i5++;
        }
    }

    public final void g() {
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.f4445b;
            if (i5 >= sparseArray.size()) {
                return;
            }
            ((A) sparseArray.valueAt(i5)).a.f();
            i5++;
        }
    }
}
