package p032h0;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0034i0;
import A0.M;
import A0.O;
import A0.r0;
import B0.G;
import N.F0;
import S.e;
import T3.c;
import U3.l;
import U3.w;
import a4.g;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import c0.o;
import java.util.Arrays;
import kotlin.NoWhenBranchMatchedException;
import p035i0.d;
import p065q.C1383a;
import p093x0.a;
import p096y.C1506j;
import p096y.C1508l;
import p096y.C1509m;
import p097y0.AbstractC1527f;
import p097y0.Z;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static final int[] a = new int[2];

    /* JADX WARN: Code duplicated, block: B:51:0x009d  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ab A[PHI: r0
      0x00ab: PHI (r0v11 int) = (r0v6 int), (r0v7 int), (r0v8 int), (r0v9 int) binds: [B:54:0x00a9, B:57:0x00ae, B:60:0x00b2, B:63:0x00b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0178  */
    public static final Object A(u uVar, int i5, c cVar) {
        int i6;
        int i7;
        Object objInvoke;
        o oVarF;
        C1509m c1509m;
        int i8;
        C0034i0 c0034i0;
        if (!uVar.f11555j.f11568w) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar = uVar.f11555j.f11559n;
        M mX = AbstractC0029g.x(uVar);
        loop0: while (true) {
            i6 = 1;
            i7 = 0;
            objInvoke = null;
            if (mX == null) {
                oVarF = null;
                break;
            }
            if ((mX.f154O.f343e.f11558m & 1024) != 0) {
                while (oVar != null) {
                    if ((oVar.f11557l & 1024) != 0) {
                        oVarF = oVar;
                        e eVar = null;
                        while (oVarF != null) {
                            if (oVarF instanceof u) {
                                break loop0;
                            }
                            if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                int i9 = 0;
                                for (o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                    if ((oVar2.f11557l & 1024) != 0) {
                                        i9++;
                                        if (i9 == 1) {
                                            oVarF = oVar2;
                                        } else {
                                            if (eVar == null) {
                                                eVar = new e(new o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar.b(oVar2);
                                        }
                                    }
                                }
                                if (i9 == 1) {
                                }
                            }
                            oVarF = AbstractC0029g.f(eVar);
                        }
                    }
                    oVar = oVar.f11559n;
                }
            }
            mX = mX.u();
            oVar = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
        }
        u uVar2 = (u) oVarF;
        if (uVar2 != null) {
            p102z0.f fVar = AbstractC1527f.a;
            if (!l.a((C1509m) uVar2.e(fVar), (C1509m) uVar.e(fVar))) {
                c1509m = (C1509m) uVar.e(AbstractC1527f.a);
                if (c1509m != null) {
                    i8 = 5;
                    if (i5 == 5) {
                        i6 = i8;
                    } else {
                        i8 = 6;
                        if (i5 == 6) {
                            i6 = i8;
                        } else {
                            i8 = 3;
                            if (i5 == 3) {
                                i6 = i8;
                            } else {
                                i8 = 4;
                                if (i5 == 4) {
                                    i6 = i8;
                                } else if (i5 == 1) {
                                    i6 = 2;
                                } else if (i5 != 2) {
                                    throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                                }
                            }
                        }
                    }
                    if (c1509m.f16781x.a() > 0 || !c1509m.f16781x.e() || !c1509m.f11568w) {
                        return cVar.invoke(C1509m.f16780A);
                    }
                    int iB = c1509m.T0(i6) ? c1509m.f16781x.b() : c1509m.f16781x.d();
                    w wVar = new w();
                    C1383a c1383a = c1509m.f16782y;
                    c1383a.getClass();
                    C1506j c1506j = new C1506j(iB, iB);
                    c1383a.a.b(c1506j);
                    wVar.f9785j = c1506j;
                    int iC = c1509m.f16781x.c() * 2;
                    int iA = c1509m.f16781x.a();
                    if (iC > iA) {
                        iC = iA;
                    }
                    while (objInvoke == null && c1509m.S0((C1506j) wVar.f9785j, i6) && i7 < iC) {
                        C1506j c1506j2 = (C1506j) wVar.f9785j;
                        int i10 = c1506j2.a;
                        boolean zT0 = c1509m.T0(i6);
                        int i11 = c1506j2.f16776b;
                        if (zT0) {
                            i11++;
                        } else {
                            i10--;
                        }
                        C1383a c1383a2 = c1509m.f16782y;
                        c1383a2.getClass();
                        C1506j c1506j3 = new C1506j(i10, i11);
                        c1383a2.a.b(c1506j3);
                        c1509m.f16782y.a.j((C1506j) wVar.f9785j);
                        wVar.f9785j = c1506j3;
                        i7++;
                        AbstractC0029g.x(c1509m).l();
                        objInvoke = cVar.invoke(new C1508l(c1509m, wVar, i6));
                    }
                    c1509m.f16782y.a.j((C1506j) wVar.f9785j);
                    AbstractC0029g.x(c1509m).l();
                    return objInvoke;
                }
            }
        } else {
            c1509m = (C1509m) uVar.e(AbstractC1527f.a);
            if (c1509m != null) {
                i8 = 5;
                if (i5 == 5) {
                    i6 = i8;
                } else {
                    i8 = 6;
                    if (i5 == 6) {
                        i6 = i8;
                    } else {
                        i8 = 3;
                        if (i5 == 3) {
                            i6 = i8;
                        } else {
                            i8 = 4;
                            if (i5 == 4) {
                                i6 = i8;
                            } else if (i5 == 1) {
                                i6 = 2;
                            } else if (i5 != 2) {
                                throw new IllegalStateException("Unsupported direction for beyond bounds layout");
                            }
                        }
                    }
                }
                if (c1509m.f16781x.a() > 0) {
                }
                return cVar.invoke(C1509m.f16780A);
            }
        }
        return null;
    }

    public static final boolean B(int i5, O o4, u uVar, d dVar) {
        u uVarH;
        e eVar = new e(new u[16]);
        if (!uVar.f11555j.f11568w) {
            a.b("visitChildren called on an unattached node");
        }
        e eVar2 = new e(new o[16]);
        o oVar = uVar.f11555j;
        o oVar2 = oVar.f11560o;
        if (oVar2 == null) {
            AbstractC0029g.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        while (true) {
            int i6 = eVar2.f9257l;
            if (i6 == 0) {
                break;
            }
            o oVarF = (o) eVar2.k(i6 - 1);
            if ((oVarF.f11558m & 1024) == 0) {
                AbstractC0029g.b(eVar2, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f11557l & 1024) != 0) {
                        e eVar3 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof u) {
                                u uVar2 = (u) oVarF;
                                if (uVar2.f11568w) {
                                    eVar.b(uVar2);
                                }
                            } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                int i7 = 0;
                                for (o oVar3 = ((AbstractC0045o) oVarF).f364y; oVar3 != null; oVar3 = oVar3.f11560o) {
                                    if ((oVar3.f11557l & 1024) != 0) {
                                        i7++;
                                        if (i7 == 1) {
                                            oVarF = oVar3;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new e(new o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar3.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar3.b(oVar3);
                                        }
                                    }
                                }
                                if (i7 == 1) {
                                }
                            }
                            oVarF = AbstractC0029g.f(eVar3);
                        }
                        break;
                    }
                    oVarF = oVarF.f11560o;
                }
            }
        }
        while (eVar.f9257l != 0 && (uVarH = h(eVar, dVar, i5)) != null) {
            if (uVarH.T0().a) {
                return ((Boolean) o4.invoke(uVarH)).booleanValue();
            }
            if (l(i5, o4, uVarH, dVar)) {
                return true;
            }
            eVar.j(uVarH);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014a  */
    /* JADX WARN: Code duplicated, block: B:129:0x019a  */
    /* JADX WARN: Code duplicated, block: B:158:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0138 A[ADDED_TO_REGION, LOOP:6: B:92:0x0138->B:120:0x0185, LOOP_START, PHI: r13
      0x0138: PHI (r13v14 c0.o) = (r13v9 c0.o), (r13v15 c0.o) binds: [B:91:0x0136, B:120:0x0185] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0140  */
    /* JADX WARN: Code duplicated, block: B:97:0x0144  */
    public static final boolean C(u uVar, u uVar2, int i5, O o4) {
        o oVar;
        o oVar2;
        M mX;
        C0034i0 c0034i0;
        o oVarF;
        e eVar;
        if (uVar.U0() != t.f12750k) {
            throw new IllegalStateException("This function should only be used within a parent that has focus.");
        }
        Object[] objArr = new u[16];
        if (!uVar.f11555j.f11568w) {
            a.b("visitChildren called on an unattached node");
        }
        e eVar2 = new e(new o[16]);
        o oVar3 = uVar.f11555j;
        o oVar4 = oVar3.f11560o;
        if (oVar4 == null) {
            AbstractC0029g.b(eVar2, oVar3);
        } else {
            eVar2.b(oVar4);
        }
        int i6 = 0;
        while (true) {
            int i7 = eVar2.f9257l;
            oVar = null;
            if (i7 == 0) {
                break;
            }
            o oVarF2 = (o) eVar2.k(i7 - 1);
            if ((oVarF2.f11558m & 1024) == 0) {
                AbstractC0029g.b(eVar2, oVarF2);
            } else {
                while (oVarF2 != null) {
                    if ((oVarF2.f11557l & 1024) != 0) {
                        e eVar3 = null;
                        while (oVarF2 != null) {
                            if (oVarF2 instanceof u) {
                                u uVar3 = (u) oVarF2;
                                int i8 = i6 + 1;
                                if (objArr.length < i8) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i8, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i6] = uVar3;
                                i6 = i8;
                            } else if ((oVarF2.f11557l & 1024) != 0 && (oVarF2 instanceof AbstractC0045o)) {
                                int i9 = 0;
                                for (o oVar5 = ((AbstractC0045o) oVarF2).f364y; oVar5 != null; oVar5 = oVar5.f11560o) {
                                    if ((oVar5.f11557l & 1024) != 0) {
                                        i9++;
                                        if (i9 == 1) {
                                            oVarF2 = oVar5;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new e(new o[16]);
                                            }
                                            if (oVarF2 != null) {
                                                eVar3.b(oVarF2);
                                                oVarF2 = null;
                                            }
                                            eVar3.b(oVar5);
                                        }
                                    }
                                }
                                if (i9 == 1) {
                                }
                            }
                            oVarF2 = AbstractC0029g.f(eVar3);
                        }
                        break;
                    }
                    oVarF2 = oVarF2.f11560o;
                }
            }
        }
        Arrays.sort(objArr, 0, i6, x.f12760j);
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("This function should only be used for 1-D focus search");
            }
            g gVarC0 = L.f.c0(0, i6);
            int i10 = gVarC0.f10738j;
            int i11 = gVarC0.f10739k;
            if (i10 <= i11) {
                boolean z4 = false;
                while (true) {
                    if (z4) {
                        u uVar4 = (u) objArr[i11];
                        if (s(uVar4) && a(uVar4, o4)) {
                            return true;
                        }
                    }
                    if (l.a(objArr[i11], uVar2)) {
                        z4 = true;
                    }
                    if (i11 == i10) {
                        break;
                    }
                    i11--;
                }
            }
            if (i5 != 1) {
                if (!uVar.f11555j.f11568w) {
                    a.b("visitAncestors called on an unattached node");
                }
                oVar2 = uVar.f11555j.f11559n;
                mX = AbstractC0029g.x(uVar);
                loop5: while (mX != null) {
                    if ((mX.f154O.f343e.f11558m & 1024) != 0) {
                        while (oVar2 != null) {
                            if ((oVar2.f11557l & 1024) != 0) {
                                oVarF = oVar2;
                                eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof u) {
                                        oVar = oVarF;
                                        break loop5;
                                    }
                                    if ((oVarF.f11557l & 1024) == 0) {
                                    }
                                    oVarF = AbstractC0029g.f(eVar);
                                }
                            }
                            oVar2 = oVar2.f11559n;
                        }
                    }
                    mX = mX.u();
                    if (mX != null) {
                    }
                }
                if (oVar != null) {
                    return ((Boolean) o4.invoke(uVar)).booleanValue();
                }
            }
            return false;
        }
        g gVarC1 = L.f.c0(0, i6);
        int i12 = gVarC1.f10738j;
        int i13 = gVarC1.f10739k;
        if (i12 <= i13) {
            boolean z5 = false;
            while (true) {
                if (z5) {
                    u uVar5 = (u) objArr[i12];
                    if (s(uVar5) && k(uVar5, o4)) {
                        return true;
                    }
                }
                if (l.a(objArr[i12], uVar2)) {
                    z5 = true;
                }
                if (i12 == i13) {
                    break;
                }
                i12++;
            }
        }
        if (i5 != 1 && uVar.T0().a) {
            if (!uVar.f11555j.f11568w) {
                a.b("visitAncestors called on an unattached node");
            }
            oVar2 = uVar.f11555j.f11559n;
            mX = AbstractC0029g.x(uVar);
            loop5: while (mX != null) {
                if ((mX.f154O.f343e.f11558m & 1024) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f11557l & 1024) != 0) {
                            oVarF = oVar2;
                            eVar = null;
                            while (oVarF != null) {
                                if (oVarF instanceof u) {
                                    oVar = oVarF;
                                    break loop5;
                                }
                                if ((oVarF.f11557l & 1024) == 0 && (oVarF instanceof AbstractC0045o)) {
                                    int i14 = 0;
                                    for (o oVar6 = ((AbstractC0045o) oVarF).f364y; oVar6 != null; oVar6 = oVar6.f11560o) {
                                        if ((oVar6.f11557l & 1024) != 0) {
                                            i14++;
                                            if (i14 == 1) {
                                                oVarF = oVar6;
                                            } else {
                                                if (eVar == null) {
                                                    eVar = new e(new o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar.b(oVar6);
                                            }
                                        }
                                    }
                                    if (i14 == 1) {
                                    }
                                }
                                oVarF = AbstractC0029g.f(eVar);
                            }
                        }
                        oVar2 = oVar2.f11559n;
                    }
                }
                mX = mX.u();
                oVar2 = (mX != null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
            }
            if (oVar != null) {
                return ((Boolean) o4.invoke(uVar)).booleanValue();
            }
        }
        return false;
    }

    public static final Integer D(int i5) {
        if (i5 == 5) {
            return 33;
        }
        if (i5 == 6) {
            return 130;
        }
        if (i5 == 3) {
            return 17;
        }
        if (i5 == 4) {
            return 66;
        }
        if (i5 == 1) {
            return 2;
        }
        return i5 == 2 ? 1 : null;
    }

    public static final d E(int i5) {
        if (i5 == 1) {
            return new d(2);
        }
        if (i5 == 2) {
            return new d(1);
        }
        if (i5 == 17) {
            return new d(3);
        }
        if (i5 == 33) {
            return new d(5);
        }
        if (i5 == 66) {
            return new d(4);
        }
        if (i5 != 130) {
            return null;
        }
        return new d(6);
    }

    public static final Boolean F(int i5, O o4, u uVar, d dVar) {
        int iOrdinal = uVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                u uVarN = n(uVar);
                if (uVarN == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int iOrdinal2 = uVarN.U0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        Boolean boolF = F(i5, o4, uVarN, dVar);
                        if (!l.a(boolF, Boolean.FALSE)) {
                            return boolF;
                        }
                        if (dVar == null) {
                            if (uVarN.U0() != t.f12750k) {
                                throw new IllegalStateException("Searching for active node in inactive hierarchy");
                            }
                            u uVarG = g(uVarN);
                            if (uVarG == null) {
                                throw new IllegalStateException("ActiveParent must have a focusedChild");
                            }
                            dVar = j(uVarG);
                        }
                        return Boolean.valueOf(l(i5, o4, uVar, dVar));
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                if (dVar == null) {
                    dVar = j(uVarN);
                }
                return Boolean.valueOf(l(i5, o4, uVar, dVar));
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (uVar.T0().a) {
                    return (Boolean) o4.invoke(uVar);
                }
                return dVar == null ? Boolean.valueOf(i(uVar, i5, o4)) : Boolean.valueOf(B(i5, o4, uVar, dVar));
            }
        }
        return Boolean.valueOf(i(uVar, i5, o4));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x007c A[RETURN] */
    public static final boolean a(u uVar, O o4) {
        int iOrdinal = uVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                u uVarN = n(uVar);
                if (uVarN == null) {
                    throw new IllegalStateException("ActiveParent must have a focusedChild");
                }
                int iOrdinal2 = uVarN.U0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (a(uVarN, o4) || m(uVar, uVarN, 2, o4) || (uVarN.T0().a && ((Boolean) o4.invoke(uVarN)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        throw new IllegalStateException("ActiveParent must have a focusedChild");
                    }
                }
                return m(uVar, uVarN, 2, o4);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (!x(uVar, o4)) {
                    if (!(uVar.T0().a ? ((Boolean) o4.invoke(uVar)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return x(uVar, o4);
    }

    public static final boolean b(d dVar, d dVar2, d dVar3, int i5) {
        float f5;
        float f6;
        if (c(i5, dVar3, dVar) || !c(i5, dVar2, dVar)) {
            return false;
        }
        float f7 = dVar3.f12868b;
        float f8 = dVar3.f12870d;
        float f9 = dVar3.a;
        float f10 = dVar3.f12869c;
        float f11 = dVar.f12870d;
        float f12 = dVar.f12868b;
        float f13 = dVar.f12869c;
        float f14 = dVar.a;
        if (i5 == 3) {
            if (f14 < f10) {
                return true;
            }
        } else if (i5 == 4) {
            if (f13 > f9) {
                return true;
            }
        } else if (i5 == 5) {
            if (f12 < f8) {
                return true;
            }
        } else {
            if (i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            if (f11 > f7) {
                return true;
            }
        }
        if (i5 == 3 || i5 == 4) {
            return true;
        }
        if (i5 == 3) {
            f5 = f14 - dVar2.f12869c;
        } else if (i5 == 4) {
            f5 = dVar2.a - f13;
        } else if (i5 == 5) {
            f5 = f12 - dVar2.f12870d;
        } else {
            if (i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f5 = dVar2.f12868b - f11;
        }
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        if (i5 == 3) {
            f6 = f14 - f9;
        } else if (i5 == 4) {
            f6 = f10 - f13;
        } else if (i5 == 5) {
            f6 = f12 - f7;
        } else {
            if (i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f6 = f8 - f11;
        }
        if (f6 < 1.0f) {
            f6 = 1.0f;
        }
        return f5 < f6;
    }

    public static final boolean c(int i5, d dVar, d dVar2) {
        if (i5 == 3 || i5 == 4) {
            return dVar.f12870d > dVar2.f12868b && dVar.f12868b < dVar2.f12870d;
        }
        if (i5 == 5 || i5 == 6) {
            return dVar.f12869c > dVar2.a && dVar.a < dVar2.f12869c;
        }
        throw new IllegalStateException("This function should only be used for 2-D focus search");
    }

    public static final d d(View view, G g5) {
        int[] iArr = a;
        view.getLocationInWindow(iArr);
        int i5 = iArr[0];
        int i6 = iArr[1];
        g5.getLocationInWindow(iArr);
        float f5 = i5 - iArr[0];
        float f6 = i6 - iArr[1];
        return new d(f5, f6, view.getWidth() + f5, view.getHeight() + f6);
    }

    public static final boolean e(u uVar, boolean z4) {
        int iOrdinal = uVar.U0().ordinal();
        if (iOrdinal == 0) {
            ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).g(null);
            uVar.S0(t.f12749j, t.f12752m);
            return true;
        }
        if (iOrdinal == 1) {
            u uVarN = n(uVar);
            if (!(uVarN != null ? e(uVarN, z4) : true)) {
                return false;
            }
            uVar.S0(t.f12750k, t.f12752m);
            return true;
        }
        if (iOrdinal != 2) {
            if (iOrdinal == 3) {
                return true;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (z4) {
            ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).g(null);
            uVar.S0(t.f12751l, t.f12752m);
        }
        return z4;
    }

    public static final void f(u uVar, e eVar) {
        if (!uVar.f11555j.f11568w) {
            a.b("visitChildren called on an unattached node");
        }
        e eVar2 = new e(new o[16]);
        o oVar = uVar.f11555j;
        o oVar2 = oVar.f11560o;
        if (oVar2 == null) {
            AbstractC0029g.b(eVar2, oVar);
        } else {
            eVar2.b(oVar2);
        }
        while (true) {
            int i5 = eVar2.f9257l;
            if (i5 == 0) {
                return;
            }
            o oVarF = (o) eVar2.k(i5 - 1);
            if ((oVarF.f11558m & 1024) == 0) {
                AbstractC0029g.b(eVar2, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f11557l & 1024) != 0) {
                        e eVar3 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof u) {
                                u uVar2 = (u) oVarF;
                                if (uVar2.f11568w && !AbstractC0029g.x(uVar2).f164Y) {
                                    if (uVar2.T0().a) {
                                        eVar.b(uVar2);
                                    } else {
                                        f(uVar2, eVar);
                                    }
                                }
                            } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                int i6 = 0;
                                for (o oVar3 = ((AbstractC0045o) oVarF).f364y; oVar3 != null; oVar3 = oVar3.f11560o) {
                                    if ((oVar3.f11557l & 1024) != 0) {
                                        i6++;
                                        if (i6 == 1) {
                                            oVarF = oVar3;
                                        } else {
                                            if (eVar3 == null) {
                                                eVar3 = new e(new o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar3.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar3.b(oVar3);
                                        }
                                    }
                                }
                                if (i6 == 1) {
                                }
                            }
                            oVarF = AbstractC0029g.f(eVar3);
                        }
                        break;
                    }
                    oVarF = oVarF.f11560o;
                }
            }
        }
    }

    public static final u g(u uVar) {
        u uVar2 = ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).f12730l;
        if (uVar2 == null || !uVar2.f11568w) {
            return null;
        }
        return uVar2;
    }

    public static final u h(e eVar, d dVar, int i5) {
        d dVarI;
        if (i5 == 3) {
            dVarI = dVar.i((dVar.f12869c - dVar.a) + 1, 0.0f);
        } else if (i5 == 4) {
            dVarI = dVar.i(-((dVar.f12869c - dVar.a) + 1), 0.0f);
        } else if (i5 == 5) {
            dVarI = dVar.i(0.0f, (dVar.f12870d - dVar.f12868b) + 1);
        } else {
            if (i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            dVarI = dVar.i(0.0f, -((dVar.f12870d - dVar.f12868b) + 1));
        }
        Object[] objArr = eVar.f9255j;
        int i6 = eVar.f9257l;
        u uVar = null;
        for (int i7 = 0; i7 < i6; i7++) {
            u uVar2 = (u) objArr[i7];
            if (s(uVar2)) {
                d dVarJ = j(uVar2);
                if (p(dVarJ, dVarI, dVar, i5)) {
                    uVar = uVar2;
                    dVarI = dVarJ;
                }
            }
        }
        return uVar;
    }

    public static final boolean i(u uVar, int i5, c cVar) {
        d dVar;
        e eVar = new e(new u[16]);
        f(uVar, eVar);
        int i6 = eVar.f9257l;
        if (i6 <= 1) {
            u uVar2 = (u) (i6 == 0 ? null : eVar.f9255j[0]);
            if (uVar2 != null) {
                return ((Boolean) cVar.invoke(uVar2)).booleanValue();
            }
        } else {
            if (i5 == 7) {
                i5 = 4;
            }
            if (i5 == 4 || i5 == 6) {
                d dVarJ = j(uVar);
                float f5 = dVarJ.f12868b;
                float f6 = dVarJ.a;
                dVar = new d(f6, f5, f6, f5);
            } else {
                if (i5 != 3 && i5 != 5) {
                    throw new IllegalStateException("This function should only be used for 2-D focus search");
                }
                d dVarJ2 = j(uVar);
                float f7 = dVarJ2.f12870d;
                float f8 = dVarJ2.f12869c;
                dVar = new d(f8, f7, f8, f7);
            }
            u uVarH = h(eVar, dVar, i5);
            if (uVarH != null) {
                return ((Boolean) cVar.invoke(uVarH)).booleanValue();
            }
        }
        return false;
    }

    public static final d j(u uVar) {
        r0 r0Var = uVar.f11562q;
        return r0Var != null ? Z.f(r0Var).y(r0Var, false) : d.f12867e;
    }

    public static final boolean k(u uVar, O o4) {
        int iOrdinal = uVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                u uVarN = n(uVar);
                if (uVarN != null) {
                    return k(uVarN, o4) || m(uVar, uVarN, 1, o4);
                }
                throw new IllegalStateException("ActiveParent must have a focusedChild");
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return uVar.T0().a ? ((Boolean) o4.invoke(uVar)).booleanValue() : y(uVar, o4);
                }
                throw new NoWhenBranchMatchedException();
            }
        }
        return y(uVar, o4);
    }

    public static final boolean l(int i5, O o4, u uVar, d dVar) {
        if (B(i5, o4, uVar, dVar)) {
            return true;
        }
        v vVar = ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).f12726h;
        vVar.getClass();
        Boolean bool = (Boolean) A(uVar, i5, new F0(vVar, ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).f12730l, uVar, dVar, i5, o4, 2));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean m(u uVar, u uVar2, int i5, O o4) {
        if (C(uVar, uVar2, i5, o4)) {
            return true;
        }
        v vVar = ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).f12726h;
        vVar.getClass();
        Boolean bool = (Boolean) A(uVar, i5, new F0(vVar, ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).f12730l, uVar, uVar2, i5, o4, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final u n(u uVar) {
        int iOrdinal;
        boolean z4 = uVar.f11555j.f11568w;
        if (z4) {
            if (!z4) {
                a.b("visitChildren called on an unattached node");
            }
            e eVar = new e(new o[16]);
            o oVar = uVar.f11555j;
            o oVar2 = oVar.f11560o;
            if (oVar2 == null) {
                AbstractC0029g.b(eVar, oVar);
            } else {
                eVar.b(oVar2);
            }
            while (true) {
                int i5 = eVar.f9257l;
                if (i5 == 0) {
                    break;
                }
                o oVarF = (o) eVar.k(i5 - 1);
                if ((oVarF.f11558m & 1024) == 0) {
                    AbstractC0029g.b(eVar, oVarF);
                } else {
                    while (oVarF != null) {
                        if ((oVarF.f11557l & 1024) != 0) {
                            e eVar2 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof u) {
                                    u uVar2 = (u) oVarF;
                                    if (uVar2.f11555j.f11568w && ((iOrdinal = uVar2.U0().ordinal()) == 0 || iOrdinal == 1 || iOrdinal == 2)) {
                                        return uVar2;
                                    }
                                } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                    int i6 = 0;
                                    for (o oVar3 = ((AbstractC0045o) oVarF).f364y; oVar3 != null; oVar3 = oVar3.f11560o) {
                                        if ((oVar3.f11557l & 1024) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                oVarF = oVar3;
                                            } else {
                                                if (eVar2 == null) {
                                                    eVar2 = new e(new o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar2.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar2.b(oVar3);
                                            }
                                        }
                                    }
                                    if (i6 == 1) {
                                    }
                                }
                                oVarF = AbstractC0029g.f(eVar2);
                            }
                            break;
                        }
                        oVarF = oVarF.f11560o;
                    }
                }
            }
        }
        return null;
    }

    public static final void o(u uVar) {
        M m3;
        G g5;
        r0 r0Var = uVar.f11555j.f11562q;
        if (r0Var == null || (m3 = r0Var.f407u) == null || (g5 = m3.f178w) == null) {
            return;
        }
        g5.getFocusOwner();
    }

    public static final boolean p(d dVar, d dVar2, d dVar3, int i5) {
        if (!q(i5, dVar, dVar3)) {
            return false;
        }
        if (q(i5, dVar2, dVar3) && !b(dVar3, dVar, dVar2, i5)) {
            return !b(dVar3, dVar2, dVar, i5) && r(i5, dVar3, dVar) < r(i5, dVar3, dVar2);
        }
        return true;
    }

    public static final boolean q(int i5, d dVar, d dVar2) {
        float f5 = dVar.a;
        float f6 = dVar.f12869c;
        if (i5 == 3) {
            float f7 = dVar2.f12869c;
            float f8 = dVar2.a;
            return (f7 > f6 || f8 >= f6) && f8 > f5;
        }
        if (i5 == 4) {
            float f9 = dVar2.a;
            float f10 = dVar2.f12869c;
            return (f9 < f5 || f10 <= f5) && f10 < f6;
        }
        float f11 = dVar.f12868b;
        float f12 = dVar.f12870d;
        if (i5 == 5) {
            float f13 = dVar2.f12870d;
            float f14 = dVar2.f12868b;
            return (f13 > f12 || f14 >= f12) && f14 > f11;
        }
        if (i5 != 6) {
            throw new IllegalStateException("This function should only be used for 2-D focus search");
        }
        float f15 = dVar2.f12868b;
        float f16 = dVar2.f12870d;
        return (f15 < f11 || f16 <= f11) && f16 < f12;
    }

    public static final long r(int i5, d dVar, d dVar2) {
        float f5;
        float f6;
        float f7 = dVar2.f12868b;
        float f8 = dVar2.f12870d;
        float f9 = dVar2.a;
        float f10 = dVar2.f12869c;
        if (i5 == 3) {
            f5 = dVar.a - f10;
        } else if (i5 == 4) {
            f5 = f9 - dVar.f12869c;
        } else if (i5 == 5) {
            f5 = dVar.f12868b - f8;
        } else {
            if (i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            f5 = f7 - dVar.f12870d;
        }
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        long j3 = (long) f5;
        if (i5 == 3 || i5 == 4) {
            float f11 = dVar.f12870d;
            float f12 = dVar.f12868b;
            float f13 = 2;
            f6 = (((f11 - f12) / f13) + f12) - (((f8 - f7) / f13) + f7);
        } else {
            if (i5 != 5 && i5 != 6) {
                throw new IllegalStateException("This function should only be used for 2-D focus search");
            }
            float f14 = dVar.f12869c;
            float f15 = dVar.a;
            float f16 = 2;
            f6 = (((f14 - f15) / f16) + f15) - (((f10 - f9) / f16) + f9);
        }
        long j5 = (long) f6;
        return (j5 * j5) + (((long) 13) * j3 * j3);
    }

    public static final boolean s(u uVar) {
        M m3;
        r0 r0Var;
        M m5;
        r0 r0Var2 = uVar.f11562q;
        return (r0Var2 == null || (m3 = r0Var2.f407u) == null || !m3.H() || (r0Var = uVar.f11562q) == null || (m5 = r0Var.f407u) == null || !m5.G()) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [T3.c, U3.m] */
    public static final b t(u uVar, int i5) {
        int iOrdinal = uVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                u uVarN = n(uVar);
                if (uVarN == null) {
                    throw new IllegalArgumentException("ActiveParent with no focused child");
                }
                b bVarT = t(uVarN, i5);
                b bVar = b.f12708j;
                if (bVarT == bVar) {
                    bVarT = null;
                }
                if (bVarT != null) {
                    return bVarT;
                }
                if (uVar.f12756y) {
                    return bVar;
                }
                uVar.f12756y = true;
                try {
                    n nVarT0 = uVar.T0();
                    a aVar = new a(i5);
                    o(uVar);
                    j focusOwner = ((G) AbstractC0029g.y(uVar)).getFocusOwner();
                    u uVar2 = ((k) focusOwner).f12730l;
                    nVarT0.f12744k.invoke(aVar);
                    u uVar3 = ((k) focusOwner).f12730l;
                    if (aVar.f12707b) {
                        p pVar = p.f12745b;
                        return b.f12709k;
                    }
                    if (uVar2 == uVar3 || uVar3 == null) {
                        return bVar;
                    }
                    return p.f12747d == p.f12746c ? b.f12709k : b.f12710l;
                } finally {
                    uVar.f12756y = false;
                }
            }
            if (iOrdinal == 2) {
                return b.f12709k;
            }
            if (iOrdinal != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return b.f12708j;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T3.c, U3.m] */
    public static final b u(u uVar, int i5) {
        if (!uVar.f12757z) {
            uVar.f12757z = true;
            try {
                n nVarT0 = uVar.T0();
                a aVar = new a(i5);
                o(uVar);
                j focusOwner = ((G) AbstractC0029g.y(uVar)).getFocusOwner();
                u uVar2 = ((k) focusOwner).f12730l;
                nVarT0.f12743j.invoke(aVar);
                u uVar3 = ((k) focusOwner).f12730l;
                if (aVar.f12707b) {
                    p pVar = p.f12745b;
                    return b.f12709k;
                }
                if (uVar2 != uVar3 && uVar3 != null) {
                    return p.f12747d == p.f12746c ? b.f12709k : b.f12710l;
                }
            } finally {
                uVar.f12757z = false;
            }
        }
        return b.f12708j;
    }

    public static final b v(u uVar, int i5) {
        o oVarF;
        C0034i0 c0034i0;
        int iOrdinal = uVar.U0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                u uVarN = n(uVar);
                if (uVarN != null) {
                    return t(uVarN, i5);
                }
                throw new IllegalArgumentException("ActiveParent with no focused child");
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (!uVar.f11555j.f11568w) {
                    a.b("visitAncestors called on an unattached node");
                }
                o oVar = uVar.f11555j.f11559n;
                M mX = AbstractC0029g.x(uVar);
                loop0: while (true) {
                    if (mX == null) {
                        oVarF = null;
                        break;
                    }
                    if ((mX.f154O.f343e.f11558m & 1024) != 0) {
                        while (oVar != null) {
                            if ((oVar.f11557l & 1024) != 0) {
                                oVarF = oVar;
                                e eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof u) {
                                        break loop0;
                                    }
                                    if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                        int i6 = 0;
                                        for (o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                            if ((oVar2.f11557l & 1024) != 0) {
                                                i6++;
                                                if (i6 == 1) {
                                                    oVarF = oVar2;
                                                } else {
                                                    if (eVar == null) {
                                                        eVar = new e(new o[16]);
                                                    }
                                                    if (oVarF != null) {
                                                        eVar.b(oVarF);
                                                        oVarF = null;
                                                    }
                                                    eVar.b(oVar2);
                                                }
                                            }
                                        }
                                        if (i6 == 1) {
                                        }
                                    }
                                    oVarF = AbstractC0029g.f(eVar);
                                }
                            }
                            oVar = oVar.f11559n;
                        }
                    }
                    mX = mX.u();
                    oVar = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
                }
                u uVar2 = (u) oVarF;
                if (uVar2 == null) {
                    return b.f12708j;
                }
                int iOrdinal2 = uVar2.U0().ordinal();
                if (iOrdinal2 == 0) {
                    return u(uVar2, i5);
                }
                if (iOrdinal2 == 1) {
                    return v(uVar2, i5);
                }
                if (iOrdinal2 == 2) {
                    return b.f12709k;
                }
                if (iOrdinal2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                b bVarV = v(uVar2, i5);
                b bVar = bVarV != b.f12708j ? bVarV : null;
                return bVar == null ? u(uVar2, i5) : bVar;
            }
        }
        return b.f12708j;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x01f2 A[EDGE_INSN: B:178:0x01f2->B:136:0x01f2 BREAK  A[LOOP:8: B:131:0x01dd->B:135:0x01e8]] */
    /* JADX WARN: Code duplicated, block: B:138:0x01f9 A[DONT_INVERT, LOOP:9: B:138:0x01f9->B:145:0x020b, LOOP_START, PHI: r12
      0x01f9: PHI (r12v3 int) = (r12v2 int), (r12v4 int) binds: [B:137:0x01f7, B:145:0x020b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:139:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:142:0x0204 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x0206  */
    /* JADX WARN: Code duplicated, block: B:144:0x0209  */
    /* JADX WARN: Code duplicated, block: B:146:0x0213 A[EDGE_INSN: B:180:0x0213->B:146:0x0213 BREAK  A[LOOP:9: B:138:0x01f9->B:145:0x020b]] */
    /* JADX WARN: Code duplicated, block: B:149:0x0218  */
    /* JADX WARN: Code duplicated, block: B:153:0x0223 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:180:0x0213 A[EDGE_INSN: B:180:0x0213->B:146:0x0213 BREAK  A[LOOP:9: B:138:0x01f9->B:145:0x020b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x01a5 A[SYNTHETIC] */
    public static final boolean w(u uVar) {
        e eVar;
        int i5;
        u uVar2;
        t tVar;
        C0034i0 c0034i0;
        char c5;
        C0034i0 c0034i1;
        k kVar = (k) ((G) AbstractC0029g.y(uVar)).getFocusOwner();
        u uVar3 = kVar.f12730l;
        t tVarU0 = uVar.U0();
        if (uVar3 == uVar) {
            uVar.S0(tVarU0, tVarU0);
            return true;
        }
        e eVar2 = null;
        int i6 = 0;
        if (uVar3 == null && !((Boolean) ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).a.invoke(null, null)).booleanValue()) {
            return false;
        }
        char c6 = 16;
        if (uVar3 != null) {
            eVar = new e(new u[16]);
            if (!uVar3.f11555j.f11568w) {
                a.b("visitAncestors called on an unattached node");
            }
            o oVar = uVar3.f11555j.f11559n;
            M mX = AbstractC0029g.x(uVar3);
            while (mX != null) {
                if ((mX.f154O.f343e.f11558m & 1024) != 0) {
                    while (oVar != null) {
                        if ((oVar.f11557l & 1024) != 0) {
                            e eVar3 = eVar2;
                            o oVarF = oVar;
                            while (oVarF != null) {
                                if (oVarF instanceof u) {
                                    eVar.b((u) oVarF);
                                } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                    int i7 = 0;
                                    for (o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                        if ((oVar2.f11557l & 1024) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                oVarF = oVar2;
                                            } else {
                                                if (eVar3 == null) {
                                                    eVar3 = new e(new o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar3.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar3.b(oVar2);
                                            }
                                        }
                                    }
                                    if (i7 == 1) {
                                    }
                                }
                                oVarF = AbstractC0029g.f(eVar3);
                            }
                        }
                        oVar = oVar.f11559n;
                        eVar2 = null;
                    }
                }
                mX = mX.u();
                oVar = (mX == null || (c0034i1 = mX.f154O) == null) ? null : c0034i1.f342d;
                eVar2 = null;
            }
        } else {
            eVar = null;
        }
        Object[] objArr = new u[16];
        if (!uVar.f11555j.f11568w) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar3 = uVar.f11555j.f11559n;
        M mX2 = AbstractC0029g.x(uVar);
        int i8 = 1;
        int i9 = 0;
        while (mX2 != null) {
            if ((mX2.f154O.f343e.f11558m & 1024) != 0) {
                while (oVar3 != null) {
                    if ((oVar3.f11557l & 1024) != 0) {
                        o oVarF2 = oVar3;
                        e eVar4 = null;
                        while (oVarF2 != null) {
                            if (oVarF2 instanceof u) {
                                u uVar4 = (u) oVarF2;
                                Boolean boolValueOf = eVar != null ? Boolean.valueOf(eVar.j(uVar4)) : null;
                                if (boolValueOf == null || !boolValueOf.booleanValue()) {
                                    int i10 = i9 + 1;
                                    if (objArr.length < i10) {
                                        int length = objArr.length;
                                        Object[] objArr2 = new Object[Math.max(i10, length * 2)];
                                        System.arraycopy(objArr, i6, objArr2, i6, length);
                                        objArr = objArr2;
                                    }
                                    objArr[i9] = uVar4;
                                    i9 = i10;
                                }
                                if (uVar4 == uVar3) {
                                    i8 = i6;
                                }
                            } else {
                                if ((oVarF2.f11557l & 1024) != 0 && (oVarF2 instanceof AbstractC0045o)) {
                                    int i11 = i6;
                                    for (o oVar4 = ((AbstractC0045o) oVarF2).f364y; oVar4 != null; oVar4 = oVar4.f11560o) {
                                        if ((oVar4.f11557l & 1024) != 0) {
                                            i11++;
                                            if (i11 == 1) {
                                                oVarF2 = oVar4;
                                            } else {
                                                if (eVar4 == null) {
                                                    eVar4 = new e(new o[16]);
                                                }
                                                if (oVarF2 != null) {
                                                    eVar4.b(oVarF2);
                                                    oVarF2 = null;
                                                }
                                                eVar4.b(oVar4);
                                            }
                                        }
                                    }
                                    c5 = 16;
                                    if (i11 == 1) {
                                        c6 = 16;
                                    }
                                    i6 = 0;
                                }
                                oVarF2 = AbstractC0029g.f(eVar4);
                                c6 = c5;
                                i6 = 0;
                            }
                            c5 = 16;
                            oVarF2 = AbstractC0029g.f(eVar4);
                            c6 = c5;
                            i6 = 0;
                        }
                    }
                    oVar3 = oVar3.f11559n;
                    c6 = c6;
                    i6 = 0;
                }
            }
            char c7 = c6;
            mX2 = mX2.u();
            oVar3 = (mX2 == null || (c0034i0 = mX2.f154O) == null) ? null : c0034i0.f342d;
            c6 = c7;
            i6 = 0;
        }
        if (i8 == 0 || uVar3 == null || e(uVar3, false)) {
            AbstractC0029g.t(uVar, new w(0, uVar));
            int iOrdinal = uVar.U0().ordinal();
            if (iOrdinal == 1 || iOrdinal == 3) {
                ((k) ((G) AbstractC0029g.y(uVar)).getFocusOwner()).g(uVar);
            }
            if (eVar != null) {
                int i12 = eVar.f9257l - 1;
                Object[] objArr3 = eVar.f9255j;
                if (i12 < objArr3.length) {
                    while (true) {
                        if (i12 < 0) {
                            break;
                        }
                        u uVar5 = (u) objArr3[i12];
                        if (kVar.f12730l == uVar) {
                            uVar5.S0(t.f12750k, t.f12752m);
                            i12--;
                        }
                    }
                    i5 = i9 - 1;
                    if (i5 < objArr.length) {
                        while (true) {
                            if (i5 < 0) {
                                break;
                            }
                            uVar2 = (u) objArr[i5];
                            if (kVar.f12730l == uVar) {
                                if (uVar2 == uVar3) {
                                    tVar = t.f12749j;
                                } else {
                                    tVar = t.f12752m;
                                }
                                uVar2.S0(tVar, t.f12750k);
                                i5--;
                            }
                        }
                        if (kVar.f12730l == uVar) {
                            uVar.S0(tVarU0, t.f12749j);
                            if (kVar.f12730l != uVar) {
                                return true;
                            }
                        }
                    } else if (kVar.f12730l == uVar) {
                        uVar.S0(tVarU0, t.f12749j);
                        if (kVar.f12730l != uVar) {
                            return true;
                        }
                    }
                } else {
                    i5 = i9 - 1;
                    if (i5 < objArr.length) {
                        while (true) {
                            if (i5 < 0) {
                                break;
                                break;
                            }
                            uVar2 = (u) objArr[i5];
                            if (kVar.f12730l == uVar) {
                                if (uVar2 == uVar3) {
                                    tVar = t.f12749j;
                                } else {
                                    tVar = t.f12752m;
                                }
                                uVar2.S0(tVar, t.f12750k);
                                i5--;
                            }
                        }
                        if (kVar.f12730l == uVar) {
                            uVar.S0(tVarU0, t.f12749j);
                            if (kVar.f12730l != uVar) {
                                return true;
                            }
                        }
                    } else if (kVar.f12730l == uVar) {
                        uVar.S0(tVarU0, t.f12749j);
                        if (kVar.f12730l != uVar) {
                            return true;
                        }
                    }
                }
            } else {
                i5 = i9 - 1;
                if (i5 < objArr.length) {
                    while (true) {
                        if (i5 < 0) {
                            break;
                            break;
                        }
                        uVar2 = (u) objArr[i5];
                        if (kVar.f12730l == uVar) {
                            if (uVar2 == uVar3) {
                                tVar = t.f12749j;
                            } else {
                                tVar = t.f12752m;
                            }
                            uVar2.S0(tVar, t.f12750k);
                            i5--;
                        }
                    }
                    if (kVar.f12730l == uVar) {
                        uVar.S0(tVarU0, t.f12749j);
                        if (kVar.f12730l != uVar) {
                            return true;
                        }
                    }
                } else if (kVar.f12730l == uVar) {
                    uVar.S0(tVarU0, t.f12749j);
                    if (kVar.f12730l != uVar) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean x(u uVar, O o4) {
        Object[] objArr = new u[16];
        if (!uVar.f11555j.f11568w) {
            a.b("visitChildren called on an unattached node");
        }
        e eVar = new e(new o[16]);
        o oVar = uVar.f11555j;
        o oVar2 = oVar.f11560o;
        if (oVar2 == null) {
            AbstractC0029g.b(eVar, oVar);
        } else {
            eVar.b(oVar2);
        }
        int i5 = 0;
        while (true) {
            int i6 = eVar.f9257l;
            if (i6 == 0) {
                break;
            }
            o oVarF = (o) eVar.k(i6 - 1);
            if ((oVarF.f11558m & 1024) == 0) {
                AbstractC0029g.b(eVar, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f11557l & 1024) != 0) {
                        e eVar2 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof u) {
                                u uVar2 = (u) oVarF;
                                int i7 = i5 + 1;
                                if (objArr.length < i7) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i7, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i5] = uVar2;
                                i5 = i7;
                            } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                int i8 = 0;
                                for (o oVar3 = ((AbstractC0045o) oVarF).f364y; oVar3 != null; oVar3 = oVar3.f11560o) {
                                    if ((oVar3.f11557l & 1024) != 0) {
                                        i8++;
                                        if (i8 == 1) {
                                            oVarF = oVar3;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new e(new o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar2.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar2.b(oVar3);
                                        }
                                    }
                                }
                                if (i8 == 1) {
                                }
                            }
                            oVarF = AbstractC0029g.f(eVar2);
                        }
                        break;
                    }
                    oVarF = oVarF.f11560o;
                }
            }
        }
        Arrays.sort(objArr, 0, i5, x.f12760j);
        int i9 = i5 - 1;
        if (i9 < objArr.length) {
            while (i9 >= 0) {
                u uVar3 = (u) objArr[i9];
                if (s(uVar3) && a(uVar3, o4)) {
                    return true;
                }
                i9--;
            }
        }
        return false;
    }

    public static final boolean y(u uVar, O o4) {
        Object[] objArr = new u[16];
        if (!uVar.f11555j.f11568w) {
            a.b("visitChildren called on an unattached node");
        }
        e eVar = new e(new o[16]);
        o oVar = uVar.f11555j;
        o oVar2 = oVar.f11560o;
        if (oVar2 == null) {
            AbstractC0029g.b(eVar, oVar);
        } else {
            eVar.b(oVar2);
        }
        int i5 = 0;
        while (true) {
            int i6 = eVar.f9257l;
            if (i6 == 0) {
                break;
            }
            o oVarF = (o) eVar.k(i6 - 1);
            if ((oVarF.f11558m & 1024) == 0) {
                AbstractC0029g.b(eVar, oVarF);
            } else {
                while (oVarF != null) {
                    if ((oVarF.f11557l & 1024) != 0) {
                        e eVar2 = null;
                        while (oVarF != null) {
                            if (oVarF instanceof u) {
                                u uVar2 = (u) oVarF;
                                int i7 = i5 + 1;
                                if (objArr.length < i7) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i7, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i5] = uVar2;
                                i5 = i7;
                            } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                int i8 = 0;
                                for (o oVar3 = ((AbstractC0045o) oVarF).f364y; oVar3 != null; oVar3 = oVar3.f11560o) {
                                    if ((oVar3.f11557l & 1024) != 0) {
                                        i8++;
                                        if (i8 == 1) {
                                            oVarF = oVar3;
                                        } else {
                                            if (eVar2 == null) {
                                                eVar2 = new e(new o[16]);
                                            }
                                            if (oVarF != null) {
                                                eVar2.b(oVarF);
                                                oVarF = null;
                                            }
                                            eVar2.b(oVar3);
                                        }
                                    }
                                }
                                if (i8 == 1) {
                                }
                            }
                            oVarF = AbstractC0029g.f(eVar2);
                        }
                        break;
                    }
                    oVarF = oVarF.f11560o;
                }
            }
        }
        Arrays.sort(objArr, 0, i5, x.f12760j);
        for (int i9 = 0; i9 < i5; i9++) {
            u uVar3 = (u) objArr[i9];
            if (s(uVar3) && k(uVar3, o4)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean z(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if ((!viewGroup.isFocusable() || view.hasFocus()) && !(view instanceof G)) {
            if (rect != null) {
                View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
                return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : view.requestFocus(num.intValue(), rect);
            }
            View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, view.hasFocus() ? view.findFocus() : null, num.intValue());
            return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
        }
        return view.requestFocus(num.intValue(), rect);
    }
}
