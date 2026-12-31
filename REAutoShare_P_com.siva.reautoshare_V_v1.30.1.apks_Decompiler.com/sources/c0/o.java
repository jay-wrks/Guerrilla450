package c0;

import A0.AbstractC0029g;
import A0.InterfaceC0043n;
import A0.L;
import A0.r0;
import A0.y0;
import B0.G;
import androidx.compose.ui.ModifierNodeDetachedCancellationException;
import f4.B;
import f4.C1208w;
import f4.InterfaceC1211z;
import f4.d0;
import f4.e0;

/* JADX INFO: loaded from: classes.dex */
public abstract class o implements InterfaceC0043n {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public k4.d f11556k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11557l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public o f11559n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public o f11560o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public y0 f11561p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r0 f11562q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f11563r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f11564s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f11565t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f11566u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public L f11567v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f11568w;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public o f11555j = this;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f11558m = -1;

    public final InterfaceC1211z G0() {
        k4.d dVar = this.f11556k;
        if (dVar != null) {
            return dVar;
        }
        k4.d dVarB = B.b(((G) AbstractC0029g.y(this)).getCoroutineContext().i(new e0((d0) ((G) AbstractC0029g.y(this)).getCoroutineContext().d(C1208w.f12618k))));
        this.f11556k = dVarB;
        return dVarB;
    }

    public boolean H0() {
        return !(this instanceof p055o.L);
    }

    public void I0() {
        if (this.f11568w) {
            p093x0.a.b("node attached multiple times");
        }
        if (this.f11562q == null) {
            p093x0.a.b("attach invoked on a node without a coordinator");
        }
        this.f11568w = true;
        this.f11565t = true;
    }

    public void J0() {
        if (!this.f11568w) {
            p093x0.a.b("Cannot detach a node that is not attached");
        }
        if (this.f11565t) {
            p093x0.a.b("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.f11566u) {
            p093x0.a.b("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.f11568w = false;
        k4.d dVar = this.f11556k;
        if (dVar != null) {
            B.f(dVar, new ModifierNodeDetachedCancellationException());
            this.f11556k = null;
        }
    }

    public void K0() {
    }

    public void L0() {
    }

    public void M0() {
    }

    public void N0() {
        if (!this.f11568w) {
            p093x0.a.b("reset() called on an unattached node");
        }
        M0();
    }

    public void O0() {
        if (!this.f11568w) {
            p093x0.a.b("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.f11565t) {
            p093x0.a.b("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.f11565t = false;
        K0();
        this.f11566u = true;
    }

    public void P0() {
        if (!this.f11568w) {
            p093x0.a.b("node detached multiple times");
        }
        if (this.f11562q == null) {
            p093x0.a.b("detach invoked on a node without a coordinator");
        }
        if (!this.f11566u) {
            p093x0.a.b("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.f11566u = false;
        L l3 = this.f11567v;
        if (l3 != null) {
            l3.invoke();
        }
        L0();
    }

    public void Q0(o oVar) {
        this.f11555j = oVar;
    }

    public void R0(r0 r0Var) {
        this.f11562q = r0Var;
    }
}
