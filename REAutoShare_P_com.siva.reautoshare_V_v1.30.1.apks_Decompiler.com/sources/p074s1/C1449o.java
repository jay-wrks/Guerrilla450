package p074s1;

import E3.m;
import F3.o;
import J3.c;
import K3.a;
import L3.i;
import T3.e;

/* JADX INFO: renamed from: s1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1449o extends i implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public /* synthetic */ Object f15401j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d0 f15402k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1449o(d0 d0Var, c cVar) {
        super(2, cVar);
        this.f15402k = d0Var;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        C1449o c1449o = new C1449o(this.f15402k, cVar);
        c1449o.f15401j = obj;
        return c1449o;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1449o) create((d0) obj, (c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        o.e0(obj);
        d0 d0Var = (d0) this.f15401j;
        return Boolean.valueOf((d0Var instanceof C1436b) && d0Var.a <= this.f15402k.a);
    }
}
