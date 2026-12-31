package H0;

import E3.m;
import F3.o;
import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class e extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4056j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ float f4057k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ f f4058l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, J3.c cVar) {
        super(2, cVar);
        this.f4058l = fVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        e eVar = new e(this.f4058l, cVar);
        eVar.f4057k = ((Number) obj).floatValue();
        return eVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create(Float.valueOf(((Number) obj).floatValue()), (J3.c) obj2)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f4056j;
        if (i5 == 0) {
            o.e0(obj);
            float f5 = this.f4057k;
            f fVar = this.f4058l;
            I0.k kVar = fVar.a.f4225d;
            Object objG = kVar.f4216j.g(I0.j.f4194e);
            if (objG == null) {
                objG = null;
            }
            T3.e eVar = (T3.e) objG;
            if (eVar == null) {
                throw H.s("Required value was null.");
            }
            p035i0.c cVar = new p035i0.c((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
            this.f4056j = 1;
            obj = eVar.invoke(cVar, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return new Float(Float.intBitsToFloat((int) (((p035i0.c) obj).a & 4294967295L)));
    }
}
