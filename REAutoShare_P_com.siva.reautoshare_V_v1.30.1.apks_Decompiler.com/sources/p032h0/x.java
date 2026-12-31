package p032h0;

import A0.AbstractC0029g;
import A0.M;
import U3.l;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class x implements Comparator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final x f12760j = new x();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        u uVar = (u) obj;
        u uVar2 = (u) obj2;
        int i5 = 0;
        if (f.s(uVar) && f.s(uVar2)) {
            M mX = AbstractC0029g.x(uVar);
            M mX2 = AbstractC0029g.x(uVar2);
            if (!l.a(mX, mX2)) {
                Object[] objArr = new M[16];
                int i6 = 0;
                while (mX != null) {
                    int i7 = i6 + 1;
                    if (objArr.length < i7) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i7, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i6 != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i6 + 0);
                    }
                    objArr[0] = mX;
                    i6++;
                    mX = mX.u();
                }
                Object[] objArr3 = new M[16];
                int i8 = 0;
                while (mX2 != null) {
                    int i9 = i8 + 1;
                    if (objArr3.length < i9) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i9, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i8 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i8 + 0);
                    }
                    objArr3[0] = mX2;
                    i8++;
                    mX2 = mX2.u();
                }
                int iMin = Math.min(i6 - 1, i8 - 1);
                if (iMin >= 0) {
                    while (l.a(objArr[i5], objArr3[i5])) {
                        if (i5 != iMin) {
                            i5++;
                        }
                    }
                    return l.f(((M) objArr[i5]).v(), ((M) objArr3[i5]).v());
                }
                throw new IllegalStateException("Could not find a common ancestor between the two FocusModifiers.");
            }
        } else {
            if (f.s(uVar)) {
                return -1;
            }
            if (f.s(uVar2)) {
                return 1;
            }
        }
        return 0;
    }
}
