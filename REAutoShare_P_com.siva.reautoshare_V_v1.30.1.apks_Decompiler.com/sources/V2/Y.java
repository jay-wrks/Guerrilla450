package V2;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends AbstractC0736a {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Y f9883m = new Y(new Object[0]);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object[] f9884l;

    public Y(Object[] objArr) {
        super(objArr.length, 0);
        this.f9884l = objArr;
    }

    @Override // V2.AbstractC0736a
    public final Object a(int i5) {
        return this.f9884l[i5];
    }
}
