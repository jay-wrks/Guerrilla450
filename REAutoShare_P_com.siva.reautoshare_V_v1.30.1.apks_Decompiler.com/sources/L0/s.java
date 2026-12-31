package L0;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public final C0393a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5308c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5309d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5310e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f5311f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f5312g;

    public s(C0393a c0393a, int i5, int i6, int i7, int i8, float f5, float f6) {
        this.a = c0393a;
        this.f5307b = i5;
        this.f5308c = i6;
        this.f5309d = i7;
        this.f5310e = i8;
        this.f5311f = f5;
        this.f5312g = f6;
    }

    public final p035i0.d a(p035i0.d dVar) {
        return dVar.j((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(this.f5311f)) & 4294967295L));
    }

    public final long b(long j3, boolean z4) {
        if (z4) {
            long j5 = M.f5235b;
            if (M.a(j3, j5)) {
                return j5;
            }
        }
        int i5 = M.f5236c;
        int i6 = this.f5307b;
        return L.h.a(((int) (j3 >> 32)) + i6, ((int) (j3 & 4294967295L)) + i6);
    }

    public final p035i0.d c(p035i0.d dVar) {
        float f5 = -this.f5311f;
        return dVar.j((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
    }

    public final int d(int i5) {
        int i6 = this.f5308c;
        int i7 = this.f5307b;
        return L.f.q(i5, i7, i6) - i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.a.equals(sVar.a) && this.f5307b == sVar.f5307b && this.f5308c == sVar.f5308c && this.f5309d == sVar.f5309d && this.f5310e == sVar.f5310e && Float.compare(this.f5311f, sVar.f5311f) == 0 && Float.compare(this.f5312g, sVar.f5312g) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f5312g) + U1.H.c(this.f5311f, U1.H.d(this.f5310e, U1.H.d(this.f5309d, U1.H.d(this.f5308c, U1.H.d(this.f5307b, this.a.hashCode() * 31, 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphInfo(paragraph=");
        sb.append(this.a);
        sb.append(", startIndex=");
        sb.append(this.f5307b);
        sb.append(", endIndex=");
        sb.append(this.f5308c);
        sb.append(", startLineIndex=");
        sb.append(this.f5309d);
        sb.append(", endLineIndex=");
        sb.append(this.f5310e);
        sb.append(", top=");
        sb.append(this.f5311f);
        sb.append(", bottom=");
        return U1.H.m(sb, this.f5312g, ')');
    }
}
