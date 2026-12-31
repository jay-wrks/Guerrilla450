package i4;

import kotlin.NoWhenBranchMatchedException;
import p074s1.C1436b;
import p074s1.C1451q;

/* JADX INFO: loaded from: classes.dex */
public final class F implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12925j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1220i f12926k;

    public /* synthetic */ F(InterfaceC1220i interfaceC1220i, int i5) {
        this.f12925j = i5;
        this.f12926k = interfaceC1220i;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0082  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) throws Throwable {
        E e2;
        C1451q c1451q;
        switch (this.f12925j) {
            case 0:
                if (cVar instanceof E) {
                    e2 = (E) cVar;
                    int i5 = e2.f12923k;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        e2.f12923k = i5 - Integer.MIN_VALUE;
                    } else {
                        e2 = new E(this, cVar);
                    }
                } else {
                    e2 = new E(this, cVar);
                }
                Object obj2 = e2.f12922j;
                K3.a aVar = K3.a.f5011j;
                int i6 = e2.f12923k;
                if (i6 == 0) {
                    F3.o.e0(obj2);
                    if (obj != null) {
                        e2.f12923k = 1;
                        if (this.f12926k.emit(obj, e2) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj2);
                }
                return E3.m.a;
            default:
                if (cVar instanceof C1451q) {
                    c1451q = (C1451q) cVar;
                    int i7 = c1451q.f15407k;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c1451q.f15407k = i7 - Integer.MIN_VALUE;
                    } else {
                        c1451q = new C1451q(this, cVar);
                    }
                } else {
                    c1451q = new C1451q(this, cVar);
                }
                Object obj3 = c1451q.f15406j;
                K3.a aVar2 = K3.a.f5011j;
                int i8 = c1451q.f15407k;
                if (i8 == 0) {
                    F3.o.e0(obj3);
                    p074s1.d0 d0Var = (p074s1.d0) obj;
                    if (d0Var instanceof p074s1.W) {
                        throw ((p074s1.W) d0Var).f15330b;
                    }
                    if (!(d0Var instanceof C1436b)) {
                        if (d0Var instanceof p074s1.U ? true : d0Var instanceof p074s1.e0) {
                            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    Object obj4 = ((C1436b) d0Var).f15349b;
                    c1451q.f15407k = 1;
                    if (this.f12926k.emit(obj4, c1451q) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i8 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj3);
                }
                return E3.m.a;
        }
    }
}
