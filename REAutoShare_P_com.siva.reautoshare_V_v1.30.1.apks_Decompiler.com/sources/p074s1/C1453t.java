package p074s1;

import E3.m;
import F3.o;
import K3.a;
import L3.i;
import T3.c;

/* JADX INFO: renamed from: s1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1453t extends i implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15418j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C f15419k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1453t(C c5, J3.c cVar) {
        super(1, cVar);
        this.f15419k = c5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        return new C1453t(this.f15419k, (J3.c) obj).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15418j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return obj;
        }
        o.e0(obj);
        this.f15418j = 1;
        Object objInvoke = this.f15419k.invoke(this);
        return objInvoke == aVar ? aVar : objInvoke;
    }
}
