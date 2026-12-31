package p055o;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import f4.InterfaceC1211z;
import p072s.l;

/* JADX INFO: renamed from: o.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1348a extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f14221j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ l f14222k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ p072s.i f14223l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1348a(l lVar, p072s.i iVar, c cVar) {
        super(2, cVar);
        this.f14222k = lVar;
        this.f14223l = iVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new C1348a(this.f14222k, this.f14223l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1348a) create((InterfaceC1211z) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f14221j;
        if (i5 == 0) {
            o.e0(obj);
            this.f14221j = 1;
            if (((p072s.m) this.f14222k).a(this.f14223l, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}
