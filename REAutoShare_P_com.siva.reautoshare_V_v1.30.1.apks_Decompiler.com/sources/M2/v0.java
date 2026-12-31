package M2;

import A0.C0047p;
import I1.InterfaceC0377o;
import androidx.media3.transformer.ExportException;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v0 implements InterfaceC0377o, W1.l {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Object f6192j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f6193k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Serializable f6194l;

    public /* synthetic */ v0(Object obj, Object obj2, Serializable serializable) {
        this.f6192j = obj;
        this.f6193k = obj2;
        this.f6194l = serializable;
    }

    @Override // W1.l
    public V2.o0 a(int i5, F1.c0 c0Var, int[] iArr) {
        V2.O oJ = V2.Q.j();
        int i6 = 0;
        while (i6 < c0Var.a) {
            int i7 = i5;
            F1.c0 c0Var2 = c0Var;
            oJ.b(new W1.k(i7, c0Var2, i6, (W1.j) this.f6192j, iArr[i6], (String) this.f6193k, (String) this.f6194l));
            i6++;
            i5 = i7;
            c0Var = c0Var2;
        }
        return oJ.g();
    }

    @Override // I1.InterfaceC0377o
    public void invoke(Object obj) {
        C0457n c0457n = ((x0) ((C0047p) this.f6192j).f375k).f6233s;
        c0457n.getClass();
        ((w0) obj).onError(c0457n, (W) this.f6193k, (ExportException) this.f6194l);
    }
}
