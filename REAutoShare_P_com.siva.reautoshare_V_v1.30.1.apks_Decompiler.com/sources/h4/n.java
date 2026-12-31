package h4;

import f4.A0;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes.dex */
public final class n extends k4.q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f12853e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f12854f;

    public n(long j3, n nVar, e eVar, int i5) {
        super(j3, nVar, i5);
        this.f12853e = eVar;
        this.f12854f = new AtomicReferenceArray(g.f12832b * 2);
    }

    @Override // k4.q
    public final int g() {
        return g.f12832b;
    }

    @Override // k4.q
    public final void h(int i5, J3.h hVar) {
        e eVar;
        int i6 = g.f12832b;
        boolean z4 = i5 >= i6;
        if (z4) {
            i5 -= i6;
        }
        this.f12854f.get(i5 * 2);
        while (true) {
            Object objL = l(i5);
            boolean z5 = objL instanceof A0;
            eVar = this.f12853e;
            if (z5 || (objL instanceof x)) {
                if (k(i5, objL, z4 ? g.f12840j : g.f12841k)) {
                    n(i5, null);
                    m(i5, !z4);
                    if (z4) {
                        U3.l.b(eVar);
                        return;
                    }
                    return;
                }
            } else {
                if (objL == g.f12840j || objL == g.f12841k) {
                    break;
                }
                if (objL != g.f12837g && objL != g.f12836f) {
                    if (objL == g.f12839i || objL == g.f12834d || objL == g.f12842l) {
                        return;
                    }
                    throw new IllegalStateException(("unexpected state: " + objL).toString());
                }
            }
        }
        n(i5, null);
        if (z4) {
            U3.l.b(eVar);
        }
    }

    public final boolean k(int i5, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.f12854f;
        int i6 = (i5 * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i6, obj, obj2)) {
            if (atomicReferenceArray.get(i6) != obj) {
                return false;
            }
        }
        return true;
    }

    public final Object l(int i5) {
        return this.f12854f.get((i5 * 2) + 1);
    }

    public final void m(int i5, boolean z4) {
        if (z4) {
            e eVar = this.f12853e;
            U3.l.b(eVar);
            eVar.I((this.f13536c * ((long) g.f12832b)) + ((long) i5));
        }
        i();
    }

    public final void n(int i5, Object obj) {
        this.f12854f.set(i5 * 2, obj);
    }

    public final void o(int i5, J1.a aVar) {
        this.f12854f.set((i5 * 2) + 1, aVar);
    }
}
