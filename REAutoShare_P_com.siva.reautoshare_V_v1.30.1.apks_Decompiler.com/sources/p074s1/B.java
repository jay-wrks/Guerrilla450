package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: loaded from: classes.dex */
public final class B extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15248j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15249k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ boolean f15250l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ J f15251m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f15252n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B(J j3, int i5, c cVar) {
        super(2, cVar);
        this.f15251m = j3;
        this.f15252n = i5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        B b5 = new B(this.f15251m, this.f15252n, cVar);
        b5.f15250l = ((Boolean) obj).booleanValue();
        return b5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((B) create(bool, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0056  */
    /* JADX WARN: Code duplicated, block: B:23:0x005b  */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        boolean z4;
        int iIntValue;
        Object obj2;
        int iHashCode;
        a aVar = a.f5011j;
        int i5 = this.f15249k;
        J j3 = this.f15251m;
        if (i5 == 0) {
            o.e0(obj);
            z4 = this.f15250l;
            this.f15250l = z4;
            this.f15249k = 1;
            obj = j3.j(this);
            if (obj != aVar) {
            }
            return aVar;
        }
        if (i5 == 1) {
            z4 = this.f15250l;
            o.e0(obj);
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.f15248j;
            o.e0(obj);
        }
        iIntValue = ((Number) obj).intValue();
        if (obj2 != null) {
            iHashCode = obj2.hashCode();
        } else {
            iHashCode = 0;
        }
        return new C1436b(obj2, iHashCode, iIntValue);
        if (z4) {
            c0 c0VarH = j3.h();
            this.f15248j = obj;
            this.f15249k = 2;
            Integer numA = c0VarH.a();
            if (numA != aVar) {
                Object obj3 = obj;
                obj = numA;
                obj2 = obj3;
                iIntValue = ((Number) obj).intValue();
            }
            return aVar;
        }
        Object obj4 = obj;
        iIntValue = this.f15252n;
        obj2 = obj4;
        if (obj2 != null) {
            iHashCode = obj2.hashCode();
        } else {
            iHashCode = 0;
        }
        return new C1436b(obj2, iHashCode, iIntValue);
    }
}
