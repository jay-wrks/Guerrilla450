package androidx.compose.runtime;

import J3.h;
import Q.InterfaceC0693z0;
import T3.e;
import f4.B;
import f4.q0;
import java.util.concurrent.CancellationException;
import k4.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0693z0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final e f10922j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final d f10923k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public q0 f10924l;

    public b(h hVar, e eVar) {
        this.f10922j = eVar;
        this.f10923k = B.b(hVar);
    }

    @Override // Q.InterfaceC0693z0
    public final void a() {
        q0 q0Var = this.f10924l;
        if (q0Var != null) {
            q0Var.C(new LeftCompositionCancellationException());
        }
        this.f10924l = null;
    }

    @Override // Q.InterfaceC0693z0
    public final void b() {
        q0 q0Var = this.f10924l;
        if (q0Var != null) {
            CancellationException cancellationException = new CancellationException("Old job was still running!");
            cancellationException.initCause(null);
            q0Var.c(cancellationException);
        }
        this.f10924l = B.t(this.f10923k, null, this.f10922j, 3);
    }

    @Override // Q.InterfaceC0693z0
    public final void c() {
        q0 q0Var = this.f10924l;
        if (q0Var != null) {
            q0Var.C(new LeftCompositionCancellationException());
        }
        this.f10924l = null;
    }
}
