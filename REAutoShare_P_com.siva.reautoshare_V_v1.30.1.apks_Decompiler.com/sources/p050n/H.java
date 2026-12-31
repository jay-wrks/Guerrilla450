package p050n;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: loaded from: classes.dex */
public final class H extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ float f13830j;

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        H h5 = new H(2, cVar);
        h5.f13830j = ((Number) obj).floatValue();
        return h5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((H) create(Float.valueOf(((Number) obj).floatValue()), (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        return Boolean.valueOf(this.f13830j > 0.0f);
    }
}
