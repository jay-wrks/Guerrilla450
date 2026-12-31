package p050n;

import Q.W0;
import T3.c;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements W0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h0 f13927j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public m f13928k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public m f13929l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ e0 f13930m;

    /* JADX WARN: Multi-variable type inference failed */
    public d0(e0 e0Var, h0 h0Var, c cVar, c cVar2) {
        this.f13930m = e0Var;
        this.f13927j = h0Var;
        this.f13928k = (m) cVar;
        this.f13929l = (m) cVar2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r1v4, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r4v1, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r4v4, types: [T3.c, U3.m] */
    public final void a(f0 f0Var) {
        Object objInvoke = this.f13929l.invoke(f0Var.c());
        boolean zG = this.f13930m.f13940c.g();
        h0 h0Var = this.f13927j;
        if (zG) {
            h0Var.g(this.f13929l.invoke(f0Var.b()), objInvoke, (A) this.f13928k.invoke(f0Var));
        } else {
            h0Var.h(objInvoke, (A) this.f13928k.invoke(f0Var));
        }
    }

    @Override // Q.W0
    public final Object getValue() {
        a(this.f13930m.f13940c.f());
        return this.f13927j.f13961q.getValue();
    }
}
