package K3;

import F3.o;
import L3.g;
import U3.A;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class b extends g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f5015j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.e f5016k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ J3.c f5017l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(J3.c cVar, J3.c cVar2, T3.e eVar) {
        super(cVar);
        this.f5016k = eVar;
        this.f5017l = cVar2;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        int i5 = this.f5015j;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f5015j = 2;
            o.e0(obj);
            return obj;
        }
        this.f5015j = 1;
        o.e0(obj);
        T3.e eVar = this.f5016k;
        l.c(eVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        A.b(2, eVar);
        return eVar.invoke(this.f5017l, this);
    }
}
