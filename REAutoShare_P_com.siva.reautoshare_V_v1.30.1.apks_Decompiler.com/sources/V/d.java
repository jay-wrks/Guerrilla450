package V;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class d implements Iterator, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final n[] f9794j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9795k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f9796l = true;

    public d(m mVar, n[] nVarArr) {
        this.f9794j = nVarArr;
        nVarArr[0].a(mVar.f9818d, Integer.bitCount(mVar.a) * 2, 0);
        this.f9795k = 0;
        a();
    }

    public final void a() {
        int i5 = this.f9795k;
        n[] nVarArr = this.f9794j;
        n nVar = nVarArr[i5];
        if (nVar.f9821l < nVar.f9820k) {
            return;
        }
        while (-1 < i5) {
            int iC = c(i5);
            if (iC == -1) {
                n nVar2 = nVarArr[i5];
                int i6 = nVar2.f9821l;
                Object[] objArr = nVar2.f9819j;
                if (i6 < objArr.length) {
                    int length = objArr.length;
                    nVar2.f9821l = i6 + 1;
                    iC = c(i5);
                }
            }
            if (iC != -1) {
                this.f9795k = iC;
                return;
            }
            if (i5 > 0) {
                n nVar3 = nVarArr[i5 - 1];
                int i7 = nVar3.f9821l;
                int length2 = nVar3.f9819j.length;
                nVar3.f9821l = i7 + 1;
            }
            nVarArr[i5].a(m.f9815e.f9818d, 0, 0);
            i5--;
        }
        this.f9796l = false;
    }

    public final int c(int i5) {
        n[] nVarArr = this.f9794j;
        n nVar = nVarArr[i5];
        int i6 = nVar.f9821l;
        if (i6 < nVar.f9820k) {
            return i5;
        }
        Object[] objArr = nVar.f9819j;
        if (i6 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i6];
        U3.l.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        m mVar = (m) obj;
        if (i5 == 6) {
            n nVar2 = nVarArr[i5 + 1];
            Object[] objArr2 = mVar.f9818d;
            nVar2.a(objArr2, objArr2.length, 0);
        } else {
            nVarArr[i5 + 1].a(mVar.f9818d, Integer.bitCount(mVar.a) * 2, 0);
        }
        return c(i5 + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9796l;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.f9796l) {
            throw new NoSuchElementException();
        }
        Object next = this.f9794j[this.f9795k].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
