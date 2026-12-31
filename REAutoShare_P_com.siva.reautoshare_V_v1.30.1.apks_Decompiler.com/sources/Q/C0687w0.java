package Q;

import B0.C0187a;
import f4.InterfaceC1211z;
import java.util.List;
import p000a0.C0775a;

/* JADX INFO: renamed from: Q.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0687w0 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public I2.E f9025j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9026k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f9027l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0691y0 f9028m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C0689x0 f9029n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ P f9030o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0687w0(C0691y0 c0691y0, C0689x0 c0689x0, P p4, J3.c cVar) {
        super(2, cVar);
        this.f9028m = c0691y0;
        this.f9029n = c0689x0;
        this.f9030o = p4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0687w0 c0687w0 = new C0687w0(this.f9028m, this.f9029n, this.f9030o, cVar);
        c0687w0.f9027l = obj;
        return c0687w0;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0687w0) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0116 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x011a A[Catch: all -> 0x011d, TryCatch #6 {all -> 0x011d, blocks: (B:53:0x0116, B:55:0x011a, B:58:0x011f), top: B:102:0x0116 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0140 A[Catch: all -> 0x0143, TryCatch #1 {all -> 0x0143, blocks: (B:69:0x013c, B:71:0x0140, B:74:0x0145), top: B:94:0x013c }] */
    /* JADX WARN: Code duplicated, block: B:94:0x013c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.Collection] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        i4.g0 g0Var;
        T.e eVar;
        W.b bVar;
        f4.d0 d0Var;
        Throwable th;
        I2.E e2;
        List listX;
        C0691y0 c0691y0;
        C0691y0 c0691y1;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f9026k;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            e2 = this.f9025j;
            d0Var = (f4.d0) this.f9027l;
            try {
                F3.o.e0(obj);
                e2.f();
                c0691y1 = this.f9028m;
                synchronized (c0691y1.f9047b) {
                    try {
                        if (c0691y1.f9048c == d0Var) {
                            c0691y1.f9048c = null;
                        }
                        c0691y1.u();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                i4.g0 g0Var2 = C0691y0.f9045x;
                O.b(this.f9028m.f9068w);
                return E3.m.a;
            } catch (Throwable th3) {
                th = th3;
                e2.f();
                c0691y0 = this.f9028m;
                synchronized (c0691y0.f9047b) {
                    try {
                        if (c0691y0.f9048c == d0Var) {
                            c0691y0.f9048c = null;
                        }
                        c0691y0.u();
                        i4.g0 g0Var3 = C0691y0.f9045x;
                        O.b(this.f9028m.f9068w);
                        throw th;
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
            }
        }
        F3.o.e0(obj);
        f4.d0 d0VarN = f4.B.n(((InterfaceC1211z) this.f9027l).o());
        C0691y0 c0691y2 = this.f9028m;
        synchronized (c0691y2.f9047b) {
            Throwable th5 = c0691y2.f9049d;
            if (th5 != null) {
                throw th5;
            }
            if (((EnumC0681t0) c0691y2.f9065t.getValue()).compareTo(EnumC0681t0.f8992k) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (c0691y2.f9048c != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            c0691y2.f9048c = d0VarN;
            c0691y2.u();
        }
        C0187a c0187a = new C0187a(10, this.f9028m);
        A0.O0 o4 = p000a0.o.a;
        p000a0.o.f(C0775a.f10560l);
        synchronized (p000a0.o.f10602b) {
            p000a0.o.f10607g = F3.n.I0(p000a0.o.f10607g, c0187a);
        }
        I2.E e5 = new I2.E(c0187a);
        i4.g0 g0Var4 = C0691y0.f9045x;
        O o5 = this.f9028m.f9068w;
        do {
            g0Var = C0691y0.f9045x;
            eVar = (T.e) g0Var.getValue();
            bVar = (W.b) eVar;
            V.c cVar = bVar.f10010l;
            if (!cVar.containsKey(o5)) {
                boolean zIsEmpty = bVar.isEmpty();
                X.b bVar2 = X.b.a;
                if (zIsEmpty) {
                    bVar = new W.b(o5, o5, cVar.c(o5, new W.a(bVar2, bVar2)));
                } else {
                    Object obj2 = bVar.f10009k;
                    Object obj3 = cVar.get(obj2);
                    U3.l.b(obj3);
                    bVar = new W.b(bVar.f10008j, o5, cVar.c(obj2, new W.a(((W.a) obj3).a, o5)).c(o5, new W.a(obj2, bVar2)));
                }
            }
            if (eVar == bVar) {
                break;
            }
        } while (!g0Var.h(eVar, bVar));
        try {
            C0691y0 c0691y3 = this.f9028m;
            synchronized (c0691y3.f9047b) {
                listX = c0691y3.x();
            }
            int size = listX.size();
            for (int i6 = 0; i6 < size; i6++) {
                ((C0682u) listX.get(i6)).r();
            }
            C0685v0 c0685v0 = new C0685v0(this.f9029n, this.f9030o, null);
            this.f9027l = d0VarN;
            this.f9025j = e5;
            this.f9026k = 1;
            if (f4.B.h(c0685v0, this) == aVar) {
                return aVar;
            }
            d0Var = d0VarN;
            e2 = e5;
            e2.f();
            c0691y1 = this.f9028m;
            synchronized (c0691y1.f9047b) {
                if (c0691y1.f9048c == d0Var) {
                    c0691y1.f9048c = null;
                }
                c0691y1.u();
                i4.g0 g0Var5 = C0691y0.f9045x;
                O.b(this.f9028m.f9068w);
                return E3.m.a;
            }
        } catch (Throwable th6) {
            d0Var = d0VarN;
            th = th6;
            e2 = e5;
            e2.f();
            c0691y0 = this.f9028m;
            synchronized (c0691y0.f9047b) {
                if (c0691y0.f9048c == d0Var) {
                    c0691y0.f9048c = null;
                }
                c0691y0.u();
            }
            i4.g0 g0Var6 = C0691y0.f9045x;
            O.b(this.f9028m.f9068w);
            throw th;
        }
    }
}
