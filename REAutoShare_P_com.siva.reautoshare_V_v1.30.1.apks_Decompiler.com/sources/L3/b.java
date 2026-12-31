package L3;

/* JADX INFO: loaded from: classes.dex */
public final class b implements J3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f5391j = new b();

    @Override // J3.c
    public final J3.h getContext() {
        throw new IllegalStateException("This continuation is already complete");
    }

    @Override // J3.c
    public final void resumeWith(Object obj) {
        throw new IllegalStateException("This continuation is already complete");
    }

    public final String toString() {
        return "This continuation is already complete";
    }
}
