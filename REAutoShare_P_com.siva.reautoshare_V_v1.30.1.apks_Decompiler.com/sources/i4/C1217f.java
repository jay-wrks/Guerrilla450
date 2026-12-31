package i4;

import Q.C0672o0;
import Q.InterfaceC0670n0;
import j4.AbstractC1257b;
import p050n.k0;

/* JADX INFO: renamed from: i4.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1217f implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12992j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f12993k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f12994l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f12995m;

    /* JADX WARN: Multi-variable type inference failed */
    public C1217f(U3.s sVar, InterfaceC1220i interfaceC1220i, T3.e eVar) {
        this.f12992j = 1;
        this.f12994l = sVar;
        this.f12993k = interfaceC1220i;
        this.f12995m = (L3.i) eVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v13, types: [L3.i, T3.e] */
    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        C1216e c1216e;
        C1231u c1231u;
        boolean zBooleanValue;
        switch (this.f12992j) {
            case 0:
                if (cVar instanceof C1216e) {
                    c1216e = (C1216e) cVar;
                    int i5 = c1216e.f12991l;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        c1216e.f12991l = i5 - Integer.MIN_VALUE;
                    } else {
                        c1216e = new C1216e(this, cVar);
                    }
                } else {
                    c1216e = new C1216e(this, cVar);
                }
                Object obj2 = c1216e.f12989j;
                K3.a aVar = K3.a.f5011j;
                int i6 = c1216e.f12991l;
                E3.m mVar = E3.m.a;
                if (i6 == 0) {
                    F3.o.e0(obj2);
                    C1218g c1218g = (C1218g) this.f12994l;
                    c1218g.getClass();
                    U3.w wVar = (U3.w) this.f12995m;
                    Object obj3 = wVar.f9785j;
                    if (obj3 == AbstractC1257b.f13182b || !((Boolean) c1218g.f13005k.invoke(obj3, obj)).booleanValue()) {
                        wVar.f9785j = obj;
                        c1216e.f12991l = 1;
                        if (((InterfaceC1220i) this.f12993k).emit(obj, c1216e) == aVar) {
                            return aVar;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    F3.o.e0(obj2);
                }
                return mVar;
            case 1:
                if (cVar instanceof C1231u) {
                    c1231u = (C1231u) cVar;
                    int i7 = c1231u.f13053n;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        c1231u.f13053n = i7 - Integer.MIN_VALUE;
                    } else {
                        c1231u = new C1231u(this, cVar);
                    }
                } else {
                    c1231u = new C1231u(this, cVar);
                }
                Object objInvoke = c1231u.f13051l;
                K3.a aVar2 = K3.a.f5011j;
                int i8 = c1231u.f13053n;
                E3.m mVar2 = E3.m.a;
                if (i8 != 0) {
                    if (i8 != 1) {
                        if (i8 == 2) {
                            obj = c1231u.f13050k;
                            this = c1231u.f13049j;
                            F3.o.e0(objInvoke);
                            if (!((Boolean) objInvoke).booleanValue()) {
                                ((U3.s) this.f12994l).f9781j = true;
                                c1231u.f13049j = null;
                                c1231u.f13050k = null;
                                c1231u.f13053n = 3;
                                if (((InterfaceC1220i) this.f12993k).emit(obj, c1231u) == aVar2) {
                                    return aVar2;
                                }
                            }
                        } else if (i8 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                    F3.o.e0(objInvoke);
                } else {
                    F3.o.e0(objInvoke);
                    if (((U3.s) this.f12994l).f9781j) {
                        c1231u.f13053n = 1;
                        if (((InterfaceC1220i) this.f12993k).emit(obj, c1231u) == aVar2) {
                            return aVar2;
                        }
                    } else {
                        c1231u.f13049j = this;
                        c1231u.f13050k = obj;
                        c1231u.f13053n = 2;
                        objInvoke = ((L3.i) this.f12995m).invoke(obj, c1231u);
                        if (objInvoke == aVar2) {
                            return aVar2;
                        }
                        if (!((Boolean) objInvoke).booleanValue()) {
                            ((U3.s) this.f12994l).f9781j = true;
                            c1231u.f13049j = null;
                            c1231u.f13050k = null;
                            c1231u.f13053n = 3;
                            if (((InterfaceC1220i) this.f12993k).emit(obj, c1231u) == aVar2) {
                                return aVar2;
                            }
                        }
                    }
                }
                return mVar2;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                Object objC = AbstractC1257b.c((J3.h) this.f12994l, obj, this.f12995m, (j4.B) this.f12993k, cVar);
                return objC == K3.a.f5011j ? objC : E3.m.a;
            default:
                if (((Boolean) obj).booleanValue()) {
                    T3.e eVar = (T3.e) ((Q.Y) this.f12993k).getValue();
                    k0 k0Var = (k0) this.f12995m;
                    zBooleanValue = ((Boolean) eVar.invoke(k0Var.c(), k0Var.f13977d.getValue())).booleanValue();
                } else {
                    zBooleanValue = false;
                }
                ((C0672o0) ((InterfaceC0670n0) this.f12994l)).setValue(Boolean.valueOf(zBooleanValue));
                return E3.m.a;
        }
    }

    public /* synthetic */ C1217f(Object obj, Object obj2, Object obj3, int i5) {
        this.f12992j = i5;
        this.f12994l = obj;
        this.f12995m = obj2;
        this.f12993k = obj3;
    }

    public C1217f(InterfaceC1220i interfaceC1220i, J3.h hVar) {
        this.f12992j = 2;
        this.f12994l = hVar;
        this.f12995m = k4.b.m(hVar);
        this.f12993k = new j4.B(interfaceC1220i, null);
    }
}
