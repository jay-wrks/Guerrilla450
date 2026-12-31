package V;

/* JADX INFO: loaded from: classes.dex */
public final class o extends n {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f9822m;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f9822m) {
            case 0:
                int i5 = this.f9821l;
                this.f9821l = i5 + 2;
                Object[] objArr = this.f9819j;
                return new a(0, objArr[i5], objArr[i5 + 1]);
            case 1:
                int i6 = this.f9821l;
                this.f9821l = i6 + 2;
                return this.f9819j[i6];
            default:
                int i7 = this.f9821l;
                this.f9821l = i7 + 2;
                return this.f9819j[i7 + 1];
        }
    }
}
