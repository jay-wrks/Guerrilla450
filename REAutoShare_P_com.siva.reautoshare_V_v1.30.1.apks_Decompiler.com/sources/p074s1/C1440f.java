package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: s1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1440f extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Iterator f15362j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f15363k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15364l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f15365m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ List f15366n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ ArrayList f15367o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1440f(List list, ArrayList arrayList, c cVar) {
        super(2, cVar);
        this.f15366n = list;
        this.f15367o = arrayList;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1440f c1440f = new C1440f(this.f15366n, this.f15367o, cVar);
        c1440f.f15365m = obj;
        return c1440f;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1440f) create(obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        List list;
        a aVar = a.f5011j;
        int i5 = this.f15364l;
        if (i5 == 0) {
            o.e0(obj);
            obj = this.f15365m;
            it = this.f15366n.iterator();
            list = this.f15367o;
        } else if (i5 == 1) {
            Object obj2 = this.f15363k;
            Iterator it2 = this.f15362j;
            List list2 = (List) this.f15365m;
            o.e0(obj);
            if (((Boolean) obj).booleanValue()) {
                list2.add(new C1439e(1, null));
                this.f15365m = list2;
                this.f15362j = it2;
                this.f15363k = null;
                this.f15364l = 2;
                throw null;
            }
            obj = obj2;
            it = it2;
            list = list2;
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = this.f15362j;
            list = (List) this.f15365m;
            o.e0(obj);
        }
        if (!it.hasNext()) {
            return obj;
        }
        if (it.next() != null) {
            throw new ClassCastException();
        }
        this.f15365m = list;
        this.f15362j = it;
        this.f15363k = obj;
        this.f15364l = 1;
        throw null;
    }
}
