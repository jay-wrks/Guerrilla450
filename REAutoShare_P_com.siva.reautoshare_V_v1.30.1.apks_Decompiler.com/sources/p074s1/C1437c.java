package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import h4.r;
import java.util.List;

/* JADX INFO: renamed from: s1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1437c extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15351j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f15352k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ List f15353l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1437c(List list, c cVar) {
        super(2, cVar);
        this.f15353l = list;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1437c c1437c = new C1437c(this.f15353l, cVar);
        c1437c.f15352k = obj;
        return c1437c;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1437c) create((C1444j) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15351j;
        if (i5 == 0) {
            o.e0(obj);
            C1444j c1444j = (C1444j) this.f15352k;
            this.f15351j = 1;
            if (r.j(this.f15353l, c1444j, this) == aVar) {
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
