package N1;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends F1.b0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ int f7827k = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7828b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U1.c0 f7829c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f7830d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7831e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f7832f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f7833g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final F1.b0[] f7834h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object[] f7835i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final HashMap f7836j;

    /* JADX WARN: Illegal instructions before constructor call */
    public h0(ArrayList arrayList, U1.c0 c0Var) {
        F1.b0[] b0VarArr = new F1.b0[arrayList.size()];
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList.get(i7);
            i7++;
            b0VarArr[i6] = ((T) obj).b();
            i6++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i8 = 0;
        while (i8 < size2) {
            Object obj2 = arrayList.get(i8);
            i8++;
            objArr[i5] = ((T) obj2).a();
            i5++;
        }
        this(b0VarArr, objArr, c0Var);
    }

    @Override // F1.b0
    public final int a(boolean z4) {
        if (this.f7828b != 0) {
            int iQ = 0;
            if (z4) {
                int[] iArr = this.f7829c.f9654b;
                iQ = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                F1.b0[] b0VarArr = this.f7834h;
                if (!b0VarArr[iQ].p()) {
                    return b0VarArr[iQ].a(z4) + this.f7833g[iQ];
                }
                iQ = q(iQ, z4);
            } while (iQ != -1);
        }
        return -1;
    }

    @Override // F1.b0
    public final int b(Object obj) {
        int iB;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.f7836j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iB = this.f7834h[iIntValue].b(obj3)) != -1) {
                return this.f7832f[iIntValue] + iB;
            }
        }
        return -1;
    }

    @Override // F1.b0
    public final int c(boolean z4) {
        int iR;
        int i5 = this.f7828b;
        if (i5 != 0) {
            if (z4) {
                int[] iArr = this.f7829c.f9654b;
                iR = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iR = i5 - 1;
            }
            do {
                F1.b0[] b0VarArr = this.f7834h;
                if (!b0VarArr[iR].p()) {
                    return b0VarArr[iR].c(z4) + this.f7833g[iR];
                }
                iR = r(iR, z4);
            } while (iR != -1);
        }
        return -1;
    }

    @Override // F1.b0
    public final int e(int i5, int i6, boolean z4) {
        int[] iArr = this.f7833g;
        int iC = I1.P.c(iArr, i5 + 1, false, false);
        int i7 = iArr[iC];
        F1.b0[] b0VarArr = this.f7834h;
        int iE = b0VarArr[iC].e(i5 - i7, i6 != 2 ? i6 : 0, z4);
        if (iE != -1) {
            return i7 + iE;
        }
        int iQ = q(iC, z4);
        while (iQ != -1 && b0VarArr[iQ].p()) {
            iQ = q(iQ, z4);
        }
        if (iQ != -1) {
            return b0VarArr[iQ].a(z4) + iArr[iQ];
        }
        if (i6 == 2) {
            return a(z4);
        }
        return -1;
    }

    @Override // F1.b0
    public final F1.Z f(int i5, F1.Z z4, boolean z5) {
        int[] iArr = this.f7832f;
        int iC = I1.P.c(iArr, i5 + 1, false, false);
        int i6 = this.f7833g[iC];
        this.f7834h[iC].f(i5 - iArr[iC], z4, z5);
        z4.f3296c += i6;
        if (z5) {
            Object obj = this.f7835i[iC];
            Object obj2 = z4.f3295b;
            obj2.getClass();
            z4.f3295b = Pair.create(obj, obj2);
        }
        return z4;
    }

    @Override // F1.b0
    public final F1.Z g(Object obj, F1.Z z4) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.f7836j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i5 = this.f7833g[iIntValue];
        this.f7834h[iIntValue].g(obj3, z4);
        z4.f3296c += i5;
        z4.f3295b = obj;
        return z4;
    }

    @Override // F1.b0
    public final int h() {
        return this.f7831e;
    }

    @Override // F1.b0
    public final int k(int i5, int i6) {
        int[] iArr = this.f7833g;
        int iC = I1.P.c(iArr, i5 + 1, false, false);
        int i7 = iArr[iC];
        F1.b0[] b0VarArr = this.f7834h;
        int iK = b0VarArr[iC].k(i5 - i7, i6 == 2 ? 0 : i6);
        if (iK != -1) {
            return i7 + iK;
        }
        int iR = r(iC, false);
        while (iR != -1 && b0VarArr[iR].p()) {
            iR = r(iR, false);
        }
        if (iR != -1) {
            return b0VarArr[iR].c(false) + iArr[iR];
        }
        if (i6 == 2) {
            return c(false);
        }
        return -1;
    }

    @Override // F1.b0
    public final Object l(int i5) {
        int[] iArr = this.f7832f;
        int iC = I1.P.c(iArr, i5 + 1, false, false);
        return Pair.create(this.f7835i[iC], this.f7834h[iC].l(i5 - iArr[iC]));
    }

    @Override // F1.b0
    public final F1.a0 m(int i5, F1.a0 a0Var, long j3) {
        int[] iArr = this.f7833g;
        int iC = I1.P.c(iArr, i5 + 1, false, false);
        int i6 = iArr[iC];
        int i7 = this.f7832f[iC];
        this.f7834h[iC].m(i5 - i6, a0Var, j3);
        Object objCreate = this.f7835i[iC];
        if (!F1.a0.f3308p.equals(a0Var.a)) {
            objCreate = Pair.create(objCreate, a0Var.a);
        }
        a0Var.a = objCreate;
        a0Var.f3321m += i7;
        a0Var.f3322n += i7;
        return a0Var;
    }

    @Override // F1.b0
    public final int o() {
        return this.f7830d;
    }

    public final int q(int i5, boolean z4) {
        if (!z4) {
            if (i5 < this.f7828b - 1) {
                return i5 + 1;
            }
            return -1;
        }
        U1.c0 c0Var = this.f7829c;
        int i6 = c0Var.f9655c[i5] + 1;
        int[] iArr = c0Var.f9654b;
        if (i6 < iArr.length) {
            return iArr[i6];
        }
        return -1;
    }

    public final int r(int i5, boolean z4) {
        if (!z4) {
            if (i5 > 0) {
                return i5 - 1;
            }
            return -1;
        }
        U1.c0 c0Var = this.f7829c;
        int i6 = c0Var.f9655c[i5] - 1;
        if (i6 >= 0) {
            return c0Var.f9654b[i6];
        }
        return -1;
    }

    public h0(F1.b0[] b0VarArr, Object[] objArr, U1.c0 c0Var) {
        this.f7829c = c0Var;
        this.f7828b = c0Var.f9654b.length;
        int length = b0VarArr.length;
        this.f7834h = b0VarArr;
        this.f7832f = new int[length];
        this.f7833g = new int[length];
        this.f7835i = objArr;
        this.f7836j = new HashMap();
        int length2 = b0VarArr.length;
        int i5 = 0;
        int iO = 0;
        int iH = 0;
        int i6 = 0;
        while (i5 < length2) {
            F1.b0 b0Var = b0VarArr[i5];
            this.f7834h[i6] = b0Var;
            this.f7833g[i6] = iO;
            this.f7832f[i6] = iH;
            iO += b0Var.o();
            iH += this.f7834h[i6].h();
            this.f7836j.put(objArr[i6], Integer.valueOf(i6));
            i5++;
            i6++;
        }
        this.f7830d = iO;
        this.f7831e = iH;
    }
}
