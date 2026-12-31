package i4;

import D.C0278m0;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import p074s1.C1447m;
import p074s1.C1448n;

/* JADX INFO: renamed from: i4.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1228q implements InterfaceC1219h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13034j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f13035k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f13036l;

    public /* synthetic */ C1228q(int i5, Object obj, Object obj2) {
        this.f13034j = i5;
        this.f13035k = obj;
        this.f13036l = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x0096  */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Type inference failed for: r2v13, types: [L3.i, T3.e] */
    @Override // i4.InterfaceC1219h
    public final Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) {
        C1227p c1227p;
        Throwable th;
        j4.v vVar;
        C1228q c1228q;
        r rVar;
        C1232v c1232v;
        C0278m0 c0278m0;
        switch (this.f13034j) {
            case 0:
                if (cVar instanceof C1227p) {
                    c1227p = (C1227p) cVar;
                    int i5 = c1227p.f13029k;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c1227p.f13029k = i5 - Integer.MIN_VALUE;
                    } else {
                        c1227p = new C1227p(this, cVar);
                    }
                } else {
                    c1227p = new C1227p(this, cVar);
                }
                Object obj = c1227p.f13028j;
                K3.a aVar = K3.a.f5011j;
                int i6 = c1227p.f13029k;
                if (i6 != 0) {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        F3.o.e0(obj);
                        return E3.m.a;
                    }
                    vVar = c1227p.f13033o;
                    interfaceC1220i = c1227p.f13032n;
                    c1228q = c1227p.f13031m;
                    try {
                        F3.o.e0(obj);
                        vVar.releaseIntercepted();
                        g0 g0Var = (g0) c1228q.f13036l;
                        c1227p.f13031m = null;
                        c1227p.f13032n = null;
                        c1227p.f13033o = null;
                        c1227p.f13029k = 2;
                        g0Var.collect(interfaceC1220i, c1227p);
                        return aVar;
                    } catch (Throwable th2) {
                        th = th2;
                        vVar.releaseIntercepted();
                        throw th;
                    }
                }
                F3.o.e0(obj);
                j4.v vVar2 = new j4.v(interfaceC1220i, c1227p.getContext());
                try {
                    C1447m c1447m = (C1447m) this.f13035k;
                    try {
                        c1227p.f13031m = this;
                        c1227p.f13032n = interfaceC1220i;
                        c1227p.f13033o = vVar2;
                        c1227p.f13029k = 1;
                        if (c1447m.invoke(vVar2, c1227p) == aVar) {
                            return aVar;
                        }
                        c1228q = this;
                        vVar = vVar2;
                        vVar.releaseIntercepted();
                        g0 g0Var2 = (g0) c1228q.f13036l;
                        c1227p.f13031m = null;
                        c1227p.f13032n = null;
                        c1227p.f13033o = null;
                        c1227p.f13029k = 2;
                        g0Var2.collect(interfaceC1220i, c1227p);
                        return aVar;
                    } catch (Throwable th3) {
                        th = th3;
                        vVar = vVar2;
                        vVar.releaseIntercepted();
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                break;
            case 1:
                if (cVar instanceof r) {
                    rVar = (r) cVar;
                    int i7 = rVar.f13038k;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        rVar.f13038k = i7 - Integer.MIN_VALUE;
                    } else {
                        rVar = new r(this, cVar);
                    }
                } else {
                    rVar = new r(this, cVar);
                }
                Object objG = rVar.f13037j;
                Object obj2 = K3.a.f5011j;
                int i8 = rVar.f13038k;
                if (i8 != 0) {
                    if (i8 == 1) {
                        interfaceC1220i = rVar.f13041n;
                        this = rVar.f13040m;
                        F3.o.e0(objG);
                    } else {
                        if (i8 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        F3.o.e0(objG);
                    }
                    return E3.m.a;
                }
                F3.o.e0(objG);
                rVar.f13040m = this;
                rVar.f13041n = interfaceC1220i;
                rVar.f13038k = 1;
                objG = AbstractC1223l.g((InterfaceC1219h) this.f13035k, interfaceC1220i, rVar);
                if (objG == obj2) {
                    return obj2;
                }
                Throwable th5 = (Throwable) objG;
                if (th5 != null) {
                    T3.f fVar = (T3.f) this.f13036l;
                    rVar.f13040m = null;
                    rVar.f13041n = null;
                    rVar.f13038k = 2;
                    if (fVar.invoke(interfaceC1220i, th5, rVar) == obj2) {
                        return obj2;
                    }
                }
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Object objCollect = ((InterfaceC1219h) this.f13035k).collect(new C1217f(new U3.s(), interfaceC1220i, (L3.i) this.f13036l), cVar);
                return objCollect == K3.a.f5011j ? objCollect : E3.m.a;
            default:
                if (cVar instanceof C1232v) {
                    c1232v = (C1232v) cVar;
                    int i9 = c1232v.f13055k;
                    if ((i9 & Integer.MIN_VALUE) != 0) {
                        c1232v.f13055k = i9 - Integer.MIN_VALUE;
                    } else {
                        c1232v = new C1232v(this, cVar);
                    }
                } else {
                    c1232v = new C1232v(this, cVar);
                }
                Object obj3 = c1232v.f13054j;
                K3.a aVar2 = K3.a.f5011j;
                int i10 = c1232v.f13055k;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c0278m0 = c1232v.f13057m;
                    try {
                        F3.o.e0(obj3);
                    } catch (AbortFlowException e2) {
                        e = e2;
                        if (e.f13542j == c0278m0) {
                            throw e;
                        }
                        f4.B.j(c1232v.getContext());
                    }
                    break;
                } else {
                    F3.o.e0(obj3);
                    C1228q c1228q2 = (C1228q) this.f13035k;
                    C0278m0 c0278m1 = new C0278m0(6, (C1448n) this.f13036l, interfaceC1220i);
                    try {
                        c1232v.f13057m = c0278m1;
                        c1232v.f13055k = 1;
                        if (c1228q2.collect(c0278m1, c1232v) == aVar2) {
                            return aVar2;
                        }
                    } catch (AbortFlowException e5) {
                        e = e5;
                        c0278m0 = c0278m1;
                        if (e.f13542j == c0278m0) {
                            throw e;
                        }
                        f4.B.j(c1232v.getContext());
                    }
                }
                return E3.m.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1228q(InterfaceC1219h interfaceC1219h, T3.e eVar) {
        this.f13034j = 2;
        this.f13035k = interfaceC1219h;
        this.f13036l = (L3.i) eVar;
    }
}
