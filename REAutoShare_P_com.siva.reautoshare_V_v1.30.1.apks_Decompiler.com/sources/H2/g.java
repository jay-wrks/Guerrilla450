package H2;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Comparable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f4165j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final c f4166k;

    public g(int i5, c cVar) {
        this.f4165j = i5;
        this.f4166k = cVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f4165j, ((g) obj).f4165j);
    }
}
