package p035i0;

import h4.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public float a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f12864b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f12865c = 0.0f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f12866d = 0.0f;

    public final void a(float f5, float f6, float f7, float f8) {
        this.a = Math.max(f5, this.a);
        this.f12864b = Math.max(f6, this.f12864b);
        this.f12865c = Math.min(f7, this.f12865c);
        this.f12866d = Math.min(f8, this.f12866d);
    }

    public final boolean b() {
        return (this.a >= this.f12865c) | (this.f12864b >= this.f12866d);
    }

    public final String toString() {
        return "MutableRect(" + j.s(this.a) + ", " + j.s(this.f12864b) + ", " + j.s(this.f12865c) + ", " + j.s(this.f12866d) + ')';
    }
}
