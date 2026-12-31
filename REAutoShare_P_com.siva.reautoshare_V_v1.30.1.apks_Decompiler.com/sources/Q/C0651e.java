package Q;

import B0.C0209h0;
import f4.C1198l;
import java.util.ArrayList;

/* JADX INFO: renamed from: Q.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0651e implements P {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A.c f8896j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Throwable f8898l;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f8897k = new Object();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f8899m = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f8900n = new ArrayList();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Y.a f8901o = new Y.a(0);

    public C0651e(A.c cVar) {
        this.f8896j = cVar;
    }

    @Override // J3.h
    public final J3.f d(J3.g gVar) {
        return F3.H.i(this, gVar);
    }

    public final void e(long j3) {
        Object objU;
        synchronized (this.f8897k) {
            try {
                ArrayList arrayList = this.f8899m;
                this.f8899m = this.f8900n;
                this.f8900n = arrayList;
                this.f8901o.set(0);
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    C0649d c0649d = (C0649d) arrayList.get(i5);
                    c0649d.getClass();
                    try {
                        objU = c0649d.a.invoke(Long.valueOf(j3));
                    } catch (Throwable th) {
                        objU = F3.o.u(th);
                    }
                    c0649d.f8894b.resumeWith(objU);
                }
                arrayList.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // J3.h
    public final J3.h i(J3.h hVar) {
        return F3.H.v(this, hVar);
    }

    @Override // J3.h
    public final Object q(Object obj, T3.e eVar) {
        return eVar.invoke(obj, this);
    }

    @Override // J3.h
    public final J3.h s(J3.g gVar) {
        return F3.H.u(this, gVar);
    }

    @Override // Q.P
    public final Object w(T3.c cVar, J3.c cVar2) {
        C1198l c1198l = new C1198l(1, F3.o.S(cVar2));
        c1198l.r();
        C0649d c0649d = new C0649d(cVar, c1198l);
        synchronized (this.f8897k) {
            Throwable th = this.f8898l;
            if (th != null) {
                c1198l.resumeWith(F3.o.u(th));
            } else {
                boolean zIsEmpty = this.f8899m.isEmpty();
                this.f8899m.add(c0649d);
                if (zIsEmpty) {
                    this.f8901o.set(1);
                }
                c1198l.t(new C0209h0(24, this, c0649d));
                if (zIsEmpty) {
                    try {
                        this.f8896j.invoke();
                    } catch (Throwable th2) {
                        synchronized (this.f8897k) {
                            try {
                                if (this.f8898l == null) {
                                    this.f8898l = th2;
                                    ArrayList arrayList = this.f8899m;
                                    int size = arrayList.size();
                                    for (int i5 = 0; i5 < size; i5++) {
                                        ((C0649d) arrayList.get(i5)).f8894b.resumeWith(F3.o.u(th2));
                                    }
                                    this.f8899m.clear();
                                    this.f8901o.set(0);
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        Object objQ = c1198l.q();
        K3.a aVar = K3.a.f5011j;
        return objQ;
    }
}
