package A0;

import java.util.HashSet;

/* JADX INFO: renamed from: A0.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0034i0 {
    public final M a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0055x f340b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r0 f341c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J0 f342d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c0.o f343e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public S.e f344f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public S.e f345g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0032h0 f346h;

    public C0034i0(M m3) {
        this.a = m3;
        C0055x c0055x = new C0055x(m3);
        this.f340b = c0055x;
        this.f341c = c0055x;
        J0 j1 = c0055x.f436V;
        this.f342d = j1;
        this.f343e = j1;
    }

    public static final void a(C0034i0 c0034i0, c0.o oVar, r0 r0Var) {
        c0034i0.getClass();
        for (c0.o oVar2 = oVar.f11559n; oVar2 != null; oVar2 = oVar2.f11559n) {
            if (oVar2 == AbstractC0040l0.a) {
                M mU = c0034i0.a.u();
                r0Var.f409w = mU != null ? mU.f154O.f340b : null;
                c0034i0.f341c = r0Var;
                return;
            } else {
                if ((oVar2.f11557l & 2) != 0) {
                    return;
                }
                oVar2.R0(r0Var);
            }
        }
    }

    public static c0.o b(c0.n nVar, c0.o oVar) {
        c0.o oVarG;
        if (nVar instanceof AbstractC0028f0) {
            oVarG = ((AbstractC0028f0) nVar).g();
            oVarG.f11557l = s0.f(oVarG);
        } else {
            C0023d c0023d = new C0023d();
            c0023d.f11557l = s0.d(nVar);
            c0023d.f278x = nVar;
            c0023d.f280z = new HashSet();
            oVarG = c0023d;
        }
        if (oVarG.f11568w) {
            p093x0.a.b("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        oVarG.f11563r = true;
        c0.o oVar2 = oVar.f11560o;
        if (oVar2 != null) {
            oVar2.f11559n = oVarG;
            oVarG.f11560o = oVar2;
        }
        oVar.f11560o = oVarG;
        oVarG.f11559n = oVar;
        return oVarG;
    }

    public static c0.o c(c0.o oVar) {
        boolean z4 = oVar.f11568w;
        if (z4) {
            k.D d5 = s0.a;
            if (!z4) {
                p093x0.a.b("autoInvalidateRemovedNode called on unattached node");
            }
            s0.a(oVar, -1, 2);
            oVar.P0();
            oVar.J0();
        }
        c0.o oVar2 = oVar.f11560o;
        c0.o oVar3 = oVar.f11559n;
        if (oVar2 != null) {
            oVar2.f11559n = oVar3;
            oVar.f11560o = null;
        }
        if (oVar3 != null) {
            oVar3.f11560o = oVar2;
            oVar.f11559n = null;
        }
        U3.l.b(oVar3);
        return oVar3;
    }

    public static void i(c0.n nVar, c0.n nVar2, c0.o oVar) {
        if ((nVar instanceof AbstractC0028f0) && (nVar2 instanceof AbstractC0028f0)) {
            C0036j0 c0036j0 = AbstractC0040l0.a;
            U3.l.c(oVar, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe");
            ((AbstractC0028f0) nVar2).h(oVar);
            if (oVar.f11568w) {
                s0.c(oVar);
                return;
            } else {
                oVar.f11564s = true;
                return;
            }
        }
        if (!(oVar instanceof C0023d)) {
            p093x0.a.b("Unknown Modifier.Node type");
            return;
        }
        C0023d c0023d = (C0023d) oVar;
        if (c0023d.f11568w) {
            c0023d.T0();
        }
        c0023d.f278x = nVar2;
        c0023d.f11557l = s0.d(nVar2);
        if (c0023d.f11568w) {
            c0023d.S0(false);
        }
        if (oVar.f11568w) {
            s0.c(oVar);
        } else {
            oVar.f11564s = true;
        }
    }

    public final boolean d(int i5) {
        return (this.f343e.f11558m & i5) != 0;
    }

    public final void e() {
        C0055x c0055x;
        r0 r0Var = this.f341c;
        while (true) {
            c0055x = this.f340b;
            if (r0Var == c0055x) {
                break;
            }
            r0Var.k1();
            r0Var = r0Var.f408v;
            U3.l.b(r0Var);
        }
        c0055x.k1();
        for (c0.o oVar = this.f343e; oVar != null; oVar = oVar.f11560o) {
            oVar.O0();
            if (oVar.f11563r) {
                k.D d5 = s0.a;
                if (!oVar.f11568w) {
                    p093x0.a.b("autoInvalidateInsertedNode called on unattached node");
                }
                s0.a(oVar, -1, 1);
            }
            if (oVar.f11564s) {
                s0.c(oVar);
            }
            oVar.f11563r = false;
            oVar.f11564s = false;
        }
    }

    public final void f() {
        for (c0.o oVar = this.f342d; oVar != null; oVar = oVar.f11559n) {
            if (oVar.f11568w) {
                oVar.P0();
            }
        }
        r0 r0Var = this.f341c;
        r0 r0Var2 = this.f340b;
        while (r0Var2 != r0Var) {
            A0 a5 = r0Var2.f405O;
            if (a5 != null) {
                a5.c();
            }
            r0Var2.f405O = null;
            r0Var2 = r0Var2.f409w;
            U3.l.b(r0Var2);
        }
        A0 a6 = r0Var.f405O;
        if (a6 != null) {
            a6.c();
        }
        r0Var.f405O = null;
    }

    /* JADX WARN: Code duplicated, block: B:177:0x0147 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:39:0x010c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:45:0x0123  */
    /* JADX WARN: Code duplicated, block: B:47:0x012d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0145  */
    /* JADX WARN: Code duplicated, block: B:71:0x0192  */
    /* JADX WARN: Code duplicated, block: B:72:0x0195  */
    /* JADX WARN: Code duplicated, block: B:74:0x0199  */
    /* JADX WARN: Code duplicated, block: B:75:0x019c  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:77:0x01a8
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:605)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:605)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:605)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:605)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void g(int r32, S.e r33, S.e r34, c0.o r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 1003
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A0.C0034i0.g(int, S.e, S.e, c0.o, boolean):void");
    }

    public final void h() {
        M m3;
        D d5;
        A0 a5;
        c0.o oVar = this.f342d.f11559n;
        r0 r0Var = this.f340b;
        while (true) {
            m3 = this.a;
            if (oVar == null) {
                break;
            }
            B bG = AbstractC0029g.g(oVar);
            if (bG != null) {
                r0 r0Var2 = oVar.f11562q;
                if (r0Var2 != null) {
                    d5 = (D) r0Var2;
                    B b5 = d5.f109V;
                    d5.A1(bG);
                    if (b5 != oVar && (a5 = d5.f405O) != null) {
                        a5.invalidate();
                    }
                } else {
                    d5 = new D(m3, bG);
                    oVar.R0(d5);
                }
                r0Var.f409w = d5;
                d5.f408v = r0Var;
                r0Var = d5;
            } else {
                oVar.R0(r0Var);
            }
            oVar = oVar.f11559n;
        }
        M mU = m3.u();
        r0Var.f409w = mU != null ? mU.f154O.f340b : null;
        this.f341c = r0Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        c0.o oVar = this.f343e;
        J0 j1 = this.f342d;
        if (oVar == j1) {
            sb.append("]");
        } else {
            while (oVar != null && oVar != j1) {
                sb.append(String.valueOf(oVar));
                if (oVar.f11560o == j1) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
                oVar = oVar.f11560o;
            }
        }
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }
}
