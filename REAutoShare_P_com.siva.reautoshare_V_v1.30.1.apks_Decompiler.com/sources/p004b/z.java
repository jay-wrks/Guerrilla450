package p004b;

import B0.C0237s;
import U3.l;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.InterfaceC0825t;
import androidx.lifecycle.InterfaceC0827v;

/* JADX INFO: loaded from: classes.dex */
public final class z implements InterfaceC0825t, InterfaceC0834c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC0823q f11277j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final v f11278k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public A f11279l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ B f11280m;

    public z(B b5, AbstractC0823q abstractC0823q, v vVar) {
        l.e(vVar, "onBackPressedCallback");
        this.f11280m = b5;
        this.f11277j = abstractC0823q;
        this.f11278k = vVar;
        abstractC0823q.a(this);
    }

    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        if (enumC0821o != EnumC0821o.ON_START) {
            if (enumC0821o != EnumC0821o.ON_STOP) {
                if (enumC0821o == EnumC0821o.ON_DESTROY) {
                    cancel();
                    return;
                }
                return;
            } else {
                A a = this.f11279l;
                if (a != null) {
                    a.cancel();
                    return;
                }
                return;
            }
        }
        B b5 = this.f11280m;
        v vVar = this.f11278k;
        b5.getClass();
        l.e(vVar, "onBackPressedCallback");
        b5.f11241b.addLast(vVar);
        A a5 = new A(b5, vVar);
        vVar.f11268b.add(a5);
        b5.e();
        vVar.f11269c = new C0237s(0, b5, B.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 4);
        this.f11279l = a5;
    }

    @Override // p004b.InterfaceC0834c
    public final void cancel() {
        this.f11277j.b(this);
        this.f11278k.f11268b.remove(this);
        A a = this.f11279l;
        if (a != null) {
            a.cancel();
        }
        this.f11279l = null;
    }
}
