package O;

import p074s1.W;
import p074s1.c0;
import p074s1.d0;

/* JADX INFO: renamed from: O.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0607k extends L3.i implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8032j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8033k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f8034l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f8035m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0607k(J3.c cVar, C0612p c0612p, C0613q c0613q) {
        super(1, cVar);
        this.f8034l = c0613q;
        this.f8035m = c0612p;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        J3.c cVar = (J3.c) obj;
        switch (this.f8032j) {
            case 0:
                return new C0607k(cVar, (C0612p) this.f8035m, (C0613q) this.f8034l).invokeSuspend(E3.m.a);
            default:
                return new C0607k((p074s1.J) this.f8035m, cVar).invokeSuspend(E3.m.a);
        }
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        d0 w4;
        switch (this.f8032j) {
            case 0:
                K3.a aVar = K3.a.f5011j;
                int i5 = this.f8033k;
                if (i5 == 0) {
                    F3.o.e0(obj);
                    C0613q c0613q = (C0613q) this.f8034l;
                    C0605i c0605i = new C0605i(c0613q, 0);
                    C0606j c0606j = new C0606j(null, (C0612p) this.f8035m, c0613q);
                    this.f8033k = 1;
                    if (androidx.compose.material3.internal.c.a(c0605i, c0606j, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj);
                }
                return E3.m.a;
            default:
                K3.a aVar2 = K3.a.f5011j;
                int i6 = this.f8033k;
                p074s1.J j3 = (p074s1.J) this.f8035m;
                try {
                    if (i6 == 0) {
                        F3.o.e0(obj);
                        this.f8033k = 1;
                        obj = p074s1.J.g(j3, true, this);
                        if (obj == aVar2) {
                            return aVar2;
                        }
                    } else {
                        if (i6 != 1) {
                            if (i6 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            th = (Throwable) this.f8034l;
                            F3.o.e0(obj);
                            w4 = new W(th, ((Number) obj).intValue());
                            return new E3.f(w4, Boolean.TRUE);
                        }
                        F3.o.e0(obj);
                    }
                    w4 = (d0) obj;
                    break;
                } catch (Throwable th2) {
                    c0 c0VarH = j3.h();
                    this.f8034l = th2;
                    this.f8033k = 2;
                    Integer numA = c0VarH.a();
                    if (numA == aVar2) {
                        return aVar2;
                    }
                    obj = numA;
                    th = th2;
                }
                return new E3.f(w4, Boolean.TRUE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0607k(p074s1.J j3, J3.c cVar) {
        super(1, cVar);
        this.f8035m = j3;
    }
}
