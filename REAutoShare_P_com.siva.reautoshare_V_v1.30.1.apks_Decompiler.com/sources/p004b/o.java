package p004b;

import A3.C0167w;
import O2.e;
import O2.f;
import O2.g;
import P2.a;
import U3.l;
import android.app.Dialog;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.InterfaceC0827v;
import androidx.lifecycle.N;
import com.siva.reautoshare.R;

/* JADX INFO: loaded from: classes.dex */
public abstract class o extends Dialog implements InterfaceC0827v, D, g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C0829x f11263j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final f f11264k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final B f11265l;

    public o(ContextThemeWrapper contextThemeWrapper) {
        super(contextThemeWrapper, 0);
        this.f11264k = new f(new a(this, new C0167w(10, this)));
        this.f11265l = new B(new p001a1.a(5, this));
    }

    public static void a(o oVar) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        l.e(view, "view");
        b();
        super.addContentView(view, layoutParams);
    }

    public final void b() {
        Window window = getWindow();
        l.b(window);
        View decorView = window.getDecorView();
        l.d(decorView, "window!!.decorView");
        N.h(decorView, this);
        Window window2 = getWindow();
        l.b(window2);
        View decorView2 = window2.getDecorView();
        l.d(decorView2, "window!!.decorView");
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        l.b(window3);
        View decorView3 = window3.getDecorView();
        l.d(decorView3, "window!!.decorView");
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
    }

    @Override // androidx.lifecycle.InterfaceC0827v
    public final AbstractC0823q getLifecycle() {
        C0829x c0829x = this.f11263j;
        if (c0829x != null) {
            return c0829x;
        }
        C0829x c0829x2 = new C0829x(this);
        this.f11263j = c0829x2;
        return c0829x2;
    }

    @Override // p004b.D
    public final B getOnBackPressedDispatcher() {
        return this.f11265l;
    }

    @Override // O2.g
    public final e getSavedStateRegistry() {
        return this.f11264k.f8171b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f11265l.c();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            l.d(onBackInvokedDispatcher, "onBackInvokedDispatcher");
            B b5 = this.f11265l;
            b5.f11244e = onBackInvokedDispatcher;
            b5.d(b5.f11246g);
        }
        this.f11264k.a(bundle);
        C0829x c0829x = this.f11263j;
        if (c0829x == null) {
            c0829x = new C0829x(this);
            this.f11263j = c0829x;
        }
        c0829x.e(EnumC0821o.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        l.d(bundleOnSaveInstanceState, "super.onSaveInstanceState()");
        this.f11264k.b(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        C0829x c0829x = this.f11263j;
        if (c0829x == null) {
            c0829x = new C0829x(this);
            this.f11263j = c0829x;
        }
        c0829x.e(EnumC0821o.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        C0829x c0829x = this.f11263j;
        if (c0829x == null) {
            c0829x = new C0829x(this);
            this.f11263j = c0829x;
        }
        c0829x.e(EnumC0821o.ON_DESTROY);
        this.f11263j = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public final void setContentView(int i5) {
        b();
        super.setContentView(i5);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        l.e(view, "view");
        b();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        l.e(view, "view");
        b();
        super.setContentView(view, layoutParams);
    }
}
