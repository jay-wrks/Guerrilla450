package h4;

import B0.K;
import f4.A0;

/* JADX INFO: loaded from: classes.dex */
public final class o extends e {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final a f12855t;

    public o(int i5, a aVar) {
        super(i5);
        this.f12855t = aVar;
        if (aVar != a.f12808j) {
            if (i5 < 1) {
                throw new IllegalArgumentException(K.f(i5, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + U3.x.a(e.class).b() + " instead").toString());
        }
    }

    public final Object J(Object obj, boolean z4) {
        a aVar = a.f12810l;
        E3.m mVar = E3.m.a;
        if (this.f12855t == aVar) {
            Object objN = super.n(obj);
            return (!(objN instanceof l) || (objN instanceof k)) ? objN : mVar;
        }
        p090w1.j jVar = g.f12834d;
        n nVar = (n) e.f12825o.get(this);
        while (true) {
            long andIncrement = e.f12821k.getAndIncrement(this);
            long j3 = 1152921504606846975L & andIncrement;
            boolean zT = t(andIncrement, false);
            int i5 = g.f12832b;
            long j5 = i5;
            long j6 = j3 / j5;
            int i6 = (int) (j3 % j5);
            if (nVar.f13536c != j6) {
                n nVarA = e.a(this, j6, nVar);
                if (nVarA != null) {
                    nVar = nVarA;
                } else if (zT) {
                    return new k(q());
                }
            }
            int iD = e.d(this, nVar, i6, obj, j3, jVar, zT);
            if (iD == 0) {
                nVar.b();
                return mVar;
            }
            if (iD != 1) {
                if (iD != 2) {
                    if (iD == 3) {
                        throw new IllegalStateException("unexpected");
                    }
                    if (iD == 4) {
                        if (j3 < e.f12822l.get(this)) {
                            nVar.b();
                        }
                        return new k(q());
                    }
                    if (iD == 5) {
                        nVar.b();
                    }
                } else {
                    if (zT) {
                        nVar.i();
                        return new k(q());
                    }
                    A0 a5 = jVar instanceof A0 ? (A0) jVar : null;
                    if (a5 != null) {
                        a5.b(nVar, i6 + i5);
                    }
                    i((nVar.f13536c * j5) + ((long) i6));
                }
            }
            return mVar;
        }
    }

    @Override // h4.e, h4.w
    public final Object e(J3.c cVar, Object obj) throws Throwable {
        if (J(obj, true) instanceof k) {
            throw q();
        }
        return E3.m.a;
    }

    @Override // h4.e, h4.w
    public final Object n(Object obj) {
        return J(obj, false);
    }

    @Override // h4.e
    public final boolean x() {
        return this.f12855t == a.f12809k;
    }
}
