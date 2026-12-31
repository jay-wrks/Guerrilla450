package p080u;

import Q.Z;
import android.os.Build;
import android.view.View;
import androidx.datastore.preferences.protobuf.AbstractC0791j;
import p052n1.A;
import p052n1.InterfaceC1334f;
import p052n1.L;
import p052n1.O;

/* JADX INFO: loaded from: classes.dex */
public final class P extends AbstractC0791j implements Runnable, InterfaceC1334f, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final q0 f15695l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f15696m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f15697n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public O f15698o;

    public P(q0 q0Var) {
        super(!q0Var.f15800s ? 1 : 0);
        this.f15695l = q0Var;
    }

    @Override // p052n1.InterfaceC1334f
    public final O c(View view, O o4) {
        this.f15698o = o4;
        q0 q0Var = this.f15695l;
        q0Var.getClass();
        L l3 = o4.a;
        q0Var.f15798q.f(AbstractC1462c.p(l3.g(8)));
        if (this.f15696m) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.f15697n) {
            q0Var.f15799r.f(AbstractC1462c.p(l3.g(8)));
            q0.a(q0Var, o4);
        }
        return q0Var.f15800s ? O.f14093b : o4;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final void e(A a) {
        this.f15696m = false;
        this.f15697n = false;
        O o4 = this.f15698o;
        if (a.a.a() != 0 && o4 != null) {
            q0 q0Var = this.f15695l;
            q0Var.getClass();
            L l3 = o4.a;
            q0Var.f15799r.f(AbstractC1462c.p(l3.g(8)));
            q0Var.f15798q.f(AbstractC1462c.p(l3.g(8)));
            q0.a(q0Var, o4);
        }
        this.f15698o = null;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final void f() {
        this.f15696m = true;
        this.f15697n = true;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final O g(O o4) {
        q0 q0Var = this.f15695l;
        q0.a(q0Var, o4);
        return q0Var.f15800s ? O.f14093b : o4;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0791j
    public final Z h(Z z4) {
        this.f15696m = false;
        return z4;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f15696m) {
            this.f15696m = false;
            this.f15697n = false;
            O o4 = this.f15698o;
            if (o4 != null) {
                q0 q0Var = this.f15695l;
                q0Var.getClass();
                q0Var.f15799r.f(AbstractC1462c.p(o4.a.g(8)));
                q0.a(q0Var, o4);
                this.f15698o = null;
            }
        }
    }
}
