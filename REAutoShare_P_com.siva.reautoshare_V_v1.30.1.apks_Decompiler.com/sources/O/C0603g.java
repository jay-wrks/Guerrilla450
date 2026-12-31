package O;

import Q.C0645b;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: O.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0603g extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8018j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f8019k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ U3.m f8020l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ L3.i f8021m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0603g(T3.a aVar, T3.e eVar, J3.c cVar) {
        super(2, cVar);
        this.f8020l = (U3.m) aVar;
        this.f8021m = (L3.i) eVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r2v1, types: [L3.i, T3.e] */
    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        C0603g c0603g = new C0603g(this.f8020l, this.f8021m, cVar);
        c0603g.f8019k = obj;
        return c0603g;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C0603g) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [T3.a, U3.m] */
    /* JADX WARN: Type inference failed for: r5v0, types: [L3.i, T3.e] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f8018j;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f8019k;
            U3.w wVar = new U3.w();
            i4.G gB = C0645b.B(this.f8020l);
            androidx.compose.material3.internal.b bVar = new androidx.compose.material3.internal.b(wVar, interfaceC1211z, this.f8021m);
            this.f8018j = 1;
            if (gB.collect(bVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}
