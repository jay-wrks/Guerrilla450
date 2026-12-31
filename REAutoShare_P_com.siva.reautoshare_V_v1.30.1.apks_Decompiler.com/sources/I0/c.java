package I0;

import A0.I0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends c0.o implements I0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f4182x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f4183y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public T3.c f4184z;

    public c(boolean z4, boolean z5, T3.c cVar) {
        this.f4182x = z4;
        this.f4183y = z5;
        this.f4184z = cVar;
    }

    @Override // A0.I0
    public final boolean W() {
        return this.f4183y;
    }

    @Override // A0.I0
    public final boolean Y() {
        return this.f4182x;
    }

    @Override // A0.I0
    public final void r0(w wVar) {
        this.f4184z.invoke(wVar);
    }
}
