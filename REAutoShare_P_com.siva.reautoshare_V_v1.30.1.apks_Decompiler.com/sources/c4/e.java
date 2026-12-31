package c4;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e implements f {
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T3.c f11649c;

    public e(f fVar, boolean z4, T3.c cVar) {
        this.a = fVar;
        this.f11648b = z4;
        this.f11649c = cVar;
    }

    @Override // c4.f
    public final Iterator iterator() {
        return new d(this);
    }
}
