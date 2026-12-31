package p090w1;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final SparseArray a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p f16391b;

    public o(int i5) {
        this.a = new SparseArray(i5);
    }

    public final void a(p pVar, int i5, int i6) {
        int iA = pVar.a(i5);
        SparseArray sparseArray = this.a;
        o oVar = sparseArray == null ? null : (o) sparseArray.get(iA);
        if (oVar == null) {
            oVar = new o(1);
            sparseArray.put(pVar.a(i5), oVar);
        }
        if (i6 > i5) {
            oVar.a(pVar, i5 + 1, i6);
        } else {
            oVar.f16391b = pVar;
        }
    }
}
