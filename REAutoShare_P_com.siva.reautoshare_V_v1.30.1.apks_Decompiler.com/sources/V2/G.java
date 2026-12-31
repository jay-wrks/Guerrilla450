package V2;

/* JADX INFO: loaded from: classes.dex */
public final class G extends AbstractC0736a {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f9857l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Iterable f9858m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(H h5, int i5) {
        super(i5, 0);
        this.f9858m = h5;
    }

    @Override // V2.AbstractC0736a
    public final Object a(int i5) {
        switch (this.f9857l) {
            case 0:
                return ((H) this.f9858m).f9859j[i5].iterator();
            default:
                return ((Q) this.f9858m).get(i5);
        }
    }

    public G(Q q3, int i5) {
        super(q3.size(), i5);
        this.f9858m = q3;
    }
}
