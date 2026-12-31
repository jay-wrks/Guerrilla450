package androidx.lifecycle;

import f4.C1198l;
import f4.InterfaceC1211z;
import f4.d0;

/* JADX INFO: loaded from: classes.dex */
public final class F extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public U3.w f11140j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public U3.w f11141k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f11142l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ AbstractC0823q f11143m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EnumC0822p f11144n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f11145o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ A1.c f11146p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(AbstractC0823q abstractC0823q, EnumC0822p enumC0822p, InterfaceC1211z interfaceC1211z, A1.c cVar, J3.c cVar2) {
        super(2, cVar2);
        this.f11143m = abstractC0823q;
        this.f11144n = enumC0822p;
        this.f11145o = interfaceC1211z;
        this.f11146p = cVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new F(this.f11143m, this.f11144n, this.f11145o, this.f11146p, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((F) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:72:? A[SYNTHETIC] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        U3.w wVar;
        Throwable th;
        U3.w wVar2;
        Throwable th2;
        EnumC0821o enumC0821o;
        EnumC0821o enumC0821o2;
        EnumC0821o enumC0821o3;
        d0 d0Var;
        InterfaceC0825t interfaceC0825t;
        d0 d0Var2;
        InterfaceC0825t interfaceC0825t2;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f11142l;
        E3.m mVar = E3.m.a;
        AbstractC0823q abstractC0823q = this.f11143m;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (((C0829x) abstractC0823q).f11195c != EnumC0822p.f11187j) {
                U3.w wVar3 = new U3.w();
                wVar = new U3.w();
                try {
                    EnumC0822p enumC0822p = this.f11144n;
                    InterfaceC1211z interfaceC1211z = this.f11145o;
                    A1.c cVar = this.f11146p;
                    this.f11140j = wVar3;
                    this.f11141k = wVar;
                    this.f11142l = 1;
                    C1198l c1198l = new C1198l(1, F3.o.S(this));
                    c1198l.r();
                    try {
                        EnumC0821o.Companion.getClass();
                        U3.l.e(enumC0822p, "state");
                        int iOrdinal = enumC0822p.ordinal();
                        if (iOrdinal == 2) {
                            enumC0821o = EnumC0821o.ON_CREATE;
                        } else if (iOrdinal != 3) {
                            enumC0821o = iOrdinal != 4 ? null : EnumC0821o.ON_RESUME;
                        } else {
                            enumC0821o = EnumC0821o.ON_START;
                        }
                        try {
                            int iOrdinal2 = enumC0822p.ordinal();
                            try {
                                if (iOrdinal2 == 2) {
                                    enumC0821o2 = EnumC0821o.ON_DESTROY;
                                } else if (iOrdinal2 != 3) {
                                    if (iOrdinal2 != 4) {
                                        enumC0821o3 = null;
                                    } else {
                                        enumC0821o2 = EnumC0821o.ON_PAUSE;
                                    }
                                    E e2 = new E(enumC0821o, wVar3, interfaceC1211z, enumC0821o3, c1198l, new n4.d(), cVar);
                                    wVar.f9785j = e2;
                                    abstractC0823q.a(e2);
                                    if (c1198l.q() == aVar) {
                                        return aVar;
                                    }
                                    wVar2 = wVar3;
                                    d0Var2 = (d0) wVar2.f9785j;
                                    if (d0Var2 != null) {
                                        d0Var2.c(null);
                                    }
                                    interfaceC0825t2 = (InterfaceC0825t) wVar.f9785j;
                                    if (interfaceC0825t2 != null) {
                                        abstractC0823q.b(interfaceC0825t2);
                                    }
                                } else {
                                    enumC0821o2 = EnumC0821o.ON_STOP;
                                }
                                E e5 = new E(enumC0821o, wVar3, interfaceC1211z, enumC0821o3, c1198l, new n4.d(), cVar);
                                wVar.f9785j = e5;
                                abstractC0823q.a(e5);
                                if (c1198l.q() == aVar) {
                                    return aVar;
                                }
                                wVar2 = wVar3;
                                d0Var2 = (d0) wVar2.f9785j;
                                if (d0Var2 != null) {
                                    d0Var2.c(null);
                                }
                                interfaceC0825t2 = (InterfaceC0825t) wVar.f9785j;
                                if (interfaceC0825t2 != null) {
                                    abstractC0823q.b(interfaceC0825t2);
                                }
                            } catch (Throwable th3) {
                                th2 = th3;
                                th = th2;
                                wVar2 = wVar3;
                                d0Var = (d0) wVar2.f9785j;
                                if (d0Var != null) {
                                    d0Var.c(null);
                                }
                                interfaceC0825t = (InterfaceC0825t) wVar.f9785j;
                                if (interfaceC0825t != null) {
                                    throw th;
                                }
                                abstractC0823q.b(interfaceC0825t);
                                throw th;
                            }
                            enumC0821o3 = enumC0821o2;
                        } catch (Throwable th4) {
                            th2 = th4;
                        }
                    } catch (Throwable th5) {
                        th2 = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wVar = this.f11141k;
            wVar2 = this.f11140j;
            try {
                F3.o.e0(obj);
                d0Var2 = (d0) wVar2.f9785j;
                if (d0Var2 != null) {
                    d0Var2.c(null);
                }
                interfaceC0825t2 = (InterfaceC0825t) wVar.f9785j;
                if (interfaceC0825t2 != null) {
                    abstractC0823q.b(interfaceC0825t2);
                }
            } catch (Throwable th7) {
                th = th7;
                d0Var = (d0) wVar2.f9785j;
                if (d0Var != null) {
                    d0Var.c(null);
                }
                interfaceC0825t = (InterfaceC0825t) wVar.f9785j;
                if (interfaceC0825t != null) {
                    throw th;
                }
                abstractC0823q.b(interfaceC0825t);
                throw th;
            }
        }
        return mVar;
    }
}
