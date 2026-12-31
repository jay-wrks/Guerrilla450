package p068r;

/* JADX INFO: loaded from: classes.dex */
public final class m implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f15166b = new m(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final m f15167c = new m(1);
    public final /* synthetic */ int a;

    public /* synthetic */ m(int i5) {
        this.a = i5;
    }

    @Override // p068r.n
    public final int a(int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                return (((i5 - i7) - i8) / 2) - (i6 / 2);
            default:
                return 0;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Center";
            default:
                return "Start";
        }
    }
}
