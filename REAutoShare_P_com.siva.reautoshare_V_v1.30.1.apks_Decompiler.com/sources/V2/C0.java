package V2;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class C0 implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Iterator f9852j;

    public C0(Iterator it) {
        it.getClass();
        this.f9852j = it;
    }

    public abstract Object a(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f9852j.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return a(this.f9852j.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f9852j.remove();
    }
}
