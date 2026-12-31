package B0;

import Q.C0645b;
import Q.C0687w0;
import Q.C0689x0;
import Q.C0691y0;
import android.view.View;
import androidx.lifecycle.InterfaceC0827v;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class F1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f1913j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f1914k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ U3.w f1915l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0691y0 f1916m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0827v f1917n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ G1 f1918o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ View f1919p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F1(U3.w wVar, C0691y0 c0691y0, InterfaceC0827v interfaceC0827v, G1 g5, View view, J3.c cVar) {
        super(2, cVar);
        this.f1915l = wVar;
        this.f1916m = c0691y0;
        this.f1917n = interfaceC0827v;
        this.f1918o = g5;
        this.f1919p = view;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        F1 f5 = new F1(this.f1915l, this.f1916m, this.f1917n, this.f1918o, this.f1919p, cVar);
        f5.f1914k = obj;
        return f5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((F1) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008f  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2  */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        f4.d0 d0Var;
        f4.q0 q0VarT;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f1913j;
        InterfaceC0827v interfaceC0827v = this.f1917n;
        E3.m mVar = E3.m.a;
        G1 g5 = this.f1918o;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            d0Var = (f4.d0) this.f1914k;
            try {
                F3.o.e0(obj);
                if (d0Var != null) {
                    d0Var.c(null);
                }
                interfaceC0827v.getLifecycle().b(g5);
                return mVar;
            } catch (Throwable th) {
                th = th;
                if (d0Var != null) {
                    d0Var.c(null);
                }
                interfaceC0827v.getLifecycle().b(g5);
                throw th;
            }
        }
        F3.o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f1914k;
        try {
            X0 x2 = (X0) this.f1915l.f9785j;
            if (x2 != null) {
                i4.e0 e0VarA = J1.a(this.f1919p.getContext().getApplicationContext());
                try {
                    x2.f2157j.i(((Number) e0VarA.getValue()).floatValue());
                    q0VarT = f4.B.t(interfaceC1211z, null, new E1(e0VarA, x2, null), 3);
                } catch (Throwable th2) {
                    th = th2;
                    d0Var = null;
                    if (d0Var != null) {
                        d0Var.c(null);
                    }
                    interfaceC0827v.getLifecycle().b(g5);
                    throw th;
                }
            } else {
                q0VarT = null;
            }
            try {
                C0691y0 c0691y0 = this.f1916m;
                this.f1914k = q0VarT;
                this.f1913j = 1;
                Object objB = f4.B.B(c0691y0.a, new C0687w0(c0691y0, new C0689x0(c0691y0, null), C0645b.r(getContext()), null), this);
                if (objB != aVar) {
                    objB = mVar;
                }
                if (objB != aVar) {
                    objB = mVar;
                }
                if (objB == aVar) {
                    return aVar;
                }
                d0Var = q0VarT;
                if (d0Var != null) {
                    d0Var.c(null);
                }
                interfaceC0827v.getLifecycle().b(g5);
                return mVar;
            } catch (Throwable th3) {
                f4.q0 q0Var = q0VarT;
                th = th3;
                d0Var = q0Var;
                if (d0Var != null) {
                    d0Var.c(null);
                }
                interfaceC0827v.getLifecycle().b(g5);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }
}
