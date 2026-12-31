package p086v1;

import E3.m;
import F3.C;
import F3.o;
import J3.c;
import K3.a;
import T3.e;

/* JADX INFO: loaded from: classes.dex */
public final class i extends L3.i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15994j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15995k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ e f15996l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(e eVar, c cVar) {
        super(2, cVar);
        this.f15996l = eVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        i iVar = new i(this.f15996l, cVar);
        iVar.f15995k = obj;
        return iVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((i) create((f) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15994j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b bVar = (b) this.f15995k;
            o.e0(obj);
            return bVar;
        }
        o.e0(obj);
        b bVar2 = new b(C.O(((f) this.f15995k).a()), false);
        this.f15995k = bVar2;
        this.f15994j = 1;
        return this.f15996l.invoke(bVar2, this) == aVar ? aVar : bVar2;
    }
}
