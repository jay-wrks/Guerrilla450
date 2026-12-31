package p096y;

import L.f;
import Q.C0660i0;
import Q.O;
import Q.W0;
import a4.g;

/* JADX INFO: loaded from: classes.dex */
public final class M implements W0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f16696j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f16697k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0660i0 f16698l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f16699m;

    public M(int i5, int i6, int i7) {
        this.f16696j = i6;
        this.f16697k = i7;
        int i8 = (i5 / i6) * i6;
        this.f16698l = new C0660i0(f.c0(Math.max(i8 - i7, 0), i8 + i6 + i7), O.f8854o);
        this.f16699m = i5;
    }

    public final void a(int i5) {
        if (i5 != this.f16699m) {
            this.f16699m = i5;
            int i6 = this.f16696j;
            int i7 = (i5 / i6) * i6;
            int i8 = this.f16697k;
            this.f16698l.setValue(f.c0(Math.max(i7 - i8, 0), i7 + i6 + i8));
        }
    }

    @Override // Q.W0
    public final Object getValue() {
        return (g) this.f16698l.getValue();
    }
}
