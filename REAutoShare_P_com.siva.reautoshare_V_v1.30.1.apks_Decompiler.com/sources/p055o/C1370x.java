package p055o;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.f;
import f4.B;
import p065q.C1428w0;
import p072s.l;

/* JADX INFO: renamed from: o.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1370x extends i implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14382j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f14383k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ C1428w0 f14384l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ long f14385m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AbstractC1357j f14386n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1370x(AbstractC1357j abstractC1357j, c cVar, int i5) {
        super(3, cVar);
        this.f14382j = i5;
        this.f14386n = abstractC1357j;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1428w0 c1428w0 = (C1428w0) obj;
        p035i0.c cVar = (p035i0.c) obj2;
        switch (this.f14382j) {
            case 0:
                long j3 = cVar.a;
                C1370x c1370x = new C1370x((C1371y) this.f14386n, (c) obj3, 0);
                c1370x.f14384l = c1428w0;
                c1370x.f14385m = j3;
                return c1370x.invokeSuspend(m.a);
            default:
                long j5 = cVar.a;
                C1370x c1370x2 = new C1370x((E) this.f14386n, (c) obj3, 1);
                c1370x2.f14384l = c1428w0;
                c1370x2.f14385m = j5;
                return c1370x2.invokeSuspend(m.a);
        }
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object objH;
        Object objH2;
        switch (this.f14382j) {
            case 0:
                a aVar = a.f5011j;
                int i5 = this.f14383k;
                m mVar = m.a;
                if (i5 == 0) {
                    o.e0(obj);
                    C1428w0 c1428w0 = this.f14384l;
                    long j3 = this.f14385m;
                    C1371y c1371y = (C1371y) this.f14386n;
                    if (c1371y.f14276D) {
                        this.f14383k = 1;
                        l lVar = c1371y.f14285z;
                        if (lVar == null || (objH = B.h(new C1351d(c1428w0, j3, lVar, c1371y, null), this)) != aVar) {
                            objH = mVar;
                        }
                        if (objH == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                }
                return mVar;
            default:
                a aVar2 = a.f5011j;
                int i6 = this.f14383k;
                m mVar2 = m.a;
                if (i6 == 0) {
                    o.e0(obj);
                    C1428w0 c1428w1 = this.f14384l;
                    long j5 = this.f14385m;
                    E e2 = (E) this.f14386n;
                    if (e2.f14276D) {
                        this.f14383k = 1;
                        l lVar2 = e2.f14285z;
                        if (lVar2 == null || (objH2 = B.h(new C1351d(c1428w1, j5, lVar2, e2, null), this)) != aVar2) {
                            objH2 = mVar2;
                        }
                        if (objH2 == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    o.e0(obj);
                }
                return mVar2;
        }
    }
}
