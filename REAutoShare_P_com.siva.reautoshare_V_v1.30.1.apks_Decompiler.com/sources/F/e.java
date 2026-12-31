package F;

import B0.C0224m0;
import D.C0;
import f4.B;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes.dex */
public final class e extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3115j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f3116k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0 f3117l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ f f3118m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ t f3119n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(C0 c5, f fVar, t tVar, J3.c cVar) {
        super(2, cVar);
        this.f3117l = c5;
        this.f3118m = fVar;
        this.f3119n = tVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        e eVar = new e(this.f3117l, this.f3118m, this.f3119n, cVar);
        eVar.f3116k = obj;
        return eVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((e) create((C0224m0) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3115j;
        if (i5 == 0) {
            F3.o.e0(obj);
            d dVar = new d((C0224m0) this.f3116k, this.f3117l, this.f3118m, this.f3119n, null);
            this.f3115j = 1;
            if (B.h(dVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        throw new KotlinNothingValueException();
    }
}
