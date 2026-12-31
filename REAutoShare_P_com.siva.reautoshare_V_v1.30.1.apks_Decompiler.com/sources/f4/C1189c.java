package f4;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: renamed from: f4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1189c extends f0 {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f12569q = AtomicReferenceFieldUpdater.newUpdater(C1189c.class, Object.class, "_disposer$volatile");
    private volatile /* synthetic */ Object _disposer$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C1198l f12570n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public M f12571o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ C1191e f12572p;

    public C1189c(C1191e c1191e, C1198l c1198l) {
        this.f12572p = c1191e;
        this.f12570n = c1198l;
    }

    @Override // f4.f0
    public final boolean j() {
        return false;
    }

    @Override // f4.f0
    public final void k(Throwable th) throws DispatchException {
        C1198l c1198l = this.f12570n;
        if (th != null) {
            c1198l.getClass();
            J1.a aVarE = c1198l.E(new C1205t(th, false), null);
            if (aVarE != null) {
                c1198l.x(aVarE);
                C1190d c1190d = (C1190d) f12569q.get(this);
                if (c1190d != null) {
                    c1190d.b();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C1191e.f12575b;
        C1191e c1191e = this.f12572p;
        if (atomicIntegerFieldUpdater.decrementAndGet(c1191e) == 0) {
            E[] eArr = c1191e.a;
            ArrayList arrayList = new ArrayList(eArr.length);
            for (E e2 : eArr) {
                arrayList.add(e2.g());
            }
            c1198l.resumeWith(arrayList);
        }
    }
}
