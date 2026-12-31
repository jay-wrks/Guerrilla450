package U;

import F3.m;
import U3.l;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class i extends c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final i f9462k = new i(new Object[0]);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object[] f9463j;

    public i(Object[] objArr) {
        this.f9463j = objArr;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        return this.f9463j.length;
    }

    @Override // U.c
    public final c c(int i5, Object obj) {
        Object[] objArr = this.f9463j;
        L.f.j(i5, objArr.length);
        if (i5 == objArr.length) {
            return e(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            m.I(0, i5, 6, objArr, objArr2);
            m.E(i5 + 1, i5, objArr.length, objArr, objArr2);
            objArr2[i5] = obj;
            return new i(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        l.d(objArrCopyOf, "copyOf(...)");
        m.E(i5 + 1, i5, objArr.length - 1, objArr, objArrCopyOf);
        objArrCopyOf[i5] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new e(objArrCopyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // U.c
    public final c e(Object obj) {
        Object[] objArr = this.f9463j;
        if (objArr.length >= 32) {
            Object[] objArr2 = new Object[32];
            objArr2[0] = obj;
            return new e(objArr, objArr2, objArr.length + 1, 0);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length + 1);
        l.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[objArr.length] = obj;
        return new i(objArrCopyOf);
    }

    @Override // U.c
    public final c g(Collection collection) {
        Object[] objArr = this.f9463j;
        if (collection.size() + objArr.length > 32) {
            f fVarH = h();
            fVarH.addAll(collection);
            return fVarH.e();
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        l.d(objArrCopyOf, "copyOf(...)");
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[length] = it.next();
            length++;
        }
        return new i(objArrCopyOf);
    }

    @Override // java.util.List
    public final Object get(int i5) {
        L.f.i(i5, a());
        return this.f9463j[i5];
    }

    @Override // U.c
    public final f h() {
        return new f(this, null, this.f9463j, 0);
    }

    @Override // U.c
    public final c i(b bVar) {
        Object[] objArr = this.f9463j;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArrCopyOf = objArr;
        boolean z4 = false;
        for (int i5 = 0; i5 < length2; i5++) {
            Object obj = objArr[i5];
            if (((Boolean) bVar.invoke(obj)).booleanValue()) {
                if (!z4) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    l.d(objArrCopyOf, "copyOf(...)");
                    z4 = true;
                    length = i5;
                }
            } else if (z4) {
                objArrCopyOf[length] = obj;
                length++;
            }
        }
        if (length == objArr.length) {
            return this;
        }
        return length == 0 ? f9462k : new i(m.K(objArrCopyOf, 0, length));
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final int indexOf(Object obj) {
        return m.Q(this.f9463j, obj);
    }

    @Override // U.c
    public final c j(int i5) {
        Object[] objArr = this.f9463j;
        L.f.i(i5, objArr.length);
        if (objArr.length == 1) {
            return f9462k;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length - 1);
        l.d(objArrCopyOf, "copyOf(...)");
        m.E(i5, i5 + 1, objArr.length, objArr, objArrCopyOf);
        return new i(objArrCopyOf);
    }

    @Override // U.c
    public final c k(int i5, Object obj) {
        Object[] objArr = this.f9463j;
        L.f.i(i5, objArr.length);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        l.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i5] = obj;
        return new i(objArrCopyOf);
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.f9463j;
        l.e(objArr, "<this>");
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (objArr[length] == null) {
                        return length;
                    }
                    if (i5 >= 0) {
                        length = i5;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i6 = length2 - 1;
                    if (obj.equals(objArr[length2])) {
                        return length2;
                    }
                    if (i6 < 0) {
                        break;
                    }
                    length2 = i6;
                }
            }
        }
        return -1;
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final ListIterator listIterator(int i5) {
        Object[] objArr = this.f9463j;
        L.f.j(i5, objArr.length);
        return new d(objArr, i5, objArr.length);
    }
}
