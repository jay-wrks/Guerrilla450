package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.B;
import f4.InterfaceC1211z;
import f4.d0;
import java.util.concurrent.CancellationException;
import p055o.i0;

/* JADX INFO: renamed from: q.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1402j extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14938j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14939k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C1404k f14940l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ A1 f14941m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1390d f14942n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1402j(C1404k c1404k, A1 a5, InterfaceC1390d interfaceC1390d, c cVar) {
        super(2, cVar);
        this.f14940l = c1404k;
        this.f14941m = a5;
        this.f14942n = interfaceC1390d;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1402j c1402j = new C1402j(this.f14940l, this.f14941m, this.f14942n, cVar);
        c1402j.f14939k = obj;
        return c1402j;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1402j) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14938j;
        C1404k c1404k = this.f14940l;
        try {
            try {
                if (i5 == 0) {
                    o.e0(obj);
                    d0 d0VarN = B.n(((InterfaceC1211z) this.f14939k).o());
                    c1404k.f14952G = true;
                    X0 x2 = c1404k.f14954y;
                    i0 i0Var = i0.f14269j;
                    C1400i c1400i = new C1400i(this.f14941m, c1404k, this.f14942n, d0VarN, null);
                    this.f14938j = 1;
                    if (x2.e(i0Var, c1400i, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                }
                c1404k.f14947B.b();
                c1404k.f14952G = false;
                c1404k.f14947B.a(null);
                c1404k.f14949D = false;
                return m.a;
            } catch (CancellationException e2) {
                throw e2;
            }
        } catch (Throwable th) {
            c1404k.f14952G = false;
            c1404k.f14947B.a(null);
            c1404k.f14949D = false;
            throw th;
        }
    }
}
