package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import X0.q;
import p077t0.d;

/* JADX INFO: loaded from: classes.dex */
public final class V0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f14843j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14844k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ long f14845l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ X0 f14846m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V0(X0 x2, c cVar) {
        super(2, cVar);
        this.f14846m = x2;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        V0 v3 = new V0(this.f14846m, cVar);
        v3.f14845l = ((q) obj).a;
        return v3;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        long j3 = ((q) obj).a;
        V0 v3 = new V0(this.f14846m, (c) obj2);
        v3.f14845l = j3;
        return v3.invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        long j3;
        long j5;
        long j6;
        long j7;
        long j8;
        a aVar = a.f5011j;
        int i5 = this.f14844k;
        X0 x2 = this.f14846m;
        if (i5 == 0) {
            o.e0(obj);
            j3 = this.f14845l;
            d dVar = x2.f14863f;
            this.f14845l = j3;
            this.f14844k = 1;
            obj = dVar.b(j3, this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i5 == 1) {
            j3 = this.f14845l;
            o.e0(obj);
        } else {
            if (i5 == 2) {
                j5 = this.f14843j;
                j3 = this.f14845l;
                o.e0(obj);
                j6 = ((q) obj).a;
                d dVar2 = x2.f14863f;
                long jD = q.d(j5, j6);
                this.f14845l = j3;
                this.f14843j = j6;
                this.f14844k = 3;
                obj = dVar2.a(jD, j6, this);
                if (obj != aVar) {
                    j7 = j3;
                    j8 = j6;
                }
                return aVar;
            }
            if (i5 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j8 = this.f14843j;
            j7 = this.f14845l;
            o.e0(obj);
        }
        return new q(q.d(j7, q.d(j8, ((q) obj).a)));
        long jD2 = q.d(j3, ((q) obj).a);
        this.f14845l = j3;
        this.f14843j = jD2;
        this.f14844k = 2;
        obj = x2.b(jD2, this);
        if (obj != aVar) {
            j5 = jD2;
            j6 = ((q) obj).a;
            d dVar3 = x2.f14863f;
            long jD3 = q.d(j5, j6);
            this.f14845l = j3;
            this.f14843j = j6;
            this.f14844k = 3;
            obj = dVar3.a(jD3, j6, this);
            if (obj != aVar) {
                j7 = j3;
                j8 = j6;
                return new q(q.d(j7, q.d(j8, ((q) obj).a)));
            }
        }
        return aVar;
    }
}
