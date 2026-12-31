package p101z;

import A0.C0042m0;
import B0.C0187a;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import U3.t;
import p050n.AbstractC1308e;
import p050n.InterfaceC1316m;
import p065q.InterfaceC1432y0;
import p088w.u;

/* JADX INFO: loaded from: classes.dex */
public final class A extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f17007j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f17008k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ G f17009l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f17010m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f17011n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1316m f17012o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(G g5, int i5, float f5, InterfaceC1316m interfaceC1316m, c cVar) {
        super(2, cVar);
        this.f17009l = g5;
        this.f17010m = i5;
        this.f17011n = f5;
        this.f17012o = interfaceC1316m;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        A a = new A(this.f17009l, this.f17010m, this.f17011n, this.f17012o, cVar);
        a.f17008k = obj;
        return a;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((A) create((InterfaceC1432y0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        int i5;
        a aVar = a.f5011j;
        int i6 = this.f17007j;
        m mVar = m.a;
        if (i6 != 0) {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        InterfaceC1432y0 interfaceC1432y0 = (InterfaceC1432y0) this.f17008k;
        G g5 = this.f17009l;
        u uVar = new u(interfaceC1432y0, g5, 1);
        C0187a c0187a = new C0187a(25, g5);
        this.f17007j = 1;
        float f5 = J.a;
        int i7 = this.f17010m;
        c0187a.invoke(uVar, new Integer(i7));
        boolean z4 = i7 > g5.f17038e;
        int iE = (uVar.e() - g5.f17038e) + 1;
        if (((z4 && i7 > uVar.e()) || (!z4 && i7 < g5.f17038e)) && Math.abs(i7 - g5.f17038e) >= 3) {
            if (z4) {
                i5 = i7 - iE;
                int i8 = g5.f17038e;
                if (i5 < i8) {
                    i5 = i8;
                }
            } else {
                int i9 = iE + i7;
                i5 = g5.f17038e;
                if (i9 <= i5) {
                    i5 = i9;
                }
            }
            uVar.f(i5, 0);
        }
        Object objE = AbstractC1308e.e(0.0f, uVar.b(i7) + this.f17011n, this.f17012o, new C0042m0(20, new t(), uVar), this, 4);
        if (objE != aVar) {
            objE = mVar;
        }
        return objE == aVar ? aVar : mVar;
    }
}
