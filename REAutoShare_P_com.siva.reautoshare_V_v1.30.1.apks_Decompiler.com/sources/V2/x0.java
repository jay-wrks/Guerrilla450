package V2;

import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class x0 extends A0 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f10000k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ V f10001l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ V f10002m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x0(V v3, V v4, int i5) {
        super(1);
        this.f10000k = i5;
        this.f10001l = v3;
        this.f10002m = v4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f10000k) {
            case 0:
                return this.f10001l.contains(obj) && this.f10002m.contains(obj);
            default:
                return this.f10001l.contains(obj) && !((B0) this.f10002m).f9850m.equals(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f10000k) {
            case 0:
                return this.f10001l.containsAll(collection) && this.f10002m.containsAll(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f10000k) {
            case 0:
                return Collections.disjoint(this.f10002m, this.f10001l);
            default:
                return ((B0) this.f10002m).containsAll(this.f10001l);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f10000k) {
            case 0:
                return new X(this);
            default:
                return new X(this, (byte) 0);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f10000k) {
            case 0:
                Iterator it = this.f10001l.iterator();
                int i5 = 0;
                while (it.hasNext()) {
                    if (this.f10002m.contains(it.next())) {
                        i5++;
                    }
                }
                return i5;
            default:
                Iterator it2 = this.f10001l.iterator();
                int i6 = 0;
                while (it2.hasNext()) {
                    if (!((B0) this.f10002m).f9850m.equals(it2.next())) {
                        i6++;
                    }
                }
                return i6;
        }
    }
}
