package p042k2;

import F1.L;
import L.e;

/* JADX INFO: loaded from: classes.dex */
public final class d implements L {
    public final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13501b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13502c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f13503d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f13504e;

    public d(long j3, long j5, long j6, long j7, long j8) {
        this.a = j3;
        this.f13501b = j5;
        this.f13502c = j6;
        this.f13503d = j7;
        this.f13504e = j8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d.class == obj.getClass()) {
            d dVar = (d) obj;
            if (this.a == dVar.a && this.f13501b == dVar.f13501b && this.f13502c == dVar.f13502c && this.f13503d == dVar.f13503d && this.f13504e == dVar.f13504e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return e.x(this.f13504e) + ((e.x(this.f13503d) + ((e.x(this.f13502c) + ((e.x(this.f13501b) + ((e.x(this.a) + 527) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.f13501b + ", photoPresentationTimestampUs=" + this.f13502c + ", videoStartPosition=" + this.f13503d + ", videoSize=" + this.f13504e;
    }
}
