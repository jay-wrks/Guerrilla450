package p055o;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import f4.M;
import p072s.k;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public final class J extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14172j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ l f14173k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ k f14174l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ M f14175m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(l lVar, k kVar, M m3, c cVar) {
        super(2, cVar);
        this.f14173k = lVar;
        this.f14174l = kVar;
        this.f14175m = m3;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new J(this.f14173k, this.f14174l, this.f14175m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((J) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14172j;
        if (i5 == 0) {
            o.e0(obj);
            this.f14172j = 1;
            if (((p072s.m) this.f14173k).a(this.f14174l, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        M m3 = this.f14175m;
        if (m3 != null) {
            m3.dispose();
        }
        return m.a;
    }
}
