package p065q;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.f;

/* JADX INFO: loaded from: classes.dex */
public final class T extends i implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14829j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T(int i5, c cVar, int i6) {
        super(i5, cVar);
        this.f14829j = i6;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f14829j) {
            case 0:
                long j3 = ((p035i0.c) obj2).a;
                T t4 = new T(3, (c) obj3, 0);
                m mVar = m.a;
                t4.invokeSuspend(mVar);
                return mVar;
            case 1:
                ((Number) obj2).floatValue();
                T t5 = new T(3, (c) obj3, 1);
                m mVar2 = m.a;
                t5.invokeSuspend(mVar2);
                return mVar2;
            default:
                long j5 = ((p035i0.c) obj2).a;
                T t6 = new T(3, (c) obj3, 2);
                m mVar3 = m.a;
                t6.invokeSuspend(mVar3);
                return mVar3;
        }
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        m mVar = m.a;
        switch (this.f14829j) {
            case 0:
                a aVar = a.f5011j;
                o.e0(obj);
                break;
            case 1:
                a aVar2 = a.f5011j;
                o.e0(obj);
                break;
            default:
                a aVar3 = a.f5011j;
                o.e0(obj);
                break;
        }
        return mVar;
    }
}
