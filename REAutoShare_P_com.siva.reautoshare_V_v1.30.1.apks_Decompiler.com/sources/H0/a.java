package H0;

import A0.C0047p;
import E3.m;
import F3.o;
import Q.C0660i0;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public final class a extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4036j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ f f4037k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Runnable f4038l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(f fVar, Runnable runnable, J3.c cVar) {
        super(2, cVar);
        this.f4037k = fVar;
        this.f4038l = runnable;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new a(this.f4037k, this.f4038l, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f4036j;
        f fVar = this.f4037k;
        m mVar = m.a;
        if (i5 == 0) {
            o.e0(obj);
            i iVar = fVar.f4063f;
            this.f4036j = 1;
            Object objB = iVar.b(0.0f - iVar.f4069b, this);
            if (objB != aVar) {
                objB = mVar;
            }
            if (objB == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        C0047p c0047p = fVar.f4060c;
        ((C0660i0) c0047p.f375k).setValue(Boolean.FALSE);
        this.f4038l.run();
        return mVar;
    }
}
