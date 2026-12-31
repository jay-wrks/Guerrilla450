package k;

import A0.C0017a;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class E {
    public Object[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13264b;

    public E(int i5) {
        this.a = i5 == 0 ? N.a : new Object[i5];
    }

    public final void a(Object obj) {
        int i5 = this.f13264b + 1;
        Object[] objArr = this.a;
        if (objArr.length < i5) {
            k(i5, objArr);
        }
        Object[] objArr2 = this.a;
        int i6 = this.f13264b;
        objArr2[i6] = obj;
        this.f13264b = i6 + 1;
    }

    public final void b(List list) {
        if (list.isEmpty()) {
            return;
        }
        int i5 = this.f13264b;
        int size = list.size() + i5;
        Object[] objArr = this.a;
        if (objArr.length < size) {
            k(size, objArr);
        }
        Object[] objArr2 = this.a;
        int size2 = list.size();
        for (int i6 = 0; i6 < size2; i6++) {
            objArr2[i6 + i5] = list.get(i6);
        }
        this.f13264b = list.size() + this.f13264b;
    }

    public final void c() {
        F3.m.L(this.a, null, 0, this.f13264b);
        this.f13264b = 0;
    }

    public final Object d() {
        if (!g()) {
            return this.a[0];
        }
        p043l.a.e("ObjectList is empty.");
        throw null;
    }

    public final Object e(int i5) {
        if (i5 >= 0 && i5 < this.f13264b) {
            return this.a[i5];
        }
        l(i5);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof E) {
            E e2 = (E) obj;
            int i5 = e2.f13264b;
            int i6 = this.f13264b;
            if (i5 == i6) {
                Object[] objArr = this.a;
                Object[] objArr2 = e2.a;
                a4.g gVarC0 = L.f.c0(0, i6);
                int i7 = gVarC0.f10738j;
                int i8 = gVarC0.f10739k;
                if (i7 > i8) {
                    return true;
                }
                while (U3.l.a(objArr[i7], objArr2[i7])) {
                    if (i7 == i8) {
                        return true;
                    }
                    i7++;
                }
                return false;
            }
        }
        return false;
    }

    public final int f(Object obj) {
        int i5 = 0;
        if (obj == null) {
            Object[] objArr = this.a;
            int i6 = this.f13264b;
            while (i5 < i6) {
                if (objArr[i5] == null) {
                    return i5;
                }
                i5++;
            }
            return -1;
        }
        Object[] objArr2 = this.a;
        int i7 = this.f13264b;
        while (i5 < i7) {
            if (obj.equals(objArr2[i5])) {
                return i5;
            }
            i5++;
        }
        return -1;
    }

    public final boolean g() {
        return this.f13264b == 0;
    }

    public final boolean h(Object obj) {
        int iF = f(obj);
        if (iF < 0) {
            return false;
        }
        i(iF);
        return true;
    }

    public final int hashCode() {
        Object[] objArr = this.a;
        int i5 = this.f13264b;
        int iHashCode = 0;
        for (int i6 = 0; i6 < i5; i6++) {
            Object obj = objArr[i6];
            iHashCode += (obj != null ? obj.hashCode() : 0) * 31;
        }
        return iHashCode;
    }

    public final Object i(int i5) {
        int i6;
        if (i5 < 0 || i5 >= (i6 = this.f13264b)) {
            l(i5);
            throw null;
        }
        Object[] objArr = this.a;
        Object obj = objArr[i5];
        if (i5 != i6 - 1) {
            F3.m.E(i5, i5 + 1, i6, objArr, objArr);
        }
        int i7 = this.f13264b - 1;
        this.f13264b = i7;
        objArr[i7] = null;
        return obj;
    }

    public final void j(int i5, int i6) {
        int i7;
        if (i5 < 0 || i5 > (i7 = this.f13264b) || i6 < 0 || i6 > i7) {
            StringBuilder sbR = U1.H.r("Start (", i5, ") and end (", ") must be in 0..", i6);
            sbR.append(this.f13264b);
            p043l.a.d(sbR.toString());
            throw null;
        }
        if (i6 < i5) {
            p043l.a.c("Start (" + i5 + ") is more than end (" + i6 + ')');
            throw null;
        }
        if (i6 != i5) {
            if (i6 < i7) {
                Object[] objArr = this.a;
                F3.m.E(i5, i6, i7, objArr, objArr);
            }
            int i8 = this.f13264b;
            int i9 = i8 - (i6 - i5);
            F3.m.L(this.a, null, i9, i8);
            this.f13264b = i9;
        }
    }

    public final void k(int i5, Object[] objArr) {
        U3.l.e(objArr, "oldContent");
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i5, (length * 3) / 2)];
        F3.m.E(0, 0, length, objArr, objArr2);
        this.a = objArr2;
    }

    public final void l(int i5) {
        StringBuilder sbQ = U1.H.q(i5, "Index ", " must be in 0..");
        sbQ.append(this.f13264b - 1);
        p043l.a.d(sbQ.toString());
        throw null;
    }

    public final String toString() {
        C0017a c0017a = new C0017a(25, this);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.a;
        int i5 = this.f13264b;
        for (int i6 = 0; i6 < i5; i6++) {
            Object obj = objArr[i6];
            if (i6 == -1) {
                sb.append((CharSequence) "...");
                String string = sb.toString();
                U3.l.d(string, "toString(...)");
                return string;
            }
            if (i6 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) c0017a.invoke(obj));
        }
        sb.append((CharSequence) "]");
        String string2 = sb.toString();
        U3.l.d(string2, "toString(...)");
        return string2;
    }

    public /* synthetic */ E() {
        this(16);
    }
}
