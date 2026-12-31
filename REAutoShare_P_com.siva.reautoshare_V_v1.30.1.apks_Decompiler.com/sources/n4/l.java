package n4;

import java.util.concurrent.atomic.AtomicReferenceArray;
import k4.q;

/* JADX INFO: loaded from: classes.dex */
public final class l extends q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f14154e;

    public l(long j3, l lVar, int i5) {
        super(j3, lVar, i5);
        this.f14154e = new AtomicReferenceArray(k.f14153f);
    }

    @Override // k4.q
    public final int g() {
        return k.f14153f;
    }

    @Override // k4.q
    public final void h(int i5, J3.h hVar) {
        this.f14154e.set(i5, k.f14152e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f13536c + ", hashCode=" + hashCode() + ']';
    }
}
