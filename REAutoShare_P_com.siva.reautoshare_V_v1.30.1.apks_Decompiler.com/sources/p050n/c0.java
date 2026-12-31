package p050n;

import T3.c;

/* JADX INFO: loaded from: classes.dex */
public final class c0 implements InterfaceC1312i {
    public final q0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o0 f13909b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f13910c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f13911d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC1321s f13912e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC1321s f13913f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final AbstractC1321s f13914g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f13915h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public AbstractC1321s f13916i;

    public c0(InterfaceC1316m interfaceC1316m, o0 o0Var, Object obj, Object obj2, AbstractC1321s abstractC1321s) {
        this.a = interfaceC1316m.a(o0Var);
        this.f13909b = o0Var;
        this.f13910c = obj2;
        this.f13911d = obj;
        this.f13912e = (AbstractC1321s) o0Var.a.invoke(obj);
        c cVar = o0Var.a;
        this.f13913f = (AbstractC1321s) cVar.invoke(obj2);
        this.f13914g = abstractC1321s != null ? AbstractC1308e.k(abstractC1321s) : ((AbstractC1321s) cVar.invoke(obj)).c();
        this.f13915h = -1L;
    }

    @Override // p050n.InterfaceC1312i
    public final boolean a() {
        return this.a.a();
    }

    @Override // p050n.InterfaceC1312i
    public final Object b(long j3) {
        if (f(j3)) {
            return this.f13910c;
        }
        AbstractC1321s abstractC1321sK = this.a.k(j3, this.f13912e, this.f13913f, this.f13914g);
        int iB = abstractC1321sK.b();
        for (int i5 = 0; i5 < iB; i5++) {
            if (Float.isNaN(abstractC1321sK.a(i5))) {
                Q.b("AnimationVector cannot contain a NaN. " + abstractC1321sK + ". Animation: " + this + ", playTimeNanos: " + j3);
            }
        }
        return this.f13909b.f14002b.invoke(abstractC1321sK);
    }

    @Override // p050n.InterfaceC1312i
    public final long c() {
        if (this.f13915h < 0) {
            this.f13915h = this.a.b(this.f13912e, this.f13913f, this.f13914g);
        }
        return this.f13915h;
    }

    @Override // p050n.InterfaceC1312i
    public final o0 d() {
        return this.f13909b;
    }

    @Override // p050n.InterfaceC1312i
    public final Object e() {
        return this.f13910c;
    }

    @Override // p050n.InterfaceC1312i
    public final AbstractC1321s g(long j3) {
        if (!f(j3)) {
            return this.a.g(j3, this.f13912e, this.f13913f, this.f13914g);
        }
        AbstractC1321s abstractC1321s = this.f13916i;
        if (abstractC1321s != null) {
            return abstractC1321s;
        }
        AbstractC1321s abstractC1321sF = this.a.f(this.f13912e, this.f13913f, this.f13914g);
        this.f13916i = abstractC1321sF;
        return abstractC1321sF;
    }

    public final String toString() {
        return "TargetBasedAnimation: " + this.f13911d + " -> " + this.f13910c + ",initial velocity: " + this.f13914g + ", duration: " + (c() / 1000000) + " ms,animationSpec: " + this.a;
    }
}
