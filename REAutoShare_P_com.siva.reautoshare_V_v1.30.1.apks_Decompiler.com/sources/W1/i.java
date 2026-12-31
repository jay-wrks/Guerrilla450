package W1;

import F1.e0;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class i extends e0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f10079A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f10080B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f10081C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f10082D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final SparseArray f10083E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final SparseBooleanArray f10084F;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f10085x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f10086y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f10087z;

    public i(j jVar) {
        a(jVar);
        this.f10085x = jVar.f10095x;
        this.f10086y = jVar.f10096y;
        this.f10087z = jVar.f10097z;
        this.f10079A = jVar.f10089A;
        this.f10080B = jVar.f10090B;
        this.f10081C = jVar.f10091C;
        this.f10082D = jVar.f10092D;
        SparseArray sparseArray = new SparseArray();
        int i5 = 0;
        while (true) {
            SparseArray sparseArray2 = jVar.f10093E;
            if (i5 >= sparseArray2.size()) {
                this.f10083E = sparseArray;
                this.f10084F = jVar.f10094F.clone();
                return;
            } else {
                sparseArray.put(sparseArray2.keyAt(i5), new HashMap((Map) sparseArray2.valueAt(i5)));
                i5++;
            }
        }
    }

    public i() {
        this.f10083E = new SparseArray();
        this.f10084F = new SparseBooleanArray();
        this.f10085x = true;
        this.f10086y = true;
        this.f10087z = true;
        this.f10079A = true;
        this.f10080B = true;
        this.f10081C = true;
        this.f10082D = true;
    }
}
