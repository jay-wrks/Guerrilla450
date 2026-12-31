package G3;

import androidx.lifecycle.Y;
import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3832j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3833k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3834l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f3835m;

    public f() {
        if (Y.f11175k == null) {
            Y.f11175k = new Y(22);
        }
    }

    public int a(int i5) {
        if (i5 < this.f3834l) {
            return ((ByteBuffer) this.f3835m).getShort(this.f3833k + i5);
        }
        return 0;
    }

    public void c() {
        if (((g) this.f3835m).f3844q != this.f3834l) {
            throw new ConcurrentModificationException();
        }
    }

    public void e() {
        while (true) {
            int i5 = this.f3832j;
            g gVar = (g) this.f3835m;
            if (i5 >= gVar.f3842o || gVar.f3839l[i5] >= 0) {
                return;
            } else {
                this.f3832j = i5 + 1;
            }
        }
    }

    public boolean hasNext() {
        return this.f3832j < ((g) this.f3835m).f3842o;
    }

    public void remove() {
        c();
        if (this.f3833k == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        g gVar = (g) this.f3835m;
        gVar.c();
        gVar.m(this.f3833k);
        this.f3833k = -1;
        this.f3834l = gVar.f3844q;
    }
}
