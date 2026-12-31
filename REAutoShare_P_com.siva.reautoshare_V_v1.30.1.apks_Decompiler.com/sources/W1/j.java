package W1;

import B0.K;
import F1.f0;
import I1.P;
import U1.h0;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class j extends f0 {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final j f10088G = new j(new i());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f10089A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f10090B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f10091C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f10092D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final SparseArray f10093E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final SparseBooleanArray f10094F;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f10095x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f10096y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f10097z;

    static {
        K.m(1000, 1001, 1002, 1003, 1004);
        K.m(1005, 1006, 1007, 1008, 1009);
        K.m(1010, 1011, 1012, 1013, 1014);
        P.A(1015);
        P.A(1016);
        P.A(1017);
        P.A(1018);
    }

    public j(i iVar) {
        super(iVar);
        this.f10095x = iVar.f10085x;
        this.f10096y = iVar.f10086y;
        this.f10097z = iVar.f10087z;
        this.f10089A = iVar.f10079A;
        this.f10090B = iVar.f10080B;
        this.f10091C = iVar.f10081C;
        this.f10092D = iVar.f10082D;
        this.f10093E = iVar.f10083E;
        this.f10094F = iVar.f10084F;
    }

    @Override // F1.f0
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j.class == obj.getClass()) {
            j jVar = (j) obj;
            if (super.equals(jVar) && this.f10095x == jVar.f10095x && this.f10096y == jVar.f10096y && this.f10097z == jVar.f10097z && this.f10089A == jVar.f10089A && this.f10090B == jVar.f10090B && this.f10091C == jVar.f10091C && this.f10092D == jVar.f10092D) {
                SparseBooleanArray sparseBooleanArray = this.f10094F;
                int size = sparseBooleanArray.size();
                SparseBooleanArray sparseBooleanArray2 = jVar.f10094F;
                if (sparseBooleanArray2.size() == size) {
                    int i5 = 0;
                    while (true) {
                        if (i5 >= size) {
                            SparseArray sparseArray = this.f10093E;
                            int size2 = sparseArray.size();
                            SparseArray sparseArray2 = jVar.f10093E;
                            if (sparseArray2.size() != size2) {
                                break;
                            }
                            for (int i6 = 0; i6 < size2; i6++) {
                                int iIndexOfKey = sparseArray2.indexOfKey(sparseArray.keyAt(i6));
                                if (iIndexOfKey < 0) {
                                    break;
                                }
                                Map map = (Map) sparseArray.valueAt(i6);
                                Map map2 = (Map) sparseArray2.valueAt(iIndexOfKey);
                                if (map2.size() != map.size()) {
                                    break;
                                }
                                for (Map.Entry entry : map.entrySet()) {
                                    h0 h0Var = (h0) entry.getKey();
                                    if (!map2.containsKey(h0Var) || !Objects.equals(entry.getValue(), map2.get(h0Var))) {
                                        break;
                                    }
                                }
                            }
                            return true;
                        }
                        if (sparseBooleanArray2.indexOfKey(sparseBooleanArray.keyAt(i5)) < 0) {
                            break;
                        }
                        i5++;
                    }
                }
            }
        }
        return false;
    }

    @Override // F1.f0
    public final int hashCode() {
        return (((((((((((((((super.hashCode() + 31) * 31) + (this.f10095x ? 1 : 0)) * 961) + (this.f10096y ? 1 : 0)) * 961) + (this.f10097z ? 1 : 0)) * 28629151) + (this.f10089A ? 1 : 0)) * 31) + (this.f10090B ? 1 : 0)) * 31) + (this.f10091C ? 1 : 0)) * 961) + (this.f10092D ? 1 : 0)) * 31;
    }
}
