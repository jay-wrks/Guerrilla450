package p050n;

import Q.C0645b;
import Q.C0660i0;
import T3.c;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class e0 {
    public final o0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0660i0 f13939b = C0645b.t(null);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k0 f13940c;

    public e0(k0 k0Var, o0 o0Var, String str) {
        this.f13940c = k0Var;
        this.a = o0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final d0 a(c cVar, c cVar2) {
        C0660i0 c0660i0 = this.f13939b;
        d0 d0Var = (d0) c0660i0.getValue();
        k0 k0Var = this.f13940c;
        if (d0Var == null) {
            Object objInvoke = cVar2.invoke(k0Var.c());
            Object objInvoke2 = cVar2.invoke(k0Var.c());
            o0 o0Var = this.a;
            AbstractC1321s abstractC1321s = (AbstractC1321s) o0Var.a.invoke(objInvoke2);
            abstractC1321s.d();
            h0 h0Var = new h0(k0Var, objInvoke, abstractC1321s, o0Var);
            d0Var = new d0(this, h0Var, cVar, cVar2);
            c0660i0.setValue(d0Var);
            k0Var.f13982i.add(h0Var);
        }
        d0Var.f13929l = (m) cVar2;
        d0Var.f13928k = (m) cVar;
        d0Var.a(k0Var.f());
        return d0Var;
    }
}
