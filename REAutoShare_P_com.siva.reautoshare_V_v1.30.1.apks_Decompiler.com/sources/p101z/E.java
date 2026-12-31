package p101z;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import p065q.InterfaceC1432y0;

/* JADX INFO: loaded from: classes.dex */
public final class E extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f17023j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1550d f17024k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f17025l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(C1550d c1550d, int i5, c cVar) {
        super(2, cVar);
        this.f17024k = c1550d;
        this.f17025l = i5;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new E(this.f17024k, this.f17025l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((E) create((InterfaceC1432y0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f17023j;
        C1550d c1550d = this.f17024k;
        m mVar = m.a;
        if (i5 == 0) {
            o.e0(obj);
            this.f17023j = 1;
            Object objG = c1550d.f17056w.g(this);
            if (objG != aVar) {
                objG = mVar;
            }
            if (objG == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        double d5 = 0.0f;
        if (-0.5d > d5 || d5 > 0.5d) {
            p076t.a.a("pageOffsetFraction 0.0 is not within the range -0.5 to 0.5");
        }
        c1550d.s(c1550d.i(this.f17025l), 0.0f, true);
        return mVar;
    }
}
