package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import U3.v;
import X0.q;

/* JADX INFO: loaded from: classes.dex */
public final class T0 extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public X0 f14830j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public v f14831k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f14832l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f14833m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f14834n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ X0 f14835o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ v f14836p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ long f14837q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T0(X0 x2, v vVar, long j3, c cVar) {
        super(2, cVar);
        this.f14835o = x2;
        this.f14836p = vVar;
        this.f14837q = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        T0 t1 = new T0(this.f14835o, this.f14836p, this.f14837q, cVar);
        t1.f14834n = obj;
        return t1;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((T0) create((U0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        X0 x2;
        v vVar;
        X0 x4;
        long j3;
        a aVar = a.f5011j;
        int i5 = this.f14833m;
        if (i5 == 0) {
            o.e0(obj);
            U0 u4 = (U0) this.f14834n;
            x2 = this.f14835o;
            S0 s4 = new S0(x2, u4);
            InterfaceC1384a0 interfaceC1384a0 = x2.f14860c;
            vVar = this.f14836p;
            long j5 = vVar.f9784j;
            EnumC1422t0 enumC1422t0 = x2.f14861d;
            EnumC1422t0 enumC1422t1 = EnumC1422t0.f15053k;
            long j6 = this.f14837q;
            float fC = x2.c(enumC1422t0 == enumC1422t1 ? q.b(j6) : q.c(j6));
            this.f14834n = x2;
            this.f14830j = x2;
            this.f14831k = vVar;
            this.f14832l = j5;
            this.f14833m = 1;
            obj = interfaceC1384a0.a(s4, fC, this);
            if (obj == aVar) {
                return aVar;
            }
            x4 = x2;
            j3 = j5;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j3 = this.f14832l;
            vVar = this.f14831k;
            x2 = this.f14830j;
            x4 = (X0) this.f14834n;
            o.e0(obj);
        }
        float fC2 = x4.c(((Number) obj).floatValue());
        vVar.f9784j = x2.f14861d == EnumC1422t0.f15053k ? q.a(j3, fC2, 0.0f, 2) : q.a(j3, 0.0f, fC2, 1);
        return m.a;
    }
}
