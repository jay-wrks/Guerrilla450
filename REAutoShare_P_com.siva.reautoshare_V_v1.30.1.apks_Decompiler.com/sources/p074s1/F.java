package p074s1;

import B2.b;
import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import X1.d;
import f4.B;
import f4.InterfaceC1211z;
import f4.r;
import h4.k;
import h4.l;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.channels.ClosedSendChannelException;

/* JADX INFO: loaded from: classes.dex */
public final class F extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15264j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15265k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ J f15266l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ i f15267m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public F(J j3, e eVar, c cVar) {
        super(2, cVar);
        this.f15266l = j3;
        this.f15267m = (i) eVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [L3.i, T3.e] */
    @Override // L3.a
    public final c create(Object obj, c cVar) {
        F f5 = new F(this.f15266l, this.f15267m, cVar);
        f5.f15265k = obj;
        return f5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((F) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [L3.i, T3.e] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        a aVar = a.f5011j;
        int i5 = this.f15264j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        o.e0(obj);
        InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f15265k;
        r rVarA = B.a();
        J j3 = this.f15266l;
        V v3 = new V(this.f15267m, rVarA, j3.f15289q.A(), interfaceC1211z.o());
        b bVar = j3.f15293u;
        Object objN = ((h4.e) bVar.f2366l).n(v3);
        if (objN instanceof k) {
            k kVar = objN != null ? (k) objN : null;
            Throwable th = kVar != null ? kVar.a : null;
            if (th == null) {
                throw new ClosedSendChannelException("Channel was closed normally");
            }
            throw th;
        }
        if (objN instanceof l) {
            throw new IllegalStateException("Check failed.");
        }
        if (((AtomicInteger) ((d) bVar.f2367m).f10182k).getAndIncrement() == 0) {
            B.t((InterfaceC1211z) bVar.f2364j, null, new Y(bVar, null), 3);
        }
        this.f15264j = 1;
        Object objG0 = rVarA.g0(this);
        return objG0 == aVar ? aVar : objG0;
    }
}
