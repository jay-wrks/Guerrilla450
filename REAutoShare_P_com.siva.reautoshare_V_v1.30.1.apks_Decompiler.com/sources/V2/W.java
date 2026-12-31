package V2;

import java.util.AbstractCollection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class W extends I {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ AbstractCollection f9876j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ U2.e f9877k;

    public W(AbstractCollection abstractCollection, U2.e eVar) {
        this.f9876j = abstractCollection;
        this.f9877k = eVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        Iterator it = this.f9876j.iterator();
        U2.e eVar = this.f9877k;
        it.getClass();
        return new X(it, eVar);
    }
}
