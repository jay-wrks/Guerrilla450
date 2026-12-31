package V2;

/* JADX INFO: loaded from: classes.dex */
public final class O extends L {
    @Override // V2.L
    public final L a(Object obj) {
        b(obj);
        return this;
    }

    public final void f(Object... objArr) {
        int length = objArr.length;
        AbstractC0758t.e(length, objArr);
        d(length);
        System.arraycopy(objArr, 0, this.a, this.f9860b, length);
        this.f9860b += length;
    }

    public final o0 g() {
        this.f9861c = true;
        return Q.i(this.f9860b, this.a);
    }
}
