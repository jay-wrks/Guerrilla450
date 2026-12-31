package p090w1;

/* JADX INFO: loaded from: classes.dex */
public final class k implements j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f16372j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f16373k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f16374l = -1;

    public k(int i5) {
        this.f16372j = i5;
    }

    @Override // p090w1.j
    public final Object b() {
        return this;
    }

    @Override // p090w1.j
    public final boolean n(CharSequence charSequence, int i5, int i6, p pVar) {
        int i7 = this.f16372j;
        if (i5 > i7 || i7 >= i6) {
            return i6 <= i7;
        }
        this.f16373k = i5;
        this.f16374l = i6;
        return false;
    }
}
