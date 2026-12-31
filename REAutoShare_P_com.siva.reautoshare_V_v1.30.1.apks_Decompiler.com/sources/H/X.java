package H;

import B0.C0214j;
import B0.C0227n0;
import B0.D0;
import B0.E0;
import B0.EnumC0231o1;
import B0.InterfaceC0228n1;
import D.C0276l0;
import D.U0;
import android.content.ClipData;
import android.view.ActionMode;
import f4.InterfaceC1211z;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class X extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public T f3907j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public T f3908k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3909l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Y f3910m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(Y y4, J3.c cVar) {
        super(2, cVar);
        this.f3910m = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new X(this.f3910m, cVar);
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((X) create((InterfaceC1211z) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x022b  */
    /* JADX WARN: Code duplicated, block: B:104:0x0243  */
    /* JADX WARN: Code duplicated, block: B:106:0x0256  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c3 A[PHI: r2 r8
      0x00c3: PHI (r2v13 H.T) = (r2v6 H.T), (r2v16 H.T) binds: [B:28:0x007b, B:46:0x00ba] A[DONT_GENERATE, DONT_INLINE]
      0x00c3: PHI (r8v7 H.T) = (r8v4 H.T), (r8v9 H.T) binds: [B:28:0x007b, B:46:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:61:0x0102  */
    /* JADX WARN: Code duplicated, block: B:63:0x0106  */
    /* JADX WARN: Code duplicated, block: B:65:0x010a  */
    /* JADX WARN: Code duplicated, block: B:67:0x010d  */
    /* JADX WARN: Code duplicated, block: B:69:0x0137  */
    /* JADX WARN: Code duplicated, block: B:72:0x0146  */
    /* JADX WARN: Code duplicated, block: B:75:0x014c  */
    /* JADX WARN: Code duplicated, block: B:78:0x015d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0165  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:99:0x01e1  */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        C0276l0 c0276l0;
        T t4;
        T t5;
        Object d5;
        T t6;
        T t7;
        boolean z4;
        T t8;
        T t9;
        T t10;
        InterfaceC0228n1 interfaceC0228n1;
        C0276l0 c0276l1;
        p035i0.d dVar;
        C0227n0 c0227n0;
        D0.c cVar;
        ActionMode actionMode;
        C0276l0 c0276l2;
        C0276l0 c0276l3;
        long jN;
        C0276l0 c0276l4;
        long jN2;
        C0276l0 c0276l5;
        float f5;
        float fIntBitsToFloat;
        C0276l0 c0276l6;
        float fIntBitsToFloat2;
        InterfaceC1537p interfaceC1537pC;
        InterfaceC1537p interfaceC1537pC2;
        InterfaceC1537p interfaceC1537pC3;
        InterfaceC1537p interfaceC1537pC4;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.f3909l;
        E3.m mVar = E3.m.a;
        Y y4 = this.f3910m;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (y4.i() && ((c0276l0 = y4.f3913d) == null || ((Boolean) c0276l0.f2795q.getValue()).booleanValue())) {
                boolean z5 = y4.f3915f instanceof Q0.q;
                t4 = (L0.M.b(y4.k().f9133b) || z5) ? null : new T(y4, 1);
                t5 = (L0.M.b(y4.k().f9133b) || !y4.h() || z5) ? null : new T(y4, 2);
                if (y4.h()) {
                    E0 e2 = y4.f3917h;
                    if (e2 != null) {
                        this.f3907j = t4;
                        this.f3908k = t5;
                        this.f3909l = 1;
                        ClipData primaryClip = ((C0214j) e2).a.a.getPrimaryClip();
                        d5 = primaryClip != null ? new D0(primaryClip) : null;
                        if (d5 == aVar) {
                            return aVar;
                        }
                        t6 = t5;
                        t7 = t4;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        t8 = new T(y4, 3);
                    } else {
                        t8 = null;
                    }
                } else {
                    t8 = null;
                }
                if (L0.M.c(y4.k().f9133b) != y4.k().a.f5254b.length()) {
                    t9 = new T(y4, 4);
                } else {
                    t9 = null;
                }
                if (y4.h() || !L0.M.b(y4.k().f9133b)) {
                    t10 = null;
                } else {
                    t10 = new T(y4, 0);
                }
                interfaceC0228n1 = y4.f3919j;
                if (interfaceC0228n1 != null) {
                    c0276l1 = y4.f3913d;
                    if (c0276l1 == null) {
                        interfaceC0228n1 = interfaceC0228n1;
                        dVar = p035i0.d.f12867e;
                    } else {
                        c0276l2 = c0276l1.f2794p ? null : c0276l1;
                        if (c0276l2 != null) {
                            int iN = y4.f3911b.n((int) (y4.k().f9133b >> 32));
                            int iN2 = y4.f3911b.n((int) (y4.k().f9133b & 4294967295L));
                            c0276l3 = y4.f3913d;
                            if (c0276l3 != null || (interfaceC1537pC4 = c0276l3.c()) == null) {
                                jN = 0;
                            } else {
                                jN = interfaceC1537pC4.N(y4.j(true));
                            }
                            c0276l4 = y4.f3913d;
                            if (c0276l4 != null || (interfaceC1537pC3 = c0276l4.c()) == null) {
                                jN2 = 0;
                            } else {
                                jN2 = interfaceC1537pC3.N(y4.j(false));
                            }
                            c0276l5 = y4.f3913d;
                            if (c0276l5 != null || (interfaceC1537pC2 = c0276l5.c()) == null) {
                                f5 = 0.0f;
                                fIntBitsToFloat = 0.0f;
                            } else {
                                f5 = 0.0f;
                                U0 u0D = c0276l2.d();
                                fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC1537pC2.N((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(u0D != null ? u0D.a.c(iN).f12868b : 0.0f)) & 4294967295L)) & 4294967295L));
                            }
                            c0276l6 = y4.f3913d;
                            if (c0276l6 != null || (interfaceC1537pC = c0276l6.c()) == null) {
                                fIntBitsToFloat2 = f5;
                            } else {
                                U0 u0D2 = c0276l2.d();
                                fIntBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC1537pC.N((((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(u0D2 != null ? u0D2.a.c(iN2).f12868b : f5)) & 4294967295L)) & 4294967295L));
                            }
                            int i6 = (int) (jN >> 32);
                            int i7 = (int) (jN2 >> 32);
                            dVar = new p035i0.d(Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), (c0276l2.a.f2976g.c() * 25) + Math.max(Float.intBitsToFloat((int) (jN & 4294967295L)), Float.intBitsToFloat((int) (jN2 & 4294967295L))));
                        } else {
                            interfaceC0228n1 = interfaceC0228n1;
                            dVar = p035i0.d.f12867e;
                        }
                    }
                    c0227n0 = (C0227n0) interfaceC0228n1;
                    cVar = c0227n0.f2278c;
                    cVar.f2990k = dVar;
                    cVar.f2991l = t4;
                    cVar.f2992m = t5;
                    cVar.f2993n = t8;
                    cVar.f2994o = t9;
                    cVar.f2995p = t10;
                    actionMode = c0227n0.f2277b;
                    if (actionMode == null) {
                        c0227n0.f2279d = EnumC0231o1.f2280j;
                        c0227n0.f2277b = c0227n0.a.startActionMode(new D0.a(cVar), 1);
                        return mVar;
                    }
                    actionMode.invalidate();
                }
            }
            return mVar;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        t6 = this.f3908k;
        t7 = this.f3907j;
        F3.o.e0(obj);
        d5 = obj;
        D0 d6 = (D0) d5;
        if (d6 != null) {
            t4 = t7;
            if (d6.a.getDescription().hasMimeType("text/*")) {
                t5 = t6;
                z4 = true;
            }
            if (z4) {
                t8 = new T(y4, 3);
            } else {
                t8 = null;
            }
            if (L0.M.c(y4.k().f9133b) != y4.k().a.f5254b.length()) {
                t9 = new T(y4, 4);
            } else {
                t9 = null;
            }
            if (y4.h()) {
                t10 = null;
            } else {
                t10 = null;
            }
            interfaceC0228n1 = y4.f3919j;
            if (interfaceC0228n1 != null) {
                c0276l1 = y4.f3913d;
                if (c0276l1 == null) {
                    interfaceC0228n1 = interfaceC0228n1;
                    dVar = p035i0.d.f12867e;
                } else {
                    if (c0276l1.f2794p) {
                    }
                    if (c0276l2 != null) {
                        int iN3 = y4.f3911b.n((int) (y4.k().f9133b >> 32));
                        int iN4 = y4.f3911b.n((int) (y4.k().f9133b & 4294967295L));
                        c0276l3 = y4.f3913d;
                        if (c0276l3 != null) {
                            jN = 0;
                        } else {
                            jN = 0;
                        }
                        c0276l4 = y4.f3913d;
                        if (c0276l4 != null) {
                            jN2 = 0;
                        } else {
                            jN2 = 0;
                        }
                        c0276l5 = y4.f3913d;
                        if (c0276l5 != null) {
                            f5 = 0.0f;
                            fIntBitsToFloat = 0.0f;
                        } else {
                            f5 = 0.0f;
                            fIntBitsToFloat = 0.0f;
                        }
                        c0276l6 = y4.f3913d;
                        if (c0276l6 != null) {
                            fIntBitsToFloat2 = f5;
                        } else {
                            fIntBitsToFloat2 = f5;
                        }
                        int i8 = (int) (jN >> 32);
                        int i9 = (int) (jN2 >> 32);
                        dVar = new p035i0.d(Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), (c0276l2.a.f2976g.c() * 25) + Math.max(Float.intBitsToFloat((int) (jN & 4294967295L)), Float.intBitsToFloat((int) (jN2 & 4294967295L))));
                    } else {
                        interfaceC0228n1 = interfaceC0228n1;
                        dVar = p035i0.d.f12867e;
                    }
                }
                c0227n0 = (C0227n0) interfaceC0228n1;
                cVar = c0227n0.f2278c;
                cVar.f2990k = dVar;
                cVar.f2991l = t4;
                cVar.f2992m = t5;
                cVar.f2993n = t8;
                cVar.f2994o = t9;
                cVar.f2995p = t10;
                actionMode = c0227n0.f2277b;
                if (actionMode == null) {
                    c0227n0.f2279d = EnumC0231o1.f2280j;
                    c0227n0.f2277b = c0227n0.a.startActionMode(new D0.a(cVar), 1);
                    return mVar;
                }
                actionMode.invalidate();
            }
            return mVar;
        }
        t4 = t7;
        t5 = t6;
        z4 = false;
        if (z4) {
            t8 = new T(y4, 3);
        } else {
            t8 = null;
        }
        if (L0.M.c(y4.k().f9133b) != y4.k().a.f5254b.length()) {
            t9 = new T(y4, 4);
        } else {
            t9 = null;
        }
        if (y4.h()) {
            t10 = null;
        } else {
            t10 = null;
        }
        interfaceC0228n1 = y4.f3919j;
        if (interfaceC0228n1 != null) {
            c0276l1 = y4.f3913d;
            if (c0276l1 == null) {
                interfaceC0228n1 = interfaceC0228n1;
                dVar = p035i0.d.f12867e;
            } else {
                if (c0276l1.f2794p) {
                }
                if (c0276l2 != null) {
                    int iN5 = y4.f3911b.n((int) (y4.k().f9133b >> 32));
                    int iN6 = y4.f3911b.n((int) (y4.k().f9133b & 4294967295L));
                    c0276l3 = y4.f3913d;
                    if (c0276l3 != null) {
                        jN = 0;
                    } else {
                        jN = 0;
                    }
                    c0276l4 = y4.f3913d;
                    if (c0276l4 != null) {
                        jN2 = 0;
                    } else {
                        jN2 = 0;
                    }
                    c0276l5 = y4.f3913d;
                    if (c0276l5 != null) {
                        f5 = 0.0f;
                        fIntBitsToFloat = 0.0f;
                    } else {
                        f5 = 0.0f;
                        fIntBitsToFloat = 0.0f;
                    }
                    c0276l6 = y4.f3913d;
                    if (c0276l6 != null) {
                        fIntBitsToFloat2 = f5;
                    } else {
                        fIntBitsToFloat2 = f5;
                    }
                    int i10 = (int) (jN >> 32);
                    int i11 = (int) (jN2 >> 32);
                    dVar = new p035i0.d(Math.min(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11)), Math.min(fIntBitsToFloat, fIntBitsToFloat2), Math.max(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11)), (c0276l2.a.f2976g.c() * 25) + Math.max(Float.intBitsToFloat((int) (jN & 4294967295L)), Float.intBitsToFloat((int) (jN2 & 4294967295L))));
                } else {
                    interfaceC0228n1 = interfaceC0228n1;
                    dVar = p035i0.d.f12867e;
                }
            }
            c0227n0 = (C0227n0) interfaceC0228n1;
            cVar = c0227n0.f2278c;
            cVar.f2990k = dVar;
            cVar.f2991l = t4;
            cVar.f2992m = t5;
            cVar.f2993n = t8;
            cVar.f2994o = t9;
            cVar.f2995p = t10;
            actionMode = c0227n0.f2277b;
            if (actionMode == null) {
                c0227n0.f2279d = EnumC0231o1.f2280j;
                c0227n0.f2277b = c0227n0.a.startActionMode(new D0.a(cVar), 1);
                return mVar;
            }
            actionMode.invalidate();
        }
        return mVar;
    }
}
