package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: renamed from: s1.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1448n extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f15400j;

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1448n c1448n = new C1448n(2, cVar);
        c1448n.f15400j = obj;
        return c1448n;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1448n) create((d0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        return Boolean.valueOf(!(((d0) this.f15400j) instanceof U));
    }
}
