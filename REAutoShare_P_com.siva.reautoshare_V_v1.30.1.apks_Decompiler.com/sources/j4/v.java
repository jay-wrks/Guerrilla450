package j4;

import A3.C0176x3;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class v extends L3.c implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC1220i f13236j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final J3.h f13237k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f13238l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public J3.h f13239m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public J3.c f13240n;

    public v(InterfaceC1220i interfaceC1220i, J3.h hVar) {
        super(t.f13234j, J3.i.f4919j);
        this.f13236j = interfaceC1220i;
        this.f13237k = hVar;
        this.f13238l = ((Number) hVar.q(0, new C0176x3(8))).intValue();
    }

    public final Object e(J3.c cVar, Object obj) {
        J3.h context = cVar.getContext();
        f4.B.j(context);
        J3.h hVar = this.f13239m;
        if (hVar != context) {
            if (hVar instanceof r) {
                throw new IllegalStateException(d4.m.N("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((r) hVar).f13233k + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.q(0, new d4.t(2, this))).intValue() != this.f13238l) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f13237k + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f13239m = context;
        }
        this.f13240n = cVar;
        w wVar = x.a;
        InterfaceC1220i interfaceC1220i = this.f13236j;
        U3.l.c(interfaceC1220i, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        wVar.getClass();
        Object objEmit = interfaceC1220i.emit(obj, this);
        if (!U3.l.a(objEmit, K3.a.f5011j)) {
            this.f13240n = null;
        }
        return objEmit;
    }

    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        try {
            Object objE = e(cVar, obj);
            return objE == K3.a.f5011j ? objE : E3.m.a;
        } catch (Throwable th) {
            this.f13239m = new r(cVar.getContext(), th);
            throw th;
        }
    }

    @Override // L3.a, L3.d
    public final L3.d getCallerFrame() {
        J3.c cVar = this.f13240n;
        if (cVar instanceof L3.d) {
            return (L3.d) cVar;
        }
        return null;
    }

    @Override // L3.c, J3.c
    public final J3.h getContext() {
        J3.h hVar = this.f13239m;
        return hVar == null ? J3.i.f4919j : hVar;
    }

    @Override // L3.a
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Throwable thA = E3.i.a(obj);
        if (thA != null) {
            this.f13239m = new r(getContext(), thA);
        }
        J3.c cVar = this.f13240n;
        if (cVar != null) {
            cVar.resumeWith(obj);
        }
        return K3.a.f5011j;
    }
}
