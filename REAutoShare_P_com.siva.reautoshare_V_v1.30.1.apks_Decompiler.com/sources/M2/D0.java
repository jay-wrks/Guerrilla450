package M2;

/* JADX INFO: loaded from: classes.dex */
public final class D0 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final D0 f5839g = new D0(-1, -1, -1, -1, -1, -1);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5842d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5843e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5844f;

    public D0(int i5, int i6, int i7, int i8, int i9, int i10) {
        this.a = i5;
        this.f5840b = i6;
        this.f5841c = i7;
        this.f5842d = i8;
        this.f5843e = i9;
        this.f5844f = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D0)) {
            return false;
        }
        D0 d5 = (D0) obj;
        return this.a == d5.a && this.f5840b == d5.f5840b && this.f5841c == d5.f5841c && this.f5842d == d5.f5842d && this.f5843e == d5.f5843e && this.f5844f == d5.f5844f;
    }

    public final int hashCode() {
        return ((((((((((((Float.floatToIntBits(1.0f) + ((((((((217 + this.a) * 31) + 1) * 31) + this.f5840b) * 31) + this.f5841c) * 31)) * 31) - 1) * 31) - 1) * 31) + ((int) (-4294967296L))) * 31) + this.f5842d) * 31) + this.f5843e) * 31) + this.f5844f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoEncoderSettings{bitrate=");
        sb.append(this.a);
        sb.append(", bitrateMode=1, profile=");
        sb.append(this.f5840b);
        sb.append(", level=");
        sb.append(this.f5841c);
        sb.append(", iFrameIntervalSeconds=1.0, operatingRate=-1, priority=-1, repeatPreviousFrameIntervalUs=-1, maxBFrames=");
        sb.append(this.f5842d);
        sb.append(", numNonBidirectionalTemporalLayers=");
        sb.append(this.f5843e);
        sb.append(", numBidirectionalTemporalLayers=");
        return U1.H.n(sb, this.f5844f, '}');
    }
}
