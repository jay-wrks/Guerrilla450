package p074s1;

import E3.m;
import F3.o;
import K3.a;
import L3.i;
import T3.c;

/* JADX INFO: renamed from: s1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1439e extends i implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15360j;

    @Override // T3.c
    public final Object invoke(Object obj) {
        C1439e c1439e = new C1439e(1, (J3.c) obj);
        m mVar = m.a;
        c1439e.invokeSuspend(mVar);
        return mVar;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f5011j;
        int i5 = this.f15360j;
        if (i5 == 0) {
            o.e0(obj);
            this.f15360j = 1;
            throw null;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        return m.a;
    }
}
