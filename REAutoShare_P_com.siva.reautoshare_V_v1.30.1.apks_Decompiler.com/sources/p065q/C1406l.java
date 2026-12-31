package p065q;

import D.D;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import U3.t;
import f4.InterfaceC1211z;
import java.util.concurrent.CancellationException;
import p050n.AbstractC1308e;
import p050n.C1317n;
import p050n.C1325w;

/* JADX INFO: renamed from: q.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1406l extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public t f14960j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1317n f14961k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f14962l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f14963m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C1408m f14964n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ S0 f14965o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1406l(float f5, C1408m c1408m, S0 s4, c cVar) {
        super(2, cVar);
        this.f14963m = f5;
        this.f14964n = c1408m;
        this.f14965o = s4;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1406l(this.f14963m, this.f14964n, this.f14965o, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1406l) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        float f5;
        C1317n c1317n;
        t tVar;
        a aVar = a.f5011j;
        int i5 = this.f14962l;
        if (i5 == 0) {
            o.e0(obj);
            f5 = this.f14963m;
            if (Math.abs(f5) > 1.0f) {
                t tVar2 = new t();
                tVar2.f9782j = f5;
                t tVar3 = new t();
                C1317n c1317nB = AbstractC1308e.b(0.0f, f5, 28);
                try {
                    C1408m c1408m = this.f14964n;
                    C1325w c1325w = c1408m.a;
                    D d5 = new D(tVar3, this.f14965o, tVar2, c1408m, 3);
                    this.f14960j = tVar2;
                    this.f14961k = c1317nB;
                    this.f14962l = 1;
                    if (AbstractC1308e.f(c1317nB, c1325w, false, d5, this) == aVar) {
                        return aVar;
                    }
                    tVar = tVar2;
                    f5 = tVar.f9782j;
                } catch (CancellationException unused) {
                    c1317n = c1317nB;
                    tVar = tVar2;
                    tVar.f9782j = ((Number) c1317n.a()).floatValue();
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1317n = this.f14961k;
            tVar = this.f14960j;
            try {
                o.e0(obj);
            } catch (CancellationException unused2) {
                tVar.f9782j = ((Number) c1317n.a()).floatValue();
            }
            f5 = tVar.f9782j;
        }
        return new Float(f5);
    }
}
