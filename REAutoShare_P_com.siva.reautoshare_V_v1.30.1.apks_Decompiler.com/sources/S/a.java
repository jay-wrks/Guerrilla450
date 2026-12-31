package S;

import F3.m;
import U3.l;
import java.util.NoSuchElementException;
import k.E;
import k.I;
import k.N;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final I a;

    public /* synthetic */ a(I i5) {
        this.a = i5;
    }

    public static final Object a(I i5) {
        Object objG = i5.g(null);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof E)) {
            i5.j(null);
            return objG;
        }
        E e2 = (E) objG;
        if (e2.g()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i6 = e2.f13264b - 1;
        Object objE = e2.e(i6);
        e2.i(i6);
        l.c(objE, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
        if (e2.g()) {
            i5.j(null);
        }
        if (e2.f13264b == 1) {
            i5.l(null, e2.d());
        }
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008f A[LOOP:0: B:9:0x001e->B:28:0x008f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0092 A[EDGE_INSN: B:31:0x0092->B:29:0x0092 BREAK  A[LOOP:0: B:9:0x001e->B:28:0x008f], SYNTHETIC] */
    public static final E b(I i5) {
        if (i5.i()) {
            E e2 = N.f13305b;
            l.c(e2, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>");
            return e2;
        }
        E e5 = new E();
        Object[] objArr = i5.f13283c;
        long[] jArr = i5.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i6 = 0;
            while (true) {
                long j3 = jArr[i6];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i6 != length) {
                        break;
                        break;
                    }
                    i6++;
                } else {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((255 & j3) < 128) {
                            Object obj = objArr[(i6 << 3) + i8];
                            if (obj instanceof E) {
                                l.c(obj, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>");
                                E e6 = (E) obj;
                                l.e(e6, "elements");
                                if (!e6.g()) {
                                    int i9 = e5.f13264b + e6.f13264b;
                                    Object[] objArr2 = e5.a;
                                    if (objArr2.length < i9) {
                                        e5.k(i9, objArr2);
                                    }
                                    m.E(e5.f13264b, 0, e6.f13264b, e6.a, e5.a);
                                    e5.f13264b += e6.f13264b;
                                }
                            } else {
                                l.c(obj, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
                                e5.a(obj);
                            }
                        }
                        j3 >>= 8;
                    }
                    if (i7 != 8) {
                        break;
                    }
                    if (i6 != length) {
                        break;
                    }
                    i6++;
                }
            }
        }
        return e5;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return l.a(this.a, ((a) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.a + ')';
    }
}
