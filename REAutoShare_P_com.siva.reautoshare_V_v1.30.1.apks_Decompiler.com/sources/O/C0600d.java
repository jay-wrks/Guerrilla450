package O;

import A0.C0042m0;
import p050n.AbstractC1308e;

/* JADX INFO: renamed from: O.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0600d extends L3.i implements T3.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8005j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ C0611o f8006k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ E f8007l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f8008m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ C0613q f8009n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ float f8010o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0600d(C0613q c0613q, float f5, J3.c cVar) {
        super(4, cVar);
        this.f8009n = c0613q;
        this.f8010o = f5;
    }

    @Override // T3.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C0600d c0600d = new C0600d(this.f8009n, this.f8010o, (J3.c) obj4);
        c0600d.f8006k = (C0611o) obj;
        c0600d.f8007l = (E) obj2;
        c0600d.f8008m = obj3;
        return c0600d.invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8005j;
        if (i5 == 0) {
            F3.o.e0(obj);
            C0611o c0611o = this.f8006k;
            float fC = this.f8007l.c(this.f8008m);
            if (!Float.isNaN(fC)) {
                U3.t tVar = new U3.t();
                C0613q c0613q = this.f8009n;
                float fH = Float.isNaN(c0613q.f8059j.h()) ? 0.0f : c0613q.f8059j.h();
                tVar.f9782j = fH;
                C0042m0 c0042m0 = new C0042m0(7, c0611o, tVar);
                this.f8006k = null;
                this.f8007l = null;
                this.f8005j = 1;
                if (AbstractC1308e.c(fH, fC, this.f8010o, c0613q.f8052c, c0042m0, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
