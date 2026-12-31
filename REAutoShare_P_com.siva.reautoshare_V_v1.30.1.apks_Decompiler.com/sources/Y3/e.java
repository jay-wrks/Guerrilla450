package Y3;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class e extends d implements Serializable {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f10266l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f10267m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f10268n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f10269o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f10270p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f10271q;

    @Override // Y3.d
    public final int a(int i5) {
        return (c() >>> (32 - i5)) & ((-i5) >> 31);
    }

    public final int c() {
        int i5 = this.f10266l;
        int i6 = i5 ^ (i5 >>> 2);
        this.f10266l = this.f10267m;
        this.f10267m = this.f10268n;
        this.f10268n = this.f10269o;
        int i7 = this.f10270p;
        this.f10269o = i7;
        int i8 = ((i6 ^ (i6 << 1)) ^ i7) ^ (i7 << 4);
        this.f10270p = i8;
        int i9 = this.f10271q + 362437;
        this.f10271q = i9;
        return i8 + i9;
    }
}
