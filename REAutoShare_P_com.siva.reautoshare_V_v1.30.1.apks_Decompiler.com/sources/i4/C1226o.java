package i4;

import p074s1.C1450p;

/* JADX INFO: renamed from: i4.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1226o implements InterfaceC1219h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ G f13026j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1450p f13027k;

    public C1226o(G g5, C1450p c1450p) {
        this.f13026j = g5;
        this.f13027k = c1450p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) throws Throwable {
        C1225n c1225n;
        j4.v vVar;
        j4.v vVar2;
        if (cVar instanceof C1225n) {
            c1225n = (C1225n) cVar;
            int i5 = c1225n.f13022k;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c1225n.f13022k = i5 - Integer.MIN_VALUE;
            } else {
                c1225n = new C1225n(this, cVar);
            }
        } else {
            c1225n = new C1225n(this, cVar);
        }
        Object obj = c1225n.f13021j;
        K3.a aVar = K3.a.f5011j;
        int i6 = c1225n.f13022k;
        try {
            try {
                if (i6 == 0) {
                    F3.o.e0(obj);
                    G g5 = this.f13026j;
                    c1225n.f13024m = this;
                    c1225n.f13025n = interfaceC1220i;
                    c1225n.f13022k = 1;
                    if (g5.collect(interfaceC1220i, c1225n) != aVar) {
                    }
                    return aVar;
                }
                if (i6 != 1) {
                    if (i6 == 2) {
                        Throwable th = (Throwable) c1225n.f13024m;
                        F3.o.e0(obj);
                        throw th;
                    }
                    if (i6 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    vVar2 = (j4.v) c1225n.f13024m;
                    try {
                        F3.o.e0(obj);
                        vVar2.releaseIntercepted();
                        return E3.m.a;
                    } catch (Throwable th2) {
                        th = th2;
                        vVar2.releaseIntercepted();
                        throw th;
                    }
                }
                interfaceC1220i = c1225n.f13025n;
                this = (C1226o) c1225n.f13024m;
                F3.o.e0(obj);
                C1450p c1450p = this.f13027k;
                c1225n.f13024m = vVar;
                c1225n.f13025n = null;
                c1225n.f13022k = 3;
                if (c1450p.invoke(vVar, null, c1225n) != aVar) {
                    vVar2 = vVar;
                    vVar2.releaseIntercepted();
                    return E3.m.a;
                }
            } catch (Throwable th3) {
                th = th3;
                vVar2 = vVar;
                vVar2.releaseIntercepted();
                throw th;
            }
            vVar = new j4.v(interfaceC1220i, c1225n.getContext());
        } catch (Throwable th4) {
            C1226o c1226o = this;
            i0 i0Var = new i0(th4);
            C1450p c1450p2 = c1226o.f13027k;
            c1225n.f13024m = th4;
            c1225n.f13025n = null;
            c1225n.f13022k = 2;
            if (AbstractC1223l.c(i0Var, c1450p2, th4, c1225n) != aVar) {
                throw th4;
            }
        }
        return aVar;
    }
}
