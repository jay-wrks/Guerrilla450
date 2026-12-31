package F3;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: F3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0333e extends AbstractC0334f implements RandomAccess {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC0334f f3586j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f3587k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f3588l;

    public C0333e(AbstractC0334f abstractC0334f, int i5, int i6) {
        this.f3586j = abstractC0334f;
        this.f3587k = i5;
        H.f(i5, i6, abstractC0334f.a());
        this.f3588l = i6 - i5;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        return this.f3588l;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        int i6 = this.f3588l;
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, i6, "index: ", ", size: "));
        }
        return this.f3586j.get(this.f3587k + i5);
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final List subList(int i5, int i6) {
        H.f(i5, i6, this.f3588l);
        int i7 = this.f3587k;
        return new C0333e(this.f3586j, i5 + i7, i7 + i6);
    }
}
