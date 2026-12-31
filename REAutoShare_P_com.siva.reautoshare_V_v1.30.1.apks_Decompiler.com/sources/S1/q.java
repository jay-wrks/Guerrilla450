package S1;

import F1.C0323u;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements s {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Context f9390b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0323u f9391c;

    public /* synthetic */ q(Context context, C0323u c0323u, int i5) {
        this.a = i5;
        this.f9390b = context;
        this.f9391c = c0323u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // S1.s
    public final int a(Object obj) {
        n nVar = (n) obj;
        switch (this.a) {
            case 0:
                nVar.getClass();
                C0323u c0323u = this.f9391c;
                String str = c0323u.f3488p;
                String str2 = nVar.f9307b;
                return ((str2.equals(str) || str2.equals(t.c(c0323u))) == true && nVar.c(this.f9390b, c0323u, false) && nVar.d(c0323u)) ? 1 : 0;
            default:
                return nVar.e(this.f9390b, this.f9391c) ? 1 : 0;
        }
    }
}
