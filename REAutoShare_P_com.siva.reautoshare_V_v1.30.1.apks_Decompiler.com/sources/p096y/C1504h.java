package p096y;

import p076t.a;

/* JADX INFO: renamed from: y.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1504h {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC1512p f16772c;

    public C1504h(int i5, int i6, InterfaceC1512p interfaceC1512p) {
        this.a = i5;
        this.f16771b = i6;
        this.f16772c = interfaceC1512p;
        if (i5 < 0) {
            a.a("startIndex should be >= 0");
        }
        if (i6 > 0) {
            return;
        }
        a.a("size should be > 0");
    }
}
