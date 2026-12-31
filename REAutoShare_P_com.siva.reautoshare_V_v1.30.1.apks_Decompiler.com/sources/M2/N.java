package M2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N implements W1.l {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ W1.j f5918j;

    public /* synthetic */ N(W1.j jVar) {
        this.f5918j = jVar;
    }

    @Override // W1.l
    public V2.o0 a(int i5, F1.c0 c0Var, int[] iArr) {
        V2.O oJ = V2.Q.j();
        int i6 = 0;
        while (i6 < c0Var.a) {
            int i7 = i5;
            F1.c0 c0Var2 = c0Var;
            oJ.b(new W1.g(i7, c0Var2, i6, this.f5918j, iArr[i6]));
            i6++;
            i5 = i7;
            c0Var = c0Var2;
        }
        return oJ.g();
    }
}
