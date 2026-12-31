package p004b;

import B0.C0237s;
import F3.l;
import N.C0507j1;
import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0822p;
import androidx.lifecycle.InterfaceC0827v;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class B {
    public final Runnable a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final l f11241b = new l();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public v f11242c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final OnBackInvokedCallback f11243d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public OnBackInvokedDispatcher f11244e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f11245f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f11246g;

    public B(Runnable runnable) {
        this.a = runnable;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 33) {
            this.f11243d = i5 >= 34 ? new y(new w(this, 0), new w(this, 1), new x(this, 0), new x(this, 1)) : new C0507j1(2, new x(this, 2));
        }
    }

    public final void a(InterfaceC0827v interfaceC0827v, v vVar) {
        U3.l.e(interfaceC0827v, "owner");
        U3.l.e(vVar, "onBackPressedCallback");
        AbstractC0823q lifecycle = interfaceC0827v.getLifecycle();
        if (((C0829x) lifecycle).f11195c == EnumC0822p.f11187j) {
            return;
        }
        vVar.f11268b.add(new z(this, lifecycle, vVar));
        e();
        vVar.f11269c = new C0237s(0, this, B.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 3);
    }

    public final void b() {
        Object objPrevious;
        if (this.f11242c == null) {
            l lVar = this.f11241b;
            ListIterator<E> listIterator = lVar.listIterator(lVar.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((v) objPrevious).a);
        }
        this.f11242c = null;
    }

    public final void c() {
        Object objPrevious;
        v vVar = this.f11242c;
        if (vVar == null) {
            l lVar = this.f11241b;
            ListIterator listIterator = lVar.listIterator(lVar.a());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((v) objPrevious).a);
            vVar = (v) objPrevious;
        }
        this.f11242c = null;
        if (vVar != null) {
            vVar.a();
        } else {
            this.a.run();
        }
    }

    public final void d(boolean z4) {
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f11244e;
        OnBackInvokedCallback onBackInvokedCallback = this.f11243d;
        if (onBackInvokedDispatcher == null || onBackInvokedCallback == null) {
            return;
        }
        if (z4 && !this.f11245f) {
            g.h(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f11245f = true;
        } else {
            if (z4 || !this.f11245f) {
                return;
            }
            g.i(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f11245f = false;
        }
    }

    public final void e() {
        boolean z4 = this.f11246g;
        boolean z5 = false;
        l lVar = this.f11241b;
        if (lVar == null || !lVar.isEmpty()) {
            Iterator<E> it = lVar.iterator();
            while (it.hasNext()) {
                if (((v) it.next()).a) {
                    z5 = true;
                    break;
                }
            }
        }
        this.f11246g = z5;
        if (z5 == z4 || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z5);
    }
}
