package V2;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: renamed from: V2.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0741c0 extends C0 implements ListIterator {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f9902k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ AbstractList f9903l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0741c0(AbstractList abstractList, ListIterator listIterator, int i5) {
        super(listIterator);
        this.f9902k = i5;
        this.f9903l = abstractList;
    }

    @Override // V2.C0
    public final Object a(Object obj) {
        switch (this.f9902k) {
            case 0:
                return ((C0743d0) this.f9903l).f9906k.apply(obj);
            default:
                return ((e0) this.f9903l).f9912k.apply(obj);
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return ((ListIterator) this.f9852j).hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return ((ListIterator) this.f9852j).nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return a(((ListIterator) this.f9852j).previous());
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return ((ListIterator) this.f9852j).previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException();
    }
}
