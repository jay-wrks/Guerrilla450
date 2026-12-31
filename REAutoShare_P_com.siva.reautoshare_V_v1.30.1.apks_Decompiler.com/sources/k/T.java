package k;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class T implements Cloneable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ int[] f13309j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object[] f13310k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ int f13311l;

    public T(int i5) {
        int i6;
        int i7 = 4;
        while (true) {
            i6 = 40;
            if (i7 >= 32) {
                break;
            }
            int i8 = (1 << i7) - 12;
            if (40 <= i8) {
                i6 = i8;
                break;
            }
            i7++;
        }
        int i9 = i6 / 4;
        this.f13309j = new int[i9];
        this.f13310k = new Object[i9];
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final T clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        U3.l.c(objClone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        T t4 = (T) objClone;
        t4.f13309j = (int[]) this.f13309j.clone();
        t4.f13310k = (Object[]) this.f13310k.clone();
        return t4;
    }

    public final Object b(int i5) {
        Object obj;
        int iA = p043l.a.a(this.f13309j, this.f13311l, i5);
        if (iA < 0 || (obj = this.f13310k[iA]) == AbstractC1275s.f13372c) {
            return null;
        }
        return obj;
    }

    public final void c(int i5, Object obj) {
        int iA = p043l.a.a(this.f13309j, this.f13311l, i5);
        if (iA >= 0) {
            this.f13310k[iA] = obj;
            return;
        }
        int i6 = ~iA;
        int i7 = this.f13311l;
        if (i6 < i7) {
            Object[] objArr = this.f13310k;
            if (objArr[i6] == AbstractC1275s.f13372c) {
                this.f13309j[i6] = i5;
                objArr[i6] = obj;
                return;
            }
        }
        if (i7 >= this.f13309j.length) {
            int i8 = (i7 + 1) * 4;
            for (int i9 = 4; i9 < 32; i9++) {
                int i10 = (1 << i9) - 12;
                if (i8 <= i10) {
                    i8 = i10;
                    break;
                }
            }
            int i11 = i8 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f13309j, i11);
            U3.l.d(iArrCopyOf, "copyOf(...)");
            this.f13309j = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f13310k, i11);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            this.f13310k = objArrCopyOf;
        }
        int i12 = this.f13311l;
        if (i12 - i6 != 0) {
            int[] iArr = this.f13309j;
            int i13 = i6 + 1;
            F3.m.D(i13, i6, i12, iArr, iArr);
            Object[] objArr2 = this.f13310k;
            F3.m.E(i13, i6, this.f13311l, objArr2, objArr2);
        }
        this.f13309j[i6] = i5;
        this.f13310k[i6] = obj;
        this.f13311l++;
    }

    public final Object d(int i5) {
        Object[] objArr = this.f13310k;
        if (i5 < objArr.length) {
            return objArr[i5];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        int i5 = this.f13311l;
        if (i5 <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(i5 * 28);
        sb.append('{');
        int i6 = this.f13311l;
        for (int i7 = 0; i7 < i6; i7++) {
            if (i7 > 0) {
                sb.append(", ");
            }
            sb.append(this.f13309j[i7]);
            sb.append('=');
            Object objD = d(i7);
            if (objD != this) {
                sb.append(objD);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }
}
