package p015d2;

import I1.AbstractC0363a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements a {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12354c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f12355d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12356e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12357f;

    public d(int i5, int i6, int i7, int i8, int i9, int i10) {
        this.a = i5;
        this.f12353b = i6;
        this.f12354c = i7;
        this.f12355d = i8;
        this.f12356e = i9;
        this.f12357f = i10;
    }

    @Override // p015d2.a
    public final int a() {
        return 1752331379;
    }

    public final int b() {
        int i5 = this.a;
        if (i5 == 1935960438) {
            return 2;
        }
        if (i5 == 1935963489) {
            return 1;
        }
        if (i5 == 1937012852) {
            return 3;
        }
        AbstractC0363a.M("AviStreamHeaderChunk", "Found unsupported streamType fourCC: " + Integer.toHexString(i5));
        return -1;
    }
}
