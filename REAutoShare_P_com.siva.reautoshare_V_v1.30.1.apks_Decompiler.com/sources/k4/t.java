package k4;

import f4.S;
import f4.T;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class t {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f13537b = AtomicIntegerFieldUpdater.newUpdater(t.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;
    public S[] a;

    public final void a(S s4) {
        s4.c((T) this);
        S[] sArr = this.a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f13537b;
        if (sArr == null) {
            sArr = new S[4];
            this.a = sArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= sArr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(sArr, atomicIntegerFieldUpdater.get(this) * 2);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            sArr = (S[]) objArrCopyOf;
            this.a = sArr;
        }
        int i5 = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i5 + 1);
        sArr[i5] = s4;
        s4.f12556k = i5;
        c(i5);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final S b(int i5) {
        int i6;
        int i7;
        Object[] objArr;
        int i8;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        U3.l.b(objArr2);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f13537b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i5 < atomicIntegerFieldUpdater.get(this)) {
            d(i5, atomicIntegerFieldUpdater.get(this));
            int i9 = (i5 - 1) / 2;
            if (i5 > 0) {
                S s4 = objArr2[i5];
                U3.l.b(s4);
                Object obj2 = objArr2[i9];
                U3.l.b(obj2);
                if (s4.compareTo(obj2) < 0) {
                    d(i5, i9);
                    c(i9);
                } else {
                    while (true) {
                        i6 = i5 * 2;
                        i7 = i6 + 1;
                        if (i7 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.a;
                        U3.l.b(objArr);
                        i8 = i6 + 2;
                        if (i8 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i8];
                            U3.l.b(comparable3);
                            obj = objArr[i7];
                            U3.l.b(obj);
                            if (comparable3.compareTo(obj) >= 0) {
                                i8 = i7;
                            }
                        } else {
                            i8 = i7;
                        }
                        comparable = objArr[i5];
                        U3.l.b(comparable);
                        comparable2 = objArr[i8];
                        U3.l.b(comparable2);
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        d(i5, i8);
                        i5 = i8;
                    }
                }
            } else {
                while (true) {
                    i6 = i5 * 2;
                    i7 = i6 + 1;
                    if (i7 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    U3.l.b(objArr);
                    i8 = i6 + 2;
                    if (i8 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i8];
                        U3.l.b(comparable3);
                        obj = objArr[i7];
                        U3.l.b(obj);
                        if (comparable3.compareTo(obj) >= 0) {
                            i8 = i7;
                        }
                    } else {
                        i8 = i7;
                    }
                    comparable = objArr[i5];
                    U3.l.b(comparable);
                    comparable2 = objArr[i8];
                    U3.l.b(comparable2);
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    d(i5, i8);
                    i5 = i8;
                }
            }
        }
        S s5 = objArr2[atomicIntegerFieldUpdater.get(this)];
        U3.l.b(s5);
        s5.c(null);
        s5.f12556k = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return s5;
    }

    public final void c(int i5) {
        while (i5 > 0) {
            S[] sArr = this.a;
            U3.l.b(sArr);
            int i6 = (i5 - 1) / 2;
            S s4 = sArr[i6];
            U3.l.b(s4);
            S s5 = sArr[i5];
            U3.l.b(s5);
            if (s4.compareTo(s5) <= 0) {
                return;
            }
            d(i5, i6);
            i5 = i6;
        }
    }

    public final void d(int i5, int i6) {
        S[] sArr = this.a;
        U3.l.b(sArr);
        S s4 = sArr[i6];
        U3.l.b(s4);
        S s5 = sArr[i5];
        U3.l.b(s5);
        sArr[i5] = s4;
        sArr[i6] = s5;
        s4.f12556k = i5;
        s5.f12556k = i6;
    }
}
