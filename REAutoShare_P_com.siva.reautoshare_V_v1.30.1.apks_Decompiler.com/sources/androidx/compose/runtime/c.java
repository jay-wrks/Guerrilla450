package androidx.compose.runtime;

import J3.h;
import J3.i;
import Q.C0653f;
import Q.InterfaceC0693z0;
import U3.l;
import f4.B;
import f4.C1208w;
import f4.InterfaceC1211z;
import f4.d0;
import f4.e0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC1211z, InterfaceC0693z0 {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0653f f10925m = new C0653f();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h f10926j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final c f10927k = this;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile h f10928l;

    public c(h hVar) {
        this.f10926j = hVar;
    }

    @Override // Q.InterfaceC0693z0
    public final void a() {
        d();
    }

    @Override // Q.InterfaceC0693z0
    public final void b() {
    }

    @Override // Q.InterfaceC0693z0
    public final void c() {
        d();
    }

    public final void d() {
        synchronized (this.f10927k) {
            try {
                h hVar = this.f10928l;
                if (hVar == null) {
                    this.f10928l = f10925m;
                } else {
                    B.e(hVar, new ForgottenCoroutineScopeException());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // f4.InterfaceC1211z
    public final h o() {
        h hVarI;
        h hVar = this.f10928l;
        if (hVar == null || hVar == f10925m) {
            synchronized (this.f10927k) {
                try {
                    hVarI = this.f10928l;
                    if (hVarI == null) {
                        h hVar2 = this.f10926j;
                        hVarI = hVar2.i(new e0((d0) hVar2.d(C1208w.f12618k))).i(i.f4919j);
                    } else if (hVarI == f10925m) {
                        h hVar3 = this.f10926j;
                        e0 e0Var = new e0((d0) hVar3.d(C1208w.f12618k));
                        e0Var.B(new ForgottenCoroutineScopeException());
                        hVarI = hVar3.i(e0Var).i(i.f4919j);
                    }
                    this.f10928l = hVarI;
                } catch (Throwable th) {
                    throw th;
                }
            }
            hVar = hVarI;
        }
        l.b(hVar);
        return hVar;
    }
}
