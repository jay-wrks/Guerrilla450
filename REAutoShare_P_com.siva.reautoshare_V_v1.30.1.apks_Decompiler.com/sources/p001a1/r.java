package p001a1;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.B0;
import B0.G;
import S.e;
import android.view.View;
import android.view.ViewTreeObserver;
import c0.o;
import kotlin.NoWhenBranchMatchedException;
import p032h0.f;
import p032h0.j;
import p032h0.k;
import p032h0.l;
import p032h0.u;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class r extends o implements p032h0.o, ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public View f10726x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ViewTreeObserver f10727y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final q f10728z = new q(this, 0);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final q f10725A = new q(this, 1);

    @Override // c0.o
    public final void K0() {
        ViewTreeObserver viewTreeObserver = AbstractC0029g.z(this).getViewTreeObserver();
        this.f10727y = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // c0.o
    public final void L0() {
        ViewTreeObserver viewTreeObserver = this.f10727y;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.f10727y = null;
        AbstractC0029g.z(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
        this.f10726x = null;
    }

    public final u S0() {
        if (!this.f11555j.f11568w) {
            a.b("visitLocalDescendants called on an unattached node");
        }
        o oVar = this.f11555j;
        if ((oVar.f11558m & 1024) != 0) {
            boolean z4 = false;
            for (o oVar2 = oVar.f11560o; oVar2 != null; oVar2 = oVar2.f11560o) {
                if ((oVar2.f11557l & 1024) != 0) {
                    o oVarF = oVar2;
                    e eVar = null;
                    while (oVarF != null) {
                        if (oVarF instanceof u) {
                            u uVar = (u) oVarF;
                            if (z4) {
                                return uVar;
                            }
                            z4 = true;
                        } else if ((oVarF.f11557l & 1024) != 0 && (oVarF instanceof AbstractC0045o)) {
                            int i5 = 0;
                            for (o oVar3 = ((AbstractC0045o) oVarF).f364y; oVar3 != null; oVar3 = oVar3.f11560o) {
                                if ((oVar3.f11557l & 1024) != 0) {
                                    i5++;
                                    if (i5 == 1) {
                                        oVarF = oVar3;
                                    } else {
                                        if (eVar == null) {
                                            eVar = new e(new o[16]);
                                        }
                                        if (oVarF != null) {
                                            eVar.b(oVarF);
                                            oVarF = null;
                                        }
                                        eVar.b(oVar3);
                                    }
                                }
                            }
                            if (i5 == 1) {
                            }
                        }
                        oVarF = AbstractC0029g.f(eVar);
                    }
                }
            }
        }
        throw new IllegalStateException("Could not find focus target of embedded view wrapper");
    }

    @Override // p032h0.o
    public final void o0(l lVar) {
        lVar.c(false);
        lVar.a(this.f10728z);
        lVar.d(this.f10725A);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (AbstractC0029g.x(this).f178w == null) {
            return;
        }
        View viewC = m.c(this);
        j focusOwner = ((G) AbstractC0029g.y(this)).getFocusOwner();
        B0 b0Y = AbstractC0029g.y(this);
        boolean z4 = (view == null || view.equals(b0Y) || !m.a(viewC, view)) ? false : true;
        boolean z5 = (view2 == null || view2.equals(b0Y) || !m.a(viewC, view2)) ? false : true;
        if (z4 && z5) {
            this.f10726x = view2;
            return;
        }
        if (!z5) {
            if (!z4) {
                this.f10726x = null;
                return;
            }
            this.f10726x = null;
            if (S0().U0().a()) {
                ((k) focusOwner).c(8, false, false);
                return;
            }
            return;
        }
        this.f10726x = view2;
        u uVarS0 = S0();
        int iOrdinal = uVarS0.U0().ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return;
        }
        if (iOrdinal != 3) {
            throw new NoWhenBranchMatchedException();
        }
        f.w(uVarS0);
    }
}
