package F;

import B0.C0224m0;
import D.C0;
import android.view.View;
import f4.B;
import f4.InterfaceC1211z;
import kotlin.KotlinNothingValueException;

/* JADX INFO: loaded from: classes.dex */
public final class d extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3109j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public /* synthetic */ Object f3110k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ C0224m0 f3111l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C0 f3112m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ f f3113n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ t f3114o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(C0224m0 c0224m0, C0 c5, f fVar, t tVar, J3.c cVar) {
        super(2, cVar);
        this.f3111l = c0224m0;
        this.f3112m = c5;
        this.f3113n = fVar;
        this.f3114o = tVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        d dVar = new d(this.f3111l, this.f3112m, this.f3113n, this.f3114o, cVar);
        dVar.f3110k = obj;
        return dVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((d) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3109j;
        f fVar = this.f3113n;
        try {
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                F3.o.e0(obj);
                throw new KotlinNothingValueException();
            }
            F3.o.e0(obj);
            InterfaceC1211z interfaceC1211z = (InterfaceC1211z) this.f3110k;
            v vVar = w.a;
            C0224m0 c0224m0 = this.f3111l;
            View view = c0224m0.f2273j;
            vVar.getClass();
            r rVar = new r(view);
            x xVar = new x(c0224m0.f2273j, new c(this.f3114o), rVar);
            if (E.d.a) {
                B.t(interfaceC1211z, null, new b(fVar, rVar, null), 3);
            }
            C0 c5 = this.f3112m;
            if (c5 != null) {
                c5.invoke(xVar);
            }
            fVar.f3121c = xVar;
            this.f3109j = 1;
            c0224m0.a(xVar, this);
            return aVar;
        } catch (Throwable th) {
            fVar.f3121c = null;
            throw th;
        }
    }
}
