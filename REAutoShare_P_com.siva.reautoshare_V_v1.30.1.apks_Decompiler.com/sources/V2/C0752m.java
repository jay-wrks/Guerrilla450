package V2;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: V2.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0752m extends C0744e implements ListIterator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C0753n f9932n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0752m(C0753n c0753n) {
        super(c0753n);
        this.f9932n = c0753n;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C0753n c0753n = this.f9932n;
        boolean zIsEmpty = c0753n.isEmpty();
        b().add(obj);
        c0753n.f9938o.f9894n++;
        if (zIsEmpty) {
            c0753n.a();
        }
    }

    public final ListIterator b() {
        a();
        return (ListIterator) this.f9908k;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b().set(obj);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0752m(C0753n c0753n, int i5) {
        super(c0753n, ((List) c0753n.f9934k).listIterator(i5));
        this.f9932n = c0753n;
    }
}
