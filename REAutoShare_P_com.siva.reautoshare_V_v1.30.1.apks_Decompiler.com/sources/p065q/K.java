package p065q;

import A0.C0042m0;
import A0.O;
import D.M0;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import U3.v;
import f4.B;
import f4.InterfaceC1211z;
import java.util.concurrent.CancellationException;
import u0.t;

/* JADX INFO: loaded from: classes.dex */
public final class K extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14758j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f14759k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ S f14760l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ t f14761m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ M0 f14762n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ O f14763o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ L f14764p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ L f14765q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ C0042m0 f14766r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(S s4, t tVar, M0 m1, O o4, L l3, L l4, C0042m0 c0042m0, c cVar) {
        super(2, cVar);
        this.f14760l = s4;
        this.f14761m = tVar;
        this.f14762n = m1;
        this.f14763o = o4;
        this.f14764p = l3;
        this.f14765q = l4;
        this.f14766r = c0042m0;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        L l3 = this.f14765q;
        C0042m0 c0042m0 = this.f14766r;
        K k3 = new K(this.f14760l, this.f14761m, this.f14762n, this.f14763o, this.f14764p, l3, c0042m0, cVar);
        k3.f14759k = obj;
        return k3;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((K) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC1211z interfaceC1211z;
        h4.e eVar;
        a aVar = a.f5011j;
        int i5 = this.f14758j;
        m mVar = m.a;
        S s4 = this.f14760l;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1211z interfaceC1211z2 = (InterfaceC1211z) this.f14759k;
            try {
                EnumC1422t0 enumC1422t0 = s4.f14827z;
                t tVar = this.f14761m;
                M0 m1 = this.f14762n;
                O o4 = this.f14763o;
                L l3 = this.f14764p;
                L l4 = this.f14765q;
                C0042m0 c0042m0 = this.f14766r;
                this.f14759k = interfaceC1211z2;
                this.f14758j = 1;
                float f5 = J.a;
                Object objC = Q0.c(tVar, new C(l4, new v(), enumC1422t0, m1, c0042m0, l3, o4, null), this);
                if (objC != aVar) {
                    objC = mVar;
                }
                if (objC == aVar) {
                    return aVar;
                }
            } catch (CancellationException e2) {
                e = e2;
                interfaceC1211z = interfaceC1211z2;
                eVar = s4.f14823D;
                if (eVar != null) {
                    eVar.n(r.a);
                }
                if (!B.s(interfaceC1211z)) {
                    throw e;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC1211z = (InterfaceC1211z) this.f14759k;
            try {
                o.e0(obj);
            } catch (CancellationException e5) {
                e = e5;
                eVar = s4.f14823D;
                if (eVar != null) {
                    eVar.n(r.a);
                }
                if (!B.s(interfaceC1211z)) {
                    throw e;
                }
            }
        }
        return mVar;
    }
}
