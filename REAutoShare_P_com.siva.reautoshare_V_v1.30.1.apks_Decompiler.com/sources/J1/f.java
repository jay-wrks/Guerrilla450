package J1;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4795j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4796k;

    public /* synthetic */ f() {
    }

    public static String c(int i5) {
        return "" + ((char) ((i5 >> 24) & 255)) + ((char) ((i5 >> 16) & 255)) + ((char) ((i5 >> 8) & 255)) + ((char) (i5 & 255));
    }

    public void b(int i5) {
        this.f4796k = i5 | this.f4796k;
    }

    public boolean d(int i5) {
        return (this.f4796k & i5) == i5;
    }

    public String toString() {
        switch (this.f4795j) {
            case 0:
                return c(this.f4796k);
            default:
                return super.toString();
        }
    }

    public f(int i5) {
        this.f4796k = i5;
    }
}
