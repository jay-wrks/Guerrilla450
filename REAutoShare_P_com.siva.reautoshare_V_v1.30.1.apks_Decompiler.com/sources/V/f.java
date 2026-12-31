package V;

import U3.A;
import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public class f extends d {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final e f9803m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object f9804n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f9805o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f9806p;

    public f(e eVar, n[] nVarArr) {
        super(eVar.f9799l, nVarArr);
        this.f9803m = eVar;
        this.f9806p = eVar.f9801n;
    }

    public final void e(int i5, m mVar, Object obj, int i6) {
        int i7 = i6 * 5;
        n[] nVarArr = this.f9794j;
        if (i7 <= 30) {
            int iD = 1 << L.g.D(i5, i7);
            if (mVar.h(iD)) {
                nVarArr[i6].a(mVar.f9818d, Integer.bitCount(mVar.a) * 2, mVar.f(iD));
                this.f9795k = i6;
                return;
            } else {
                int iT = mVar.t(iD);
                m mVarS = mVar.s(iT);
                nVarArr[i6].a(mVar.f9818d, Integer.bitCount(mVar.a) * 2, iT);
                e(i5, mVarS, obj, i6 + 1);
                return;
            }
        }
        n nVar = nVarArr[i6];
        Object[] objArr = mVar.f9818d;
        nVar.a(objArr, objArr.length, 0);
        while (true) {
            n nVar2 = nVarArr[i6];
            if (U3.l.a(nVar2.f9819j[nVar2.f9821l], obj)) {
                this.f9795k = i6;
                return;
            } else {
                nVarArr[i6].f9821l += 2;
            }
        }
    }

    @Override // V.d, java.util.Iterator
    public final Object next() {
        if (this.f9803m.f9801n != this.f9806p) {
            throw new ConcurrentModificationException();
        }
        if (!this.f9796l) {
            throw new NoSuchElementException();
        }
        n nVar = this.f9794j[this.f9795k];
        this.f9804n = nVar.f9819j[nVar.f9821l];
        this.f9805o = true;
        return super.next();
    }

    @Override // V.d, java.util.Iterator
    public final void remove() {
        if (!this.f9805o) {
            throw new IllegalStateException();
        }
        boolean z4 = this.f9796l;
        e eVar = this.f9803m;
        if (!z4) {
            A.a(eVar).remove(this.f9804n);
        } else {
            if (!z4) {
                throw new NoSuchElementException();
            }
            n nVar = this.f9794j[this.f9795k];
            Object obj = nVar.f9819j[nVar.f9821l];
            A.a(eVar).remove(this.f9804n);
            e(obj != null ? obj.hashCode() : 0, eVar.f9799l, obj, 0);
        }
        this.f9804n = null;
        this.f9805o = false;
        this.f9806p = eVar.f9801n;
    }
}
