package I1;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class S implements Runnable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4349j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AtomicBoolean f4350k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f4351l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f4352m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f4353n;

    public /* synthetic */ S(Object obj, AtomicBoolean atomicBoolean, boolean z4, boolean z5, int i5) {
        this.f4349j = i5;
        this.f4353n = obj;
        this.f4350k = atomicBoolean;
        this.f4351l = z4;
        this.f4352m = z5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4349j) {
            case 0:
                T t4 = (T) this.f4353n;
                t4.getClass();
                this.f4350k.set(false);
                F.r.j((F.r) t4.f4358f, this.f4351l, this.f4352m);
                break;
            default:
                T t5 = (T) this.f4353n;
                t5.getClass();
                this.f4350k.set(false);
                ((F.r) t5.f4358f).E(this.f4351l, this.f4352m);
                break;
        }
    }
}
