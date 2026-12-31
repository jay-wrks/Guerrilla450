package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import X0.q;
import f4.InterfaceC1211z;
import p055o.C1360m;

/* JADX INFO: loaded from: classes.dex */
public final class I0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14753j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ O0 f14754k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f14755l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I0(O0 o4, long j3, c cVar) {
        super(2, cVar);
        this.f14754k = o4;
        this.f14755l = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new I0(this.f14754k, this.f14755l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((I0) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053 A[PHI: r7
      0x0053: PHI (r7v2 java.lang.Object) = (r7v1 java.lang.Object), (r7v3 java.lang.Object) binds: [B:23:0x0064, B:20:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object objInvokeSuspend;
        a aVar = a.f5011j;
        int i5 = this.f14753j;
        if (i5 == 0) {
            o.e0(obj);
            X0 x2 = this.f14754k.f14799M;
            this.f14753j = 1;
            long j3 = this.f14755l;
            Object obj2 = m.a;
            long jA = q.a(j3, 0.0f, 0.0f, x2.f14861d == EnumC1422t0.f15053k ? 1 : 2);
            V0 v3 = new V0(x2, null);
            C1360m c1360m = x2.f14859b;
            if (c1360m == null || !(x2.a.a() || x2.a.c())) {
                V0 v4 = new V0(v3.f14846m, this);
                v4.f14845l = jA;
                objInvokeSuspend = v4.invokeSuspend(obj2);
                if (objInvokeSuspend == a.f5011j) {
                    obj2 = objInvokeSuspend;
                }
            } else {
                objInvokeSuspend = c1360m.b(jA, v3, this);
                if (objInvokeSuspend == a.f5011j) {
                    obj2 = objInvokeSuspend;
                }
            }
            if (obj2 == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}
