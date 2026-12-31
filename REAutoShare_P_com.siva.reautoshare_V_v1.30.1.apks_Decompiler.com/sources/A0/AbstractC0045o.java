package A0;

/* JADX INFO: renamed from: A0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0045o extends c0.o {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f363x = s0.e(this);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public c0.o f364y;

    @Override // c0.o
    public final void I0() {
        super.I0();
        for (c0.o oVar = this.f364y; oVar != null; oVar = oVar.f11560o) {
            oVar.R0(this.f11562q);
            if (!oVar.f11568w) {
                oVar.I0();
            }
        }
    }

    @Override // c0.o
    public final void J0() {
        for (c0.o oVar = this.f364y; oVar != null; oVar = oVar.f11560o) {
            oVar.J0();
        }
        super.J0();
    }

    @Override // c0.o
    public final void N0() {
        super.N0();
        for (c0.o oVar = this.f364y; oVar != null; oVar = oVar.f11560o) {
            oVar.N0();
        }
    }

    @Override // c0.o
    public final void O0() {
        for (c0.o oVar = this.f364y; oVar != null; oVar = oVar.f11560o) {
            oVar.O0();
        }
        super.O0();
    }

    @Override // c0.o
    public final void P0() {
        super.P0();
        for (c0.o oVar = this.f364y; oVar != null; oVar = oVar.f11560o) {
            oVar.P0();
        }
    }

    @Override // c0.o
    public final void Q0(c0.o oVar) {
        this.f11555j = oVar;
        for (c0.o oVar2 = this.f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
            oVar2.Q0(oVar);
        }
    }

    @Override // c0.o
    public final void R0(r0 r0Var) {
        this.f11562q = r0Var;
        for (c0.o oVar = this.f364y; oVar != null; oVar = oVar.f11560o) {
            oVar.R0(r0Var);
        }
    }

    public final InterfaceC0043n S0(InterfaceC0043n interfaceC0043n) {
        c0.o oVar = ((c0.o) interfaceC0043n).f11555j;
        if (oVar != interfaceC0043n) {
            c0.o oVar2 = interfaceC0043n instanceof c0.o ? (c0.o) interfaceC0043n : null;
            c0.o oVar3 = oVar2 != null ? oVar2.f11559n : null;
            if (oVar != this.f11555j || !U3.l.a(oVar3, this)) {
                throw new IllegalStateException("Cannot delegate to an already delegated node");
            }
        } else {
            if (oVar.f11568w) {
                p093x0.a.b("Cannot delegate to an already attached node");
            }
            oVar.Q0(this.f11555j);
            int i5 = this.f11557l;
            int iF = s0.f(oVar);
            oVar.f11557l = iF;
            int i6 = this.f11557l;
            int i7 = iF & 2;
            if (i7 != 0 && (i6 & 2) != 0 && !(this instanceof B)) {
                p093x0.a.b("Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: " + this + "\nDelegate Node: " + oVar);
            }
            oVar.f11560o = this.f364y;
            this.f364y = oVar;
            oVar.f11559n = this;
            U0(iF | this.f11557l, false);
            if (this.f11568w) {
                if (i7 == 0 || (i5 & 2) != 0) {
                    R0(this.f11562q);
                } else {
                    C0034i0 c0034i0 = AbstractC0029g.x(this).f154O;
                    this.f11555j.R0(null);
                    c0034i0.h();
                }
                oVar.I0();
                oVar.O0();
                if (!oVar.f11568w) {
                    p093x0.a.b("autoInvalidateInsertedNode called on unattached node");
                }
                s0.a(oVar, -1, 1);
            }
        }
        return interfaceC0043n;
    }

    public final void T0(InterfaceC0043n interfaceC0043n) {
        c0.o oVar = null;
        for (c0.o oVar2 = this.f364y; oVar2 != null; oVar2 = oVar2.f11560o) {
            if (oVar2 == interfaceC0043n) {
                boolean z4 = oVar2.f11568w;
                if (z4) {
                    k.D d5 = s0.a;
                    if (!z4) {
                        p093x0.a.b("autoInvalidateRemovedNode called on unattached node");
                    }
                    s0.a(oVar2, -1, 2);
                    oVar2.P0();
                    oVar2.J0();
                }
                oVar2.Q0(oVar2);
                oVar2.f11558m = 0;
                if (oVar == null) {
                    this.f364y = oVar2.f11560o;
                } else {
                    oVar.f11560o = oVar2.f11560o;
                }
                oVar2.f11560o = null;
                oVar2.f11559n = null;
                int i5 = this.f11557l;
                int iF = s0.f(this);
                U0(iF, true);
                if (this.f11568w && (i5 & 2) != 0 && (iF & 2) == 0) {
                    C0034i0 c0034i0 = AbstractC0029g.x(this).f154O;
                    this.f11555j.R0(null);
                    c0034i0.h();
                    return;
                }
                return;
            }
            oVar = oVar2;
        }
        throw new IllegalStateException(("Could not find delegate: " + interfaceC0043n).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r2v2, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final void U0(int i5, boolean z4) {
        c0.o oVar;
        int i6 = this.f11557l;
        this.f11557l = i5;
        if (i6 != i5) {
            c0.o oVar2 = this.f11555j;
            if (oVar2 == this) {
                this.f11558m = i5;
            }
            boolean z5 = this.f11568w;
            ?? r4 = this;
            if (z5) {
                while (r4 != 0) {
                    i5 |= r4.f11557l;
                    r4.f11557l = i5;
                    if (r4 == oVar2) {
                        break;
                    } else {
                        r4 = r4.f11559n;
                    }
                }
                if (z4 && r4 == oVar2) {
                    i5 = s0.f(oVar2);
                    oVar2.f11557l = i5;
                }
                int i7 = i5 | ((r4 == 0 || (oVar = r4.f11560o) == null) ? 0 : oVar.f11558m);
                for (?? r5 = r4; r5 != 0; r5 = r5.f11559n) {
                    i7 |= r5.f11557l;
                    r5.f11558m = i7;
                }
            }
        }
    }
}
