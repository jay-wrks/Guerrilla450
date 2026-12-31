package P1;

/* JADX INFO: renamed from: P1.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0630g {
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8667b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8668c;

    public C0631h a() {
        if (this.a || !(this.f8667b || this.f8668c)) {
            return new C0631h(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupported is false");
    }
}
