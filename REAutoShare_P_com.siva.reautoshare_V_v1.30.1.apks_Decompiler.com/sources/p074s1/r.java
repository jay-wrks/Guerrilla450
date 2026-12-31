package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.B;
import i4.C1226o;
import i4.C1228q;
import i4.G;
import i4.InterfaceC1220i;
import i4.g0;
import i4.i0;

/* JADX INFO: loaded from: classes.dex */
public final class r extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C1436b f15409j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15410k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f15411l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ J f15412m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(J j3, c cVar) {
        super(2, cVar);
        this.f15412m = j3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        r rVar = new r(this.f15412m, cVar);
        rVar.f15411l = obj;
        return rVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((r) create((InterfaceC1220i) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x00c7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00c8  */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC1220i interfaceC1220i;
        d0 d0Var;
        C1226o c1226o;
        Object objCollect;
        a aVar = a.f5011j;
        int i5 = this.f15410k;
        m mVar = m.a;
        J j3 = this.f15412m;
        if (i5 == 0) {
            o.e0(obj);
            InterfaceC1220i interfaceC1220i2 = (InterfaceC1220i) this.f15411l;
            this.f15411l = interfaceC1220i2;
            this.f15410k = 1;
            Object objB = B.B(j3.f15284l.o(), new D(j3, null), this);
            if (objB != aVar) {
                interfaceC1220i = interfaceC1220i2;
                obj = objB;
            }
            return aVar;
        }
        if (i5 == 1) {
            InterfaceC1220i interfaceC1220i3 = (InterfaceC1220i) this.f15411l;
            o.e0(obj);
            interfaceC1220i = interfaceC1220i3;
        } else {
            if (i5 != 2) {
                if (i5 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                return mVar;
            }
            d0Var = this.f15409j;
            interfaceC1220i = (InterfaceC1220i) this.f15411l;
            o.e0(obj);
        }
        c1226o = new C1226o(new G(new C1228q(new C1228q(3, new C1228q(0, new C1447m(j3, null), (g0) j3.f15289q.f10182k), new C1448n(2, null)), new C1449o(d0Var, null)), 2), new C1450p(j3, (c) null));
        this.f15411l = null;
        this.f15409j = null;
        this.f15410k = 3;
        if (!(interfaceC1220i instanceof i0)) {
            throw ((i0) interfaceC1220i).f13008j;
        }
        objCollect = c1226o.collect(interfaceC1220i, this);
        if (objCollect != aVar) {
            objCollect = mVar;
        }
        if (objCollect == aVar) {
            return aVar;
        }
        return mVar;
        d0Var = (d0) obj;
        if (d0Var instanceof C1436b) {
            Object obj2 = ((C1436b) d0Var).f15349b;
            this.f15411l = interfaceC1220i;
            this.f15409j = (C1436b) d0Var;
            this.f15410k = 2;
            if (interfaceC1220i.emit(obj2, this) != aVar) {
            }
            return aVar;
        }
        if (d0Var instanceof e0) {
            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
        }
        if (d0Var instanceof W) {
            throw ((W) d0Var).f15330b;
        }
        if (!(d0Var instanceof U)) {
        }
        return mVar;
        c1226o = new C1226o(new G(new C1228q(new C1228q(3, new C1228q(0, new C1447m(j3, null), (g0) j3.f15289q.f10182k), new C1448n(2, null)), new C1449o(d0Var, null)), 2), new C1450p(j3, (c) null));
        this.f15411l = null;
        this.f15409j = null;
        this.f15410k = 3;
        if (!(interfaceC1220i instanceof i0)) {
            throw ((i0) interfaceC1220i).f13008j;
        }
        objCollect = c1226o.collect(interfaceC1220i, this);
        if (objCollect != aVar) {
            objCollect = mVar;
        }
        if (objCollect == aVar) {
            return aVar;
        }
        return mVar;
    }
}
