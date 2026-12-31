package j4;

/* JADX INFO: loaded from: classes.dex */
public final class z implements J3.c, L3.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final J3.c f13243j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final J3.h f13244k;

    public z(J3.c cVar, J3.h hVar) {
        this.f13243j = cVar;
        this.f13244k = hVar;
    }

    @Override // L3.d
    public final L3.d getCallerFrame() {
        J3.c cVar = this.f13243j;
        if (cVar instanceof L3.d) {
            return (L3.d) cVar;
        }
        return null;
    }

    @Override // J3.c
    public final J3.h getContext() {
        return this.f13244k;
    }

    @Override // J3.c
    public final void resumeWith(Object obj) {
        this.f13243j.resumeWith(obj);
    }
}
