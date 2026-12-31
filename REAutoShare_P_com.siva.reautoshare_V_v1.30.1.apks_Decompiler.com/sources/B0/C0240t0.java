package B0;

import Q.C0662j0;
import android.view.Choreographer;
import f4.C1198l;
import java.util.ArrayList;

/* JADX INFO: renamed from: B0.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0240t0 implements Q.P {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2309j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f2310k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f2311l;

    public C0240t0(Choreographer choreographer, C0236r0 c0236r0) {
        this.f2309j = 0;
        this.f2310k = choreographer;
        this.f2311l = c0236r0;
    }

    @Override // J3.h
    public final J3.f d(J3.g gVar) {
        switch (this.f2309j) {
            case 0:
                break;
        }
        return F3.H.i(this, gVar);
    }

    @Override // J3.h
    public final J3.h i(J3.h hVar) {
        switch (this.f2309j) {
            case 0:
                break;
        }
        return F3.H.v(this, hVar);
    }

    @Override // J3.h
    public final Object q(Object obj, T3.e eVar) {
        switch (this.f2309j) {
            case 0:
                break;
        }
        return eVar.invoke(obj, this);
    }

    @Override // J3.h
    public final J3.h s(J3.g gVar) {
        switch (this.f2309j) {
            case 0:
                break;
        }
        return F3.H.u(this, gVar);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    @Override // Q.P
    public final Object w(T3.c cVar, J3.c cVar2) {
        C0662j0 c0662j0;
        boolean z4;
        Object objQ;
        C0236r0 c0236r0 = null;
        switch (this.f2309j) {
            case 0:
                C0236r0 c0236r1 = (C0236r0) this.f2311l;
                if (c0236r1 == null) {
                    J3.f fVarD = cVar2.getContext().d(J3.d.f4918j);
                    if (fVarD instanceof C0236r0) {
                        c0236r0 = (C0236r0) fVarD;
                    }
                } else {
                    c0236r0 = c0236r1;
                }
                C1198l c1198l = new C1198l(1, F3.o.S(cVar2));
                c1198l.r();
                ChoreographerFrameCallbackC0238s0 choreographerFrameCallbackC0238s0 = new ChoreographerFrameCallbackC0238s0(c1198l, this, cVar);
                if (c0236r0 == null || !U3.l.a(c0236r0.f2296l, (Choreographer) this.f2310k)) {
                    ((Choreographer) this.f2310k).postFrameCallback(choreographerFrameCallbackC0238s0);
                    c1198l.t(new C0209h0(5, this, choreographerFrameCallbackC0238s0));
                } else {
                    synchronized (c0236r0.f2298n) {
                        c0236r0.f2300p.add(choreographerFrameCallbackC0238s0);
                        if (!c0236r0.f2303s) {
                            c0236r0.f2303s = true;
                            c0236r0.f2296l.postFrameCallback(c0236r0.f2304t);
                        }
                        break;
                    }
                    c1198l.t(new C0209h0(4, c0236r0, choreographerFrameCallbackC0238s0));
                }
                Object objQ2 = c1198l.q();
                K3.a aVar = K3.a.f5011j;
                return objQ2;
            default:
                if (cVar2 instanceof C0662j0) {
                    c0662j0 = (C0662j0) cVar2;
                    int i5 = c0662j0.f8916n;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c0662j0.f8916n = i5 - Integer.MIN_VALUE;
                    } else {
                        c0662j0 = new C0662j0(this, cVar2);
                    }
                } else {
                    c0662j0 = new C0662j0(this, cVar2);
                }
                Object obj = c0662j0.f8914l;
                K3.a aVar2 = K3.a.f5011j;
                int i6 = c0662j0.f8916n;
                if (i6 == 0) {
                    F3.o.e0(obj);
                    G1.b bVar = (G1.b) this.f2311l;
                    c0662j0.f8912j = this;
                    c0662j0.f8913k = cVar;
                    c0662j0.f8916n = 1;
                    synchronized (bVar.f3697k) {
                        z4 = bVar.f3696j;
                    }
                    if (z4) {
                        objQ = E3.m.a;
                    } else {
                        C1198l c1198l2 = new C1198l(1, F3.o.S(c0662j0));
                        c1198l2.r();
                        synchronized (bVar.f3697k) {
                            ((ArrayList) bVar.f3698l).add(c1198l2);
                        }
                        c1198l2.t(new C0209h0(25, bVar, c1198l2));
                        objQ = c1198l2.q();
                        if (objQ != aVar2) {
                            objQ = E3.m.a;
                        }
                    }
                    if (objQ != aVar2) {
                    }
                    return aVar2;
                }
                if (i6 != 1) {
                    if (i6 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj);
                    return obj;
                }
                cVar = c0662j0.f8913k;
                this = c0662j0.f8912j;
                F3.o.e0(obj);
                Q.P p4 = (Q.P) this.f2310k;
                c0662j0.f8912j = null;
                c0662j0.f8913k = null;
                c0662j0.f8916n = 2;
                Object objW = p4.w(cVar, c0662j0);
                if (objW != aVar2) {
                    return objW;
                }
                return aVar2;
        }
    }

    public C0240t0(Q.P p4) {
        this.f2309j = 1;
        this.f2310k = p4;
        this.f2311l = new G1.b();
    }
}
