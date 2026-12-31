package P1;

/* JADX INFO: renamed from: P1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0633j {
    public boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8681d = 0;

    public final C0634k a() {
        if (this.a || !(this.f8679b || this.f8680c)) {
            return new C0634k(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
    }
}
