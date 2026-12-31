package j4;

import i4.T;
import i4.e0;

/* JADX INFO: loaded from: classes.dex */
public final class A extends T implements e0 {
    @Override // i4.e0
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.f12957q;
            U3.l.b(objArr);
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.f12958r + ((long) ((int) ((n() + ((long) this.f12960t)) - this.f12958r)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void u(int i5) {
        synchronized (this) {
            Object[] objArr = this.f12957q;
            U3.l.b(objArr);
            b(Integer.valueOf(((Number) objArr[((int) ((this.f12958r + ((long) ((int) ((n() + ((long) this.f12960t)) - this.f12958r)))) - 1)) & (objArr.length - 1)]).intValue() + i5));
        }
    }
}
