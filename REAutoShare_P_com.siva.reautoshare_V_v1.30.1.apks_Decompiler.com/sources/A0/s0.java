package A0;

import B0.C0237s;
import p096y.C1500d;

/* JADX INFO: loaded from: classes.dex */
public abstract class s0 {
    public static final k.D a;

    static {
        k.D d5 = k.M.a;
        a = new k.D();
    }

    public static final void a(c0.o oVar, int i5, int i6) {
        if (!(oVar instanceof AbstractC0045o)) {
            b(oVar, i5 & oVar.f11557l, i6);
            return;
        }
        AbstractC0045o abstractC0045o = (AbstractC0045o) oVar;
        b(oVar, abstractC0045o.f363x & i5, i6);
        int i7 = (~abstractC0045o.f363x) & i5;
        for (c0.o oVar2 = abstractC0045o.f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
            a(oVar2, i7, i6);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(c0.o oVar, int i5, int i6) {
        if (i6 != 0 || oVar.H0()) {
            if ((i5 & 2) != 0 && (oVar instanceof B)) {
                AbstractC0029g.n((B) oVar);
                if (i6 == 2) {
                    r0 r0VarV = AbstractC0029g.v(oVar, 2);
                    r0VarV.f410x = true;
                    r0VarV.f403M.invoke();
                    if (r0VarV.f405O != null) {
                        if (r0VarV.f406P != null) {
                            r0VarV.f406P = null;
                        }
                        r0VarV.w1(null, false);
                        r0VarV.f407u.V(false);
                    }
                }
            }
            if ((i5 & 128) != 0 && (oVar instanceof A) && i6 != 2) {
                AbstractC0029g.x(oVar).D();
            }
            if ((i5 & 256) != 0 && (oVar instanceof InterfaceC0050s) && i6 != 2) {
                M mX = AbstractC0029g.x(oVar);
                if (!mX.q() && !mX.r() && !mX.f163X) {
                    B0.G g5 = (B0.G) Q.a(mX);
                    ((S.e) g5.f1951V.f273e.f3148k).b(mX);
                    mX.f163X = true;
                    g5.H(null);
                }
            }
            if ((i5 & 4) != 0 && (oVar instanceof r)) {
                AbstractC0029g.m((r) oVar);
            }
            if ((i5 & 8) != 0 && (oVar instanceof I0)) {
                AbstractC0029g.x(oVar).f143A = true;
            }
            if ((i5 & 64) != 0 && (oVar instanceof E0)) {
                S s4 = AbstractC0029g.x((E0) oVar).f155P;
                s4.f215p.f284A = true;
                C0018a0 c0018a0 = s4.f216q;
                if (c0018a0 != null) {
                    c0018a0.f251F = true;
                }
            }
            if ((i5 & 2048) != 0 && (oVar instanceof p032h0.o)) {
                p032h0.o oVar2 = (p032h0.o) oVar;
                C0031h.f328b = null;
                oVar2.o0(C0031h.a);
                if (C0031h.f328b != null) {
                    c0.o oVar3 = (c0.o) oVar2;
                    if (!oVar3.f11555j.f11568w) {
                        p093x0.a.b("visitChildren called on an unattached node");
                    }
                    S.e eVar = new S.e(new c0.o[16]);
                    c0.o oVar4 = oVar3.f11555j;
                    c0.o oVar5 = oVar4.f11560o;
                    if (oVar5 == null) {
                        AbstractC0029g.b(eVar, oVar4);
                    } else {
                        eVar.b(oVar5);
                    }
                    while (true) {
                        int i7 = eVar.f9257l;
                        if (i7 == 0) {
                            break;
                        }
                        c0.o oVarF = (c0.o) eVar.k(i7 - 1);
                        if ((oVarF.f11558m & 1024) == 0) {
                            AbstractC0029g.b(eVar, oVarF);
                        } else {
                            while (oVarF != null) {
                                if ((oVarF.f11557l & 1024) != 0) {
                                    S.e eVar2 = null;
                                    while (oVarF != null) {
                                        if (oVarF instanceof p032h0.u) {
                                            p032h0.u uVar = (p032h0.u) oVarF;
                                            p032h0.g gVar = ((p032h0.k) ((B0.G) AbstractC0029g.y(uVar)).getFocusOwner()).f12725g;
                                            if (gVar.f12716d.a(uVar) && !gVar.f12718f) {
                                                gVar.a.invoke(new C0237s(0, gVar, p032h0.g.class, "invalidateNodes", "invalidateNodes()V", 0, 5));
                                                gVar.f12718f = true;
                                            }
                                        } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                                            int i8 = 0;
                                            for (c0.o oVar6 = ((AbstractC0045o) oVarF).f364y; oVar6 != null; oVar6 = oVar6.f11560o) {
                                                if ((oVar6.f11557l & 1024) != 0) {
                                                    i8++;
                                                    if (i8 == 1) {
                                                        oVarF = oVar6;
                                                    } else {
                                                        if (eVar2 == null) {
                                                            eVar2 = new S.e(new c0.o[16]);
                                                        }
                                                        if (oVarF != null) {
                                                            eVar2.b(oVarF);
                                                            oVarF = null;
                                                        }
                                                        eVar2.b(oVar6);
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
                }
            }
            if ((i5 & 4096) == 0 || !(oVar instanceof p032h0.e)) {
                return;
            }
            p032h0.e eVar3 = (p032h0.e) oVar;
            p032h0.g gVar2 = ((p032h0.k) ((B0.G) AbstractC0029g.y(eVar3)).getFocusOwner()).f12725g;
            if (!gVar2.f12717e.a(eVar3) || gVar2.f12718f) {
                return;
            }
            gVar2.a.invoke(new C0237s(0, gVar2, p032h0.g.class, "invalidateNodes", "invalidateNodes()V", 0, 5));
            gVar2.f12718f = true;
        }
    }

    public static final void c(c0.o oVar) {
        if (!oVar.f11568w) {
            p093x0.a.b("autoInvalidateUpdatedNode called on unattached node");
        }
        a(oVar, -1, 0);
    }

    public static final int d(c0.n nVar) {
        int i5 = nVar instanceof p097y0.r ? 3 : 1;
        if (nVar instanceof p055o.b0) {
            i5 |= 4;
        }
        if (nVar instanceof I0.l) {
            i5 |= 8;
        }
        if (nVar instanceof u0.w) {
            i5 |= 16;
        }
        if ((nVar instanceof p080u.Q) || (nVar instanceof p080u.Q)) {
            i5 |= 32;
        }
        if (nVar instanceof C1500d) {
            i5 |= 256;
        }
        if (nVar instanceof p097y0.P) {
            i5 |= 64;
        }
        return nVar instanceof F0.a ? 524288 | i5 : i5;
    }

    public static final int e(c0.o oVar) {
        int i5 = oVar.f11557l;
        if (i5 != 0) {
            return i5;
        }
        Class<?> cls = oVar.getClass();
        k.D d5 = a;
        int iD = d5.d(cls);
        if (iD >= 0) {
            return d5.f13260c[iD];
        }
        int i6 = oVar instanceof B ? 3 : 1;
        if (oVar instanceof r) {
            i6 |= 4;
        }
        if (oVar instanceof I0) {
            i6 |= 8;
        }
        if (oVar instanceof G0) {
            i6 |= 16;
        }
        if (oVar instanceof p102z0.d) {
            i6 |= 32;
        }
        if (oVar instanceof E0) {
            i6 |= 64;
        }
        if (oVar instanceof A) {
            i6 |= 128;
        }
        if (oVar instanceof InterfaceC0050s) {
            i6 |= 256;
        }
        if (oVar instanceof p032h0.u) {
            i6 |= 1024;
        }
        if (oVar instanceof p032h0.o) {
            i6 |= 2048;
        }
        if (oVar instanceof p032h0.e) {
            i6 |= 4096;
        }
        if (oVar instanceof p073s0.d) {
            i6 |= 8192;
        }
        if (oVar instanceof p089w0.a) {
            i6 |= 16384;
        }
        if (oVar instanceof InterfaceC0041m) {
            i6 |= 32768;
        }
        if (oVar instanceof M0) {
            i6 |= 262144;
        }
        if (oVar instanceof F0.a) {
            i6 |= 524288;
        }
        d5.g(i6, cls);
        return i6;
    }

    public static final int f(c0.o oVar) {
        if (!(oVar instanceof AbstractC0045o)) {
            return e(oVar);
        }
        AbstractC0045o abstractC0045o = (AbstractC0045o) oVar;
        int iF = abstractC0045o.f363x;
        for (c0.o oVar2 = abstractC0045o.f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
            iF |= f(oVar2);
        }
        return iF;
    }

    public static final boolean g(int i5) {
        return (i5 & 128) != 0;
    }
}
