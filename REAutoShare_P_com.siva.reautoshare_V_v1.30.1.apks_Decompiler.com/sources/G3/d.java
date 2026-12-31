package G3;

import U3.l;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class d extends f implements Iterator, V3.a {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3828n;

    public d(g gVar, int i5) {
        this.f3828n = i5;
        l.e(gVar, "map");
        this.f3835m = gVar;
        this.f3833k = -1;
        this.f3834l = gVar.f3844q;
        e();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f3828n) {
            case 0:
                c();
                int i5 = this.f3832j;
                g gVar = (g) this.f3835m;
                if (i5 >= gVar.f3842o) {
                    throw new NoSuchElementException();
                }
                this.f3832j = i5 + 1;
                this.f3833k = i5;
                e eVar = new e(gVar, i5);
                e();
                return eVar;
            case 1:
                c();
                int i6 = this.f3832j;
                g gVar2 = (g) this.f3835m;
                if (i6 >= gVar2.f3842o) {
                    throw new NoSuchElementException();
                }
                this.f3832j = i6 + 1;
                this.f3833k = i6;
                Object obj = gVar2.f3837j[i6];
                e();
                return obj;
            default:
                c();
                int i7 = this.f3832j;
                g gVar3 = (g) this.f3835m;
                if (i7 >= gVar3.f3842o) {
                    throw new NoSuchElementException();
                }
                this.f3832j = i7 + 1;
                this.f3833k = i7;
                Object[] objArr = gVar3.f3838k;
                l.b(objArr);
                Object obj2 = objArr[this.f3833k];
                e();
                return obj2;
        }
    }
}
