package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0787f extends C0788g {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f11036n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f11037o;

    public C0787f(byte[] bArr, int i5, int i6) {
        super(bArr);
        C0788g.b(i5, i5 + i6, bArr.length);
        this.f11036n = i5;
        this.f11037o = i6;
    }

    @Override // androidx.datastore.preferences.protobuf.C0788g
    public final byte a(int i5) {
        int i6 = this.f11037o;
        if (((i6 - (i5 + 1)) | i5) >= 0) {
            return this.f11042k[this.f11036n + i5];
        }
        if (i5 < 0) {
            throw new ArrayIndexOutOfBoundsException(B0.K.g("Index < 0: ", i5));
        }
        throw new ArrayIndexOutOfBoundsException(U1.H.j(i5, i6, "Index > length: ", ", "));
    }

    @Override // androidx.datastore.preferences.protobuf.C0788g
    public final void d(int i5, byte[] bArr) {
        System.arraycopy(this.f11042k, this.f11036n, bArr, 0, i5);
    }

    @Override // androidx.datastore.preferences.protobuf.C0788g
    public final int e() {
        return this.f11036n;
    }

    @Override // androidx.datastore.preferences.protobuf.C0788g
    public final byte g(int i5) {
        return this.f11042k[this.f11036n + i5];
    }

    @Override // androidx.datastore.preferences.protobuf.C0788g
    public final int size() {
        return this.f11037o;
    }
}
