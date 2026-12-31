package p032h0;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0034i0;
import A0.InterfaceC0041m;
import A0.InterfaceC0043n;
import A0.L;
import A0.M;
import A0.x0;
import B0.C0237s;
import B0.C0243v;
import B0.G;
import B0.I0;
import T3.e;
import U3.l;
import U3.w;
import android.os.Trace;
import c0.o;
import kotlin.NoWhenBranchMatchedException;
import p069r0.b;
import p069r0.c;
import p093x0.a;
import p102z0.d;

/* JADX INFO: loaded from: classes.dex */
public final class u extends o implements InterfaceC0041m, x0, d, InterfaceC0043n {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f12754A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final e f12755x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f12756y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f12757z;

    public u(int i5, C0243v c0243v, int i6) {
        i5 = (i6 & 1) != 0 ? 1 : i5;
        this.f12755x = (i6 & 2) != 0 ? null : c0243v;
        this.f12754A = i5;
    }

    @Override // A0.x0
    public final void B0() {
        V0();
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // c0.o
    public final void K0() {
    }

    @Override // c0.o
    public final void L0() {
        int iOrdinal = U0().ordinal();
        if (iOrdinal == 0 || (iOrdinal != 1 && iOrdinal == 2)) {
            k kVar = (k) ((G) AbstractC0029g.y(this)).getFocusOwner();
            kVar.c(8, true, false);
            g gVar = kVar.f12725g;
            if (gVar.f12718f) {
                return;
            }
            gVar.a.invoke(new C0237s(0, gVar, g.class, "invalidateNodes", "invalidateNodes()V", 0, 5));
            gVar.f12718f = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [S.e] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void S0(t tVar, t tVar2) {
        C0034i0 c0034i0;
        e eVar;
        k kVar = (k) ((G) AbstractC0029g.y(this)).getFocusOwner();
        u uVar = kVar.f12730l;
        if (!tVar.equals(tVar2) && (eVar = this.f12755x) != null) {
            eVar.invoke(tVar, tVar2);
        }
        o oVar = this.f11555j;
        if (!oVar.f11568w) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = this.f11555j;
        M mX = AbstractC0029g.x(this);
        while (mX != null) {
            if ((mX.f154O.f343e.f11558m & 5120) != 0) {
                while (oVar2 != null) {
                    int i5 = oVar2.f11557l;
                    if ((i5 & 5120) != 0) {
                        if (oVar2 != oVar && (i5 & 1024) != 0) {
                            return;
                        }
                        if ((i5 & 4096) != 0) {
                            ?? F4 = oVar2;
                            ?? eVar2 = 0;
                            while (F4 != 0) {
                                if (F4 instanceof e) {
                                    e eVar3 = (e) F4;
                                    if (uVar == kVar.f12730l) {
                                        eVar3.V(tVar2);
                                    }
                                } else if ((F4.f11557l & 4096) != 0 && (F4 instanceof AbstractC0045o)) {
                                    o oVar3 = ((AbstractC0045o) F4).f364y;
                                    int i6 = 0;
                                    F4 = F4;
                                    eVar2 = eVar2;
                                    while (oVar3 != null) {
                                        if ((oVar3.f11557l & 4096) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                eVar2 = eVar2;
                                                F4 = oVar3;
                                            } else {
                                                if (eVar2 == 0) {
                                                    eVar2 = new S.e(new o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar2.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar2.b(oVar3);
                                            }
                                        }
                                        oVar3 = oVar3.f11560o;
                                        F4 = F4;
                                        eVar2 = eVar2;
                                    }
                                    if (i6 == 1) {
                                    }
                                }
                                F4 = AbstractC0029g.f(eVar2);
                            }
                        }
                    }
                    oVar2 = oVar2.f11559n;
                }
            }
            mX = mX.u();
            oVar2 = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v10, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [S.e] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [S.e] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final n T0() {
        boolean z4;
        C0034i0 c0034i0;
        n nVar = new n();
        nVar.a = true;
        p pVar = p.f12745b;
        nVar.f12735b = pVar;
        nVar.f12736c = pVar;
        nVar.f12737d = pVar;
        nVar.f12738e = pVar;
        nVar.f12739f = pVar;
        nVar.f12740g = pVar;
        nVar.f12741h = pVar;
        nVar.f12742i = pVar;
        nVar.f12743j = m.f12731k;
        nVar.f12744k = m.f12732l;
        int i5 = this.f12754A;
        if (i5 == 1) {
            z4 = true;
        } else if (i5 == 0) {
            z4 = !(((p069r0.a) ((c) ((b) AbstractC0029g.i(this, I0.f2022m))).a.getValue()).a == 1);
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("Unknown Focusability");
            }
            z4 = false;
        }
        nVar.a = z4;
        o oVar = this.f11555j;
        if (!oVar.f11568w) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = this.f11555j;
        M mX = AbstractC0029g.x(this);
        loop0: while (mX != null) {
            if ((mX.f154O.f343e.f11558m & 3072) != 0) {
                while (oVar2 != null) {
                    int i6 = oVar2.f11557l;
                    if ((i6 & 3072) != 0) {
                        if (oVar2 != oVar && (i6 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i6 & 2048) != 0) {
                            ?? F4 = oVar2;
                            ?? eVar = 0;
                            while (F4 != 0) {
                                if (F4 instanceof o) {
                                    ((o) F4).o0(nVar);
                                } else if ((F4.f11557l & 2048) != 0 && (F4 instanceof AbstractC0045o)) {
                                    o oVar3 = ((AbstractC0045o) F4).f364y;
                                    int i7 = 0;
                                    while (oVar3 != null) {
                                        if ((oVar3.f11557l & 2048) != 0) {
                                            i7++;
                                            if (i7 == 1) {
                                                F4 = F4;
                                                eVar = eVar;
                                                eVar = eVar;
                                                F4 = oVar3;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S.e(new o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar.b(oVar3);
                                            }
                                        } else {
                                            F4 = F4;
                                            eVar = eVar;
                                        }
                                        oVar3 = oVar3.f11560o;
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                    if (i7 == 1) {
                                        F4 = F4;
                                        eVar = eVar;
                                    } else {
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                }
                                F4 = AbstractC0029g.f(eVar);
                            }
                        }
                    }
                    oVar2 = oVar2.f11559n;
                }
            }
            mX = mX.u();
            oVar2 = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
        }
        return nVar;
    }

    public final t U0() {
        k kVar;
        u uVar;
        C0034i0 c0034i0;
        if (this.f11568w && (uVar = (kVar = (k) ((G) AbstractC0029g.y(this)).getFocusOwner()).f12730l) != null) {
            if (this == uVar) {
                kVar.getClass();
                return t.f12749j;
            }
            if (uVar.f11568w) {
                if (!uVar.f11555j.f11568w) {
                    a.b("visitAncestors called on an unattached node");
                }
                o oVar = uVar.f11555j.f11559n;
                M mX = AbstractC0029g.x(uVar);
                while (mX != null) {
                    if ((mX.f154O.f343e.f11558m & 1024) != 0) {
                        while (oVar != null) {
                            if ((oVar.f11557l & 1024) != 0) {
                                o oVarF = oVar;
                                S.e eVar = null;
                                while (oVarF != null) {
                                    if (oVarF instanceof u) {
                                        if (this == ((u) oVarF)) {
                                            return t.f12750k;
                                        }
                                    } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                        int i5 = 0;
                                        for (o oVar2 = ((AbstractC0045o) oVarF).f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
                                            if ((oVar2.f11557l & 1024) != 0) {
                                                i5++;
                                                if (i5 == 1) {
                                                    oVarF = oVar2;
                                                } else {
                                                    if (eVar == null) {
                                                        eVar = new S.e(new o[16]);
                                                    }
                                                    if (oVarF != null) {
                                                        eVar.b(oVarF);
                                                        oVarF = null;
                                                    }
                                                    eVar.b(oVar2);
                                                }
                                            }
                                        }
                                        if (i5 == 1) {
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
            }
            return t.f12752m;
        }
        return t.f12752m;
    }

    public final void V0() {
        int iOrdinal = U0().ordinal();
        if (iOrdinal == 0 || iOrdinal == 2) {
            w wVar = new w();
            AbstractC0029g.t(this, new L(wVar, this, 15));
            Object obj = wVar.f9785j;
            if (obj == null) {
                l.i("focusProperties");
                throw null;
            }
            if (((l) obj).b()) {
                return;
            }
            ((k) ((G) AbstractC0029g.y(this)).getFocusOwner()).c(8, true, true);
        }
    }

    public final boolean W0(int i5) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean zW = false;
            if (!T0().a) {
                Trace.endSection();
                return false;
            }
            int iOrdinal = f.v(this, i5).ordinal();
            if (iOrdinal == 0) {
                zW = f.w(this);
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    zW = true;
                } else if (iOrdinal != 3) {
                    throw new NoWhenBranchMatchedException();
                }
            }
            Trace.endSection();
            return zW;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }
}
