package p018e0;

import A0.C0047p;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f12450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f f12451c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0047p f12452d;

    public e(int i5, long j3, f fVar, C0047p c0047p) {
        this.a = i5;
        this.f12450b = j3;
        this.f12451c = fVar;
        this.f12452d = c0047p;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.f12450b == eVar.f12450b && this.f12451c == eVar.f12451c && l.a(this.f12452d, eVar.f12452d);
    }

    public final int hashCode() {
        int iHashCode = (this.f12451c.hashCode() + H.e(Integer.hashCode(this.a) * 31, 31, this.f12450b)) * 31;
        C0047p c0047p = this.f12452d;
        return iHashCode + (c0047p == null ? 0 : c0047p.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.a + ", timestamp=" + this.f12450b + ", type=" + this.f12451c + ", structureCompat=" + this.f12452d + ')';
    }
}
