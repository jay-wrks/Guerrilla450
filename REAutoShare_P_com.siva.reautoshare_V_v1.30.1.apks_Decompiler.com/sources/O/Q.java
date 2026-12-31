package O;

import A0.C0017a;
import B0.C0203f0;
import D.C0253a;
import L0.C0399g;
import N.V1;
import N.Z1;
import N.f3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.W0;
import Q.Y;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p047m.C1281c;
import p050n.AbstractC1308e;
import p050n.h0;
import p050n.k0;
import p050n.m0;
import p050n.n0;
import p050n.o0;
import p050n.p0;
import p080u.d0;
import p097y0.C1538q;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f7990b;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final float f7995g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final float f7996h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final c0.p f7997i;
    public static final long a = X0.b.a(0, 0, 0, 0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f7991c = 12;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final float f7992d = 4;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final float f7993e = 2;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f7994f = 24;

    static {
        float f5 = 16;
        f7990b = f5;
        f7995g = f5;
        f7996h = f5;
        float f6 = 48;
        f7997i = androidx.compose.foundation.layout.d.a(c0.m.a, f6, f6);
    }

    /* JADX WARN: Code duplicated, block: B:216:0x031c  */
    /* JADX WARN: Code duplicated, block: B:228:0x034a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v99 */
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
    public static final void a(String str, T3.e eVar, Q0.F f5, T3.e eVar2, T3.e eVar3, T3.e eVar4, T3.e eVar5, Y.e eVar6, T3.e eVar7, T3.e eVar8, boolean z4, boolean z5, boolean z6, p072s.l lVar, d0 d0Var, f3 f3Var, Y.e eVar9, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        int i8;
        p072s.l lVar2;
        A a5;
        long j3;
        float f6;
        boolean z7;
        float f7;
        ?? r4;
        float f8;
        boolean z8;
        float f9;
        boolean z9;
        float f10;
        boolean z10;
        ?? r5;
        L0.N n5;
        float f11;
        Y.e eVarD;
        long j5;
        long j6;
        h0 h0Var;
        Y.e eVarD2;
        long j7;
        long j8;
        long j9;
        long j10;
        Y.e eVar10;
        C0671o c0671o;
        S s4 = S.f7998j;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1514469103);
        if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(s4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o2.j(eVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o2.h(f5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o2.j(eVar2) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= c0671o2.j(eVar3) ? 131072 : 65536;
        }
        if ((i5 & 1572864) == 0) {
            i7 |= c0671o2.j(eVar4) ? 1048576 : 524288;
        }
        if ((i5 & 12582912) == 0) {
            i7 |= c0671o2.j(eVar5) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= c0671o2.j(eVar6) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o2.j(eVar7) ? 536870912 : 268435456;
        }
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o2.j(eVar8) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i6 & 48) == 0) {
            i8 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= c0671o2.i(z5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= c0671o2.i(z6) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            lVar2 = lVar;
            i8 |= c0671o2.h(lVar2) ? 16384 : 8192;
        } else {
            lVar2 = lVar;
        }
        if ((i6 & 196608) == 0) {
            i8 |= c0671o2.h(d0Var) ? 131072 : 65536;
        }
        if ((i6 & 1572864) == 0) {
            i8 |= c0671o2.h(f3Var) ? 1048576 : 524288;
        }
        if ((i6 & 12582912) == 0) {
            i8 |= c0671o2.j(eVar9) ? 8388608 : 4194304;
        }
        int i9 = i8;
        if ((i7 & 306783379) == 306783378 && (i9 & 4793491) == 4793490 && c0671o2.C()) {
            c0671o2.S();
            eVar10 = eVar9;
            c0671o = c0671o2;
        } else {
            boolean z11 = ((i7 & 112) == 32) | ((i7 & 7168) == 2048);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            Object obj = objM;
            if (z11 || objM == o4) {
                Q0.D dA = f5.a(new C0399g(str, null, 6));
                c0671o2.i0(dA);
                obj = dA;
            }
            String str2 = ((Q0.D) obj).a.f5254b;
            boolean zBooleanValue = ((Boolean) p035i0.a.f(lVar2, c0671o2, (i9 >> 12) & 14).getValue()).booleanValue();
            if (zBooleanValue) {
                a5 = A.f7942j;
            } else {
                a5 = str2.length() == 0 ? A.f7943k : A.f7944l;
            }
            if (!z5) {
                j3 = f3Var.f7088z;
            } else if (z6) {
                j3 = f3Var.f7050A;
            } else {
                j3 = zBooleanValue ? f3Var.f7086x : f3Var.f7087y;
            }
            o3 o3Var = (o3) c0671o2.l(p3.a);
            L0.N n6 = o3Var.f7282j;
            long jB = n6.b();
            long j11 = C1252p.f13157g;
            boolean zD = C1252p.d(jB, j11);
            L0.N n7 = o3Var.f7284l;
            boolean z12 = (zD && !C1252p.d(n7.b(), j11)) || (!C1252p.d(n6.b(), j11) && C1252p.d(n7.b(), j11));
            long jB2 = n7.b();
            if (z12 && jB2 == 16) {
                jB2 = j3;
            }
            long jB3 = n6.b();
            if (z12 && jB3 == 16) {
                jB3 = j3;
            }
            boolean z13 = eVar2 != null;
            k0 k0VarD = m0.d(a5, "TextFieldInputState", c0671o2, 48);
            o0 o0Var = p0.a;
            A a6 = (A) k0VarD.c();
            c0671o2.Y(-2036730335);
            int iOrdinal = a6.ordinal();
            float f12 = 1.0f;
            if (iOrdinal == 0) {
                f6 = 1.0f;
                z7 = false;
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                f6 = 1.0f;
                z7 = false;
            } else {
                z7 = false;
                f6 = 0.0f;
            }
            c0671o2.q(z7);
            Float fValueOf = Float.valueOf(f6);
            C0660i0 c0660i0 = k0VarD.f13977d;
            A a7 = (A) c0660i0.getValue();
            c0671o2.Y(-2036730335);
            int iOrdinal2 = a7.ordinal();
            if (iOrdinal2 == 0) {
                f7 = 1.0f;
                r4 = 0;
            } else if (iOrdinal2 != 1) {
                if (iOrdinal2 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                f7 = 1.0f;
                r4 = 0;
            } else {
                r4 = 0;
                f7 = 0.0f;
            }
            c0671o2.q(r4);
            Float fValueOf2 = Float.valueOf(f7);
            k0VarD.f();
            c0671o2.Y(1276209157);
            long j12 = jB2;
            n0 n0VarR = AbstractC1308e.r(150, r4, null, 6);
            c0671o2.q(r4);
            h0 h0VarC = m0.c(k0VarD, fValueOf, fValueOf2, n0VarR, o0Var, c0671o2);
            C0597a c0597a = C0597a.f8001l;
            A a8 = (A) k0VarD.c();
            c0671o2.Y(1435837472);
            int iOrdinal3 = a8.ordinal();
            if (iOrdinal3 == 0) {
                f8 = 1.0f;
                z8 = false;
            } else {
                if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (!z13) {
                    f8 = 1.0f;
                    z8 = false;
                }
                z8 = false;
                f8 = 0.0f;
            }
            c0671o2.q(z8);
            Float fValueOf3 = Float.valueOf(f8);
            A a9 = (A) c0660i0.getValue();
            c0671o2.Y(1435837472);
            int iOrdinal4 = a9.ordinal();
            if (iOrdinal4 == 0) {
                f9 = 1.0f;
                z9 = false;
            } else {
                if (iOrdinal4 != 1) {
                    if (iOrdinal4 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (!z13) {
                    f9 = 1.0f;
                    z9 = false;
                }
                z9 = false;
                f9 = 0.0f;
            }
            c0671o2.q(z9);
            h0 h0VarC2 = m0.c(k0VarD, fValueOf3, Float.valueOf(f9), (p050n.A) c0597a.invoke(k0VarD.f(), c0671o2, Integer.valueOf(z9 ? 1 : 0)), o0Var, c0671o2);
            A a10 = (A) k0VarD.c();
            c0671o2.Y(1128033978);
            int iOrdinal5 = a10.ordinal();
            if (iOrdinal5 == 0) {
                f10 = 1.0f;
                z10 = false;
            } else {
                if (iOrdinal5 != 1) {
                    if (iOrdinal5 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (z13) {
                    z10 = false;
                    f10 = 0.0f;
                }
                f10 = 1.0f;
                z10 = false;
            }
            c0671o2.q(z10);
            Float fValueOf4 = Float.valueOf(f10);
            A a11 = (A) c0660i0.getValue();
            c0671o2.Y(1128033978);
            int iOrdinal6 = a11.ordinal();
            if (iOrdinal6 == 0) {
                r5 = 0;
            } else {
                if (iOrdinal6 != 1) {
                    if (iOrdinal6 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                } else if (z13) {
                    r5 = 0;
                    f12 = 0.0f;
                }
                r5 = 0;
            }
            c0671o2.q(r5);
            Float fValueOf5 = Float.valueOf(f12);
            k0VarD.f();
            c0671o2.Y(-1868044898);
            long j13 = jB3;
            n0 n0VarR2 = AbstractC1308e.r(150, r5, null, 6);
            c0671o2.q(r5);
            h0 h0VarC3 = m0.c(k0VarD, fValueOf4, fValueOf5, n0VarR2, o0Var, c0671o2);
            A a12 = (A) c0660i0.getValue();
            c0671o2.Y(-107432127);
            int[] iArr = P.a;
            long j14 = iArr[a12.ordinal()] == 1 ? j12 : j13;
            c0671o2.q(false);
            p040k0.c cVarG = C1252p.g(j14);
            boolean zH = c0671o2.h(cVarG);
            Object objM2 = c0671o2.M();
            if (zH || objM2 == o4) {
                o0 o0Var2 = new o0(C1281c.f13638o, new C0017a(27, cVarG));
                c0671o2.i0(o0Var2);
                objM2 = o0Var2;
            }
            o0 o0Var3 = (o0) objM2;
            A a13 = (A) k0VarD.c();
            c0671o2.Y(-107432127);
            long j15 = iArr[a13.ordinal()] == 1 ? j12 : j13;
            c0671o2.q(false);
            C1252p c1252p = new C1252p(j15);
            A a14 = (A) c0660i0.getValue();
            c0671o2.Y(-107432127);
            long j16 = iArr[a14.ordinal()] == 1 ? j12 : j13;
            c0671o2.q(false);
            C1252p c1252p2 = new C1252p(j16);
            k0VarD.f();
            c0671o2.Y(1528582156);
            n0 n0VarR3 = AbstractC1308e.r(150, 0, null, 6);
            c0671o2.q(false);
            h0 h0VarC4 = m0.c(k0VarD, c1252p, c1252p2, n0VarR3, o0Var3, c0671o2);
            c0671o2.Y(1023351670);
            c0671o2.q(false);
            p040k0.c cVarG2 = C1252p.g(j3);
            boolean zH2 = c0671o2.h(cVarG2);
            Object objM3 = c0671o2.M();
            if (zH2 || objM3 == o4) {
                o0 o0Var4 = new o0(C1281c.f13638o, new C0017a(27, cVarG2));
                c0671o2.i0(o0Var4);
                objM3 = o0Var4;
            }
            o0 o0Var5 = (o0) objM3;
            c0671o2.Y(1023351670);
            c0671o2.q(false);
            C1252p c1252p3 = new C1252p(j3);
            c0671o2.Y(1023351670);
            c0671o2.q(false);
            C1252p c1252p4 = new C1252p(j3);
            k0VarD.f();
            c0671o2.Y(-543659263);
            n0 n0VarR4 = AbstractC1308e.r(150, 0, null, 6);
            c0671o2.q(false);
            h0 h0VarC5 = m0.c(k0VarD, c1252p3, c1252p4, n0VarR4, o0Var5, c0671o2);
            float fFloatValue = ((Number) h0VarC.f13961q.getValue()).floatValue();
            c0671o2.Y(-156998101);
            if (eVar2 == null) {
                eVarD = null;
                f11 = fFloatValue;
                n5 = n6;
            } else {
                I i10 = new I(n6, n7, fFloatValue, h0VarC5, eVar2, z12, h0VarC4);
                n5 = n6;
                f11 = fFloatValue;
                eVarD = Y.j.d(-1236585568, i10, c0671o2);
            }
            c0671o2.q(false);
            if (!z5) {
                j5 = f3Var.f7053D;
            } else if (z6) {
                j5 = f3Var.f7054E;
            } else {
                j5 = zBooleanValue ? f3Var.f7051B : f3Var.f7052C;
            }
            long j17 = j5;
            Object objM4 = c0671o2.M();
            Object obj2 = objM4;
            if (objM4 == o4) {
                Q.B bO = C0645b.o(Q.O.f8854o, new N(h0VarC2, 0));
                c0671o2.i0(bO);
                obj2 = bO;
            }
            W0 w4 = (W0) obj2;
            c0671o2.Y(-156965270);
            Y.e eVarD3 = (eVar3 != null && str2.length() == 0 && ((Boolean) w4.getValue()).booleanValue()) ? Y.j.d(-660524084, new L(h0VarC2, j17, n5, eVar3), c0671o2) : null;
            c0671o2.q(false);
            if (!z5) {
                j6 = f3Var.f7058L;
            } else if (z6) {
                j6 = f3Var.f7059M;
            } else {
                j6 = zBooleanValue ? f3Var.J : f3Var.K;
            }
            long j18 = j6;
            Object objM5 = c0671o2.M();
            Object obj3 = objM5;
            if (objM5 == o4) {
                Q.B bO2 = C0645b.o(Q.O.f8854o, new N(h0VarC3, 1));
                c0671o2.i0(bO2);
                obj3 = bO2;
            }
            W0 w5 = (W0) obj3;
            c0671o2.Y(-156940524);
            if (eVar6 == null || !((Boolean) w5.getValue()).booleanValue()) {
                h0Var = h0VarC3;
                eVarD2 = null;
            } else {
                h0Var = h0VarC3;
                eVarD2 = Y.j.d(274398694, new M(h0Var, j18, n5, eVar6, 0), c0671o2);
            }
            c0671o2.q(false);
            if (!z5) {
                j7 = f3Var.f7062P;
            } else if (z6) {
                j7 = f3Var.f7063Q;
            } else {
                j7 = zBooleanValue ? f3Var.f7060N : f3Var.f7061O;
            }
            c0671o2.Y(-156921964);
            Y.e eVarD4 = (eVar7 == null || !((Boolean) w5.getValue()).booleanValue()) ? null : Y.j.d(-1526229403, new M(h0Var, j7, n5, eVar7, 1), c0671o2);
            c0671o2.q(false);
            if (!z5) {
                j8 = f3Var.f7080r;
            } else if (z6) {
                j8 = f3Var.f7081s;
            } else {
                j8 = zBooleanValue ? f3Var.f7078p : f3Var.f7079q;
            }
            c0671o2.Y(-156902962);
            Y.e eVarD5 = eVar4 == null ? null : Y.j.d(-130107406, new J(0, j8, eVar4), c0671o2);
            c0671o2.q(false);
            if (!z5) {
                j9 = f3Var.f7084v;
            } else if (z6) {
                j9 = f3Var.f7085w;
            } else {
                j9 = zBooleanValue ? f3Var.f7082t : f3Var.f7083u;
            }
            c0671o2.Y(-156893937);
            Y.e eVarD6 = eVar5 == null ? null : Y.j.d(2079816678, new J(1, j9, eVar5), c0671o2);
            c0671o2.q(false);
            if (!z5) {
                j10 = f3Var.f7057H;
            } else if (z6) {
                j10 = f3Var.I;
            } else {
                j10 = zBooleanValue ? f3Var.f7055F : f3Var.f7056G;
            }
            long j19 = j10;
            c0671o2.Y(-156884470);
            Y.e eVarD7 = eVar8 == null ? null : Y.j.d(1263707005, new C0253a(j19, n7, eVar8, 2), c0671o2);
            Object objD = B0.K.d(c0671o2, false, -567018607);
            Object obj4 = objD;
            if (objD == o4) {
                C0660i0 c0660i0T = C0645b.t(new p035i0.f(0L));
                c0671o2.i0(c0660i0T);
                obj4 = c0660i0T;
            }
            Y y4 = (Y) obj4;
            eVar10 = eVar9;
            Y.e eVarD8 = Y.j.d(157291737, new C0203f0(y4, d0Var, eVar10, 4), c0671o2);
            boolean zE = c0671o2.e(f11);
            Object objM6 = c0671o2.M();
            Object obj5 = objM6;
            if (zE || objM6 == o4) {
                H h5 = new H(f11, y4, 0);
                c0671o2.i0(h5);
                obj5 = h5;
            }
            Z1.c(eVar, eVarD3, eVarD, eVarD5, eVarD6, eVarD2, eVarD4, z4, f11, (T3.c) obj5, eVarD8, eVarD7, d0Var, c0671o2, ((i7 >> 3) & 112) | 6 | ((i9 << 21) & 234881024), ((i9 >> 6) & 7168) | 48);
            C0671o c0671o3 = c0671o2;
            c0671o3.q(false);
            c0671o = c0671o3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new V1(str, eVar, f5, eVar2, eVar3, eVar4, eVar5, eVar6, eVar7, eVar8, z4, z5, z6, lVar, d0Var, f3Var, eVar10, i5, i6);
        }
    }

    public static final void b(long j3, L0.N n5, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1208685580);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.g(j3) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(n5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(eVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            w.a(j3, n5, eVar, c0671o, i6 & 1022);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new G(j3, n5, eVar, i5, 1);
        }
    }

    public static final void c(long j3, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(660142980);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.g(j3) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(eVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            C0645b.a(N.N.a.a(new C1252p(j3)), eVar, c0671o, (i6 & 112) | 8);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new O(j3, eVar, i5);
        }
    }

    public static final Object d(p097y0.E e2) {
        Object objX = e2.x();
        C1538q c1538q = objX instanceof C1538q ? (C1538q) objX : null;
        if (c1538q != null) {
            return c1538q.f16902x;
        }
        return null;
    }
}
