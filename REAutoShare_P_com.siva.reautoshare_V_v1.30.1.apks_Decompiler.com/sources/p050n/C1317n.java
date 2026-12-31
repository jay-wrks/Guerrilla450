package p050n;

import Q.C0645b;
import Q.C0660i0;
import Q.W0;

/* JADX INFO: renamed from: n.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1317n implements W0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final o0 f13994j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0660i0 f13995k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public AbstractC1321s f13996l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f13997m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f13998n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f13999o;

    public /* synthetic */ C1317n(o0 o0Var, Object obj, AbstractC1321s abstractC1321s, int i5) {
        this(o0Var, obj, (i5 & 4) != 0 ? null : abstractC1321s, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public final Object a() {
        return this.f13994j.f14002b.invoke(this.f13996l);
    }

    @Override // Q.W0
    public final Object getValue() {
        return this.f13995k.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.f13995k.getValue() + ", velocity=" + a() + ", isRunning=" + this.f13999o + ", lastFrameTimeNanos=" + this.f13997m + ", finishedTimeNanos=" + this.f13998n + ')';
    }

    public C1317n(o0 o0Var, Object obj, AbstractC1321s abstractC1321s, long j3, long j5, boolean z4) {
        AbstractC1321s abstractC1321sK;
        this.f13994j = o0Var;
        this.f13995k = C0645b.t(obj);
        if (abstractC1321s != null) {
            abstractC1321sK = AbstractC1308e.k(abstractC1321s);
        } else {
            abstractC1321sK = (AbstractC1321s) o0Var.a.invoke(obj);
            abstractC1321sK.d();
        }
        this.f13996l = abstractC1321sK;
        this.f13997m = j3;
        this.f13998n = j5;
        this.f13999o = z4;
    }
}
