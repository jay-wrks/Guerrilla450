package p055o;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.G0;
import A0.I0;
import A0.InterfaceC0043n;
import A0.M0;
import B0.C0241u;
import E.b;
import I0.h;
import I0.k;
import I0.s;
import I0.u;
import I0.v;
import I0.w;
import J3.c;
import T3.a;
import android.view.KeyEvent;
import f4.B;
import k.A;
import k.AbstractC1273p;
import p072s.i;
import p072s.l;
import p072s.m;
import p072s.n;
import p072s.o;
import p073s0.d;
import u0.G;
import u0.j;
import u0.t;

/* JADX INFO: renamed from: o.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1357j extends AbstractC0045o implements G0, d, I0, M0 {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final P f14272P = new P(4);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public d0 f14273A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f14274B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public h f14275C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f14276D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public a f14277E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final L f14278F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public G f14279G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public InterfaceC0043n f14280H;
    public o I;
    public i J;
    public final A K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f14281L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public l f14282M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f14283N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final P f14284O;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public l f14285z;

    public AbstractC1357j(l lVar, d0 d0Var, boolean z4, String str, h hVar, a aVar) {
        this.f14285z = lVar;
        this.f14273A = d0Var;
        this.f14274B = str;
        this.f14275C = hVar;
        this.f14276D = z4;
        this.f14277E = aVar;
        C0241u c0241u = new C0241u(1, this, AbstractC1357j.class, "onFocusChange", "onFocusChange(Z)V", 0, 4);
        boolean z5 = false;
        this.f14278F = new L(lVar, 0, c0241u);
        int i5 = AbstractC1273p.a;
        this.K = new A(6);
        this.f14281L = 0L;
        l lVar2 = this.f14285z;
        this.f14282M = lVar2;
        if (lVar2 == null && this.f14273A != null) {
            z5 = true;
        }
        this.f14283N = z5;
        this.f14284O = f14272P;
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // A0.G0
    public final void I(u0.i iVar, j jVar, long j3) {
        long j5 = ((j3 >> 33) << 32) | (((j3 << 32) >> 33) & 4294967295L);
        this.f14281L = (((long) Float.floatToRawIntBits((int) (j5 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j5 & 4294967295L))) & 4294967295L);
        Y0();
        if (this.f14276D && jVar == j.f15872k) {
            int i5 = iVar.f15870d;
            if (i5 == 4) {
                B.t(G0(), null, new C1355h(this, null), 3);
            } else if (i5 == 5) {
                B.t(G0(), null, new C1356i(this, null), 3);
            }
        }
        if (this.f14279G == null) {
            b bVar = new b(2, this);
            u0.i iVar2 = u0.A.a;
            G g5 = new G(null, null, bVar);
            S0(g5);
            this.f14279G = g5;
        }
        G g6 = this.f14279G;
        if (g6 != null) {
            g6.I(iVar, jVar, j3);
        }
    }

    @Override // c0.o
    public final void K0() {
        if (!this.f14283N) {
            Y0();
        }
        if (this.f14276D) {
            S0(this.f14278F);
        }
    }

    @Override // c0.o
    public final void L0() {
        X0();
        if (this.f14282M == null) {
            this.f14285z = null;
        }
        InterfaceC0043n interfaceC0043n = this.f14280H;
        if (interfaceC0043n != null) {
            T0(interfaceC0043n);
        }
        this.f14280H = null;
    }

    @Override // A0.G0
    public final void U() {
        i iVar;
        l lVar = this.f14285z;
        if (lVar != null && (iVar = this.J) != null) {
            ((m) lVar).b(new p072s.j(iVar));
        }
        this.J = null;
        G g5 = this.f14279G;
        if (g5 != null) {
            g5.U();
        }
    }

    public void V0(w wVar) {
    }

    public abstract Object W0(t tVar, c cVar);

    /* JADX WARN: Code duplicated, block: B:22:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0070 A[LOOP:0: B:13:0x0031->B:23:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x0073 A[EDGE_INSN: B:27:0x0073->B:24:0x0073 BREAK  A[LOOP:0: B:13:0x0031->B:23:0x0070], SYNTHETIC] */
    public final void X0() {
        l lVar = this.f14285z;
        A a = this.K;
        if (lVar != null) {
            o oVar = this.I;
            if (oVar != null) {
                ((m) lVar).b(new n(oVar));
            }
            i iVar = this.J;
            if (iVar != null) {
                ((m) lVar).b(new p072s.j(iVar));
            }
            Object[] objArr = a.f13246c;
            long[] jArr = a.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i5 = 0;
                while (true) {
                    long j3 = jArr[i5];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i5 != length) {
                            break;
                            break;
                        }
                        i5++;
                    } else {
                        int i6 = 8 - ((~(i5 - length)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((255 & j3) < 128) {
                                ((m) lVar).b(new n((o) objArr[(i5 << 3) + i7]));
                            }
                            j3 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        } else if (i5 != length) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                }
            }
        }
        this.I = null;
        this.J = null;
        a.a();
    }

    @Override // A0.I0
    public final boolean Y() {
        return true;
    }

    public final void Y0() {
        d0 d0Var;
        if (this.f14280H == null && (d0Var = this.f14273A) != null) {
            if (this.f14285z == null) {
                this.f14285z = new m();
            }
            this.f14278F.X0(this.f14285z);
            l lVar = this.f14285z;
            U3.l.b(lVar);
            InterfaceC0043n interfaceC0043nB = d0Var.b(lVar);
            S0(interfaceC0043nB);
            this.f14280H = interfaceC0043nB;
        }
    }

    public void Z0() {
    }

    public abstract boolean a1(KeyEvent keyEvent);

    public abstract void b1(KeyEvent keyEvent);

    /* JADX WARN: Code duplicated, block: B:37:0x0071  */
    public final void c1(l lVar, d0 d0Var, boolean z4, String str, h hVar, a aVar) {
        boolean z5;
        boolean z6;
        InterfaceC0043n interfaceC0043n;
        boolean z7 = false;
        if (U3.l.a(this.f14282M, lVar)) {
            z5 = false;
        } else {
            X0();
            this.f14282M = lVar;
            this.f14285z = lVar;
            z5 = true;
        }
        if (!U3.l.a(this.f14273A, d0Var)) {
            this.f14273A = d0Var;
            z5 = true;
        }
        boolean z8 = this.f14276D;
        L l3 = this.f14278F;
        if (z8 != z4) {
            if (z4) {
                S0(l3);
            } else {
                T0(l3);
                X0();
            }
            AbstractC0029g.o(this);
            this.f14276D = z4;
        }
        if (!U3.l.a(this.f14274B, str)) {
            this.f14274B = str;
            AbstractC0029g.o(this);
        }
        if (!U3.l.a(this.f14275C, hVar)) {
            this.f14275C = hVar;
            AbstractC0029g.o(this);
        }
        this.f14277E = aVar;
        boolean z9 = this.f14283N;
        l lVar2 = this.f14282M;
        if (z9 != (lVar2 == null && this.f14273A != null)) {
            if (lVar2 == null && this.f14273A != null) {
                z7 = true;
            }
            this.f14283N = z7;
            z6 = (z7 || this.f14280H != null) ? z5 : true;
        }
        if (z6 && ((interfaceC0043n = this.f14280H) != null || !this.f14283N)) {
            if (interfaceC0043n != null) {
                T0(interfaceC0043n);
            }
            this.f14280H = null;
            Y0();
        }
        l3.X0(this.f14285z);
    }

    @Override // p073s0.d
    public final boolean m(KeyEvent keyEvent) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0077 A[RETURN] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p073s0.d
    public final boolean p(KeyEvent keyEvent) {
        boolean z4;
        Y0();
        long jP = p073s0.c.p(keyEvent);
        boolean z5 = this.f14276D;
        A a = this.K;
        if (z5 && p073s0.c.t(keyEvent) == 2 && androidx.compose.foundation.a.j(keyEvent)) {
            if (a.b(jP)) {
                z4 = false;
            } else {
                o oVar = new o(this.f14281L);
                a.g(jP, oVar);
                if (this.f14285z != null) {
                    B.t(G0(), null, new C1353f(this, oVar, null), 3);
                }
                z4 = true;
            }
            if (a1(keyEvent) || z4) {
                return true;
            }
            return false;
        }
        if (this.f14276D && p073s0.c.t(keyEvent) == 1 && androidx.compose.foundation.a.j(keyEvent)) {
            o oVar2 = (o) a.f(jP);
            if (oVar2 != null) {
                if (this.f14285z != null) {
                    B.t(G0(), null, new C1354g(this, oVar2, null), 3);
                }
                b1(keyEvent);
            }
            if (oVar2 != null) {
                return true;
            }
        }
        return false;
    }

    @Override // A0.I0
    public final void r0(w wVar) {
        h hVar = this.f14275C;
        if (hVar != null) {
            u.h(hVar.a, wVar);
        }
        String str = this.f14274B;
        p032h0.w wVar2 = new p032h0.w(2, this);
        b4.h[] hVarArr = u.a;
        v vVar = I0.j.f4191b;
        I0.a aVar = new I0.a(str, wVar2);
        k kVar = (k) wVar;
        kVar.h(vVar, aVar);
        if (this.f14276D) {
            this.f14278F.r0(wVar);
        } else {
            kVar.h(s.f4266i, E3.m.a);
        }
        V0(wVar);
    }

    @Override // A0.M0
    public final Object s() {
        return this.f14284O;
    }
}
