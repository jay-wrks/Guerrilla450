package B0;

import A0.C0017a;
import A0.C0047p;
import D.AbstractC0266g0;
import D.C0276l0;
import D.C0282o0;
import D.C0292u;
import L0.C0397e;
import N.B2;
import N.Y1;
import N.Z1;
import N.g3;
import P0.C0617c;
import P0.C0618d;
import P0.C0619e;
import P0.C0620f;
import P0.InterfaceC0622h;
import Q.C0649d;
import Q.C0651e;
import Q.C0682u;
import Q.C0691y0;
import Q.EnumC0681t0;
import Q0.C0694a;
import Q0.C0697d;
import Q0.C0698e;
import Q0.C0699f;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Typeface;
import android.view.Choreographer;
import android.view.InputDevice;
import android.view.KeyEvent;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0822p;
import f4.C1198l;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import k.C1276t;
import p038j0.C1242f;
import p050n.C1307d;

/* JADX INFO: renamed from: B0.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0209h0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2238j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2239k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2240l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0209h0(int i5, Object obj, Object obj2) {
        super(1);
        this.f2238j = i5;
        this.f2239k = obj;
        this.f2240l = obj2;
    }

    private final Object a(Object obj) {
        P0.I i5 = (P0.I) obj;
        F.r rVar = (F.r) this.f2239k;
        G3.c cVar = (G3.c) rVar.f3148k;
        P0.F f5 = (P0.F) this.f2240l;
        synchronized (cVar) {
            try {
                if (i5.b()) {
                    ((C1276t) rVar.f3149l).b(f5, i5);
                } else {
                    ((C1276t) rVar.f3149l).c(f5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return E3.m.a;
    }

    private final Object b(Object obj) {
        C0651e c0651e = (C0651e) this.f2239k;
        Object obj2 = c0651e.f8897k;
        C0649d c0649d = (C0649d) this.f2240l;
        synchronized (obj2) {
            c0651e.f8899m.remove(c0649d);
            if (c0651e.f8899m.isEmpty()) {
                c0651e.f8901o.set(0);
            }
        }
        return E3.m.a;
    }

    private final Object e(Object obj) {
        G1.b bVar = (G1.b) this.f2239k;
        Object obj2 = bVar.f3697k;
        C1198l c1198l = (C1198l) this.f2240l;
        synchronized (obj2) {
            ((ArrayList) bVar.f3698l).remove(c1198l);
        }
        return E3.m.a;
    }

    private final Object f(Object obj) {
        Throwable th = (Throwable) obj;
        C0691y0 c0691y0 = (C0691y0) this.f2239k;
        Object obj2 = c0691y0.f9047b;
        Throwable th2 = (Throwable) this.f2240l;
        synchronized (obj2) {
            if (th2 == null) {
                th2 = null;
            } else if (th != null) {
                try {
                    if (th instanceof CancellationException) {
                        th = null;
                    }
                    if (th != null) {
                        F3.H.e(th2, th);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            c0691y0.f9049d = th2;
            i4.g0 g0Var = c0691y0.f9065t;
            EnumC0681t0 enumC0681t0 = EnumC0681t0.f8991j;
            g0Var.getClass();
            g0Var.j(null, enumC0681t0);
        }
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:243:0x047e  */
    /* JADX WARN: Code duplicated, block: B:244:0x0480  */
    /* JADX WARN: Code duplicated, block: B:341:0x07ce  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // T3.c
    public final Object invoke(Object obj) {
        F.y yVar;
        boolean z4;
        boolean zF;
        L0.J j3;
        C0397e c0397eC;
        C1242f c1242fI;
        E3.f fVar;
        Object g5;
        Object objInvoke;
        Object objInvoke2;
        P0.H h5;
        Typeface typefaceO;
        String strConcat;
        int i5 = 20;
        int i6 = 3;
        int i7 = 2;
        switch (this.f2238j) {
            case 0:
                Context context = (Context) this.f2239k;
                Context applicationContext = context.getApplicationContext();
                ComponentCallbacks2C0212i0 componentCallbacks2C0212i0 = (ComponentCallbacks2C0212i0) this.f2240l;
                applicationContext.registerComponentCallbacks(componentCallbacks2C0212i0);
                return new C0206g0(0, context, componentCallbacks2C0212i0);
            case 1:
                Context context2 = (Context) this.f2239k;
                Context applicationContext2 = context2.getApplicationContext();
                ComponentCallbacks2C0215j0 componentCallbacks2C0215j0 = (ComponentCallbacks2C0215j0) this.f2240l;
                applicationContext2.registerComponentCallbacks(componentCallbacks2C0215j0);
                return new C0206g0(1, context2, componentCallbacks2C0215j0);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new T0((F.x) this.f2239k, new A.c(i6, (C0224m0) this.f2240l));
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                T0 t1 = (T0) this.f2239k;
                synchronized (t1.f2140c) {
                    try {
                        t1.f2142e = true;
                        S.e eVar = t1.f2141d;
                        Object[] objArr = eVar.f9255j;
                        int i8 = eVar.f9257l;
                        for (int i9 = 0; i9 < i8; i9++) {
                            Q0.m mVar = (Q0.m) ((A0.P0) objArr[i9]).get();
                            if (mVar != null && (yVar = mVar.f9120b) != null) {
                                mVar.a(yVar);
                                mVar.f9120b = null;
                            }
                        }
                        t1.f2141d.g();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Q0.y yVar2 = ((C0224m0) this.f2240l).f2274k;
                yVar2.f9135b.set(null);
                yVar2.a.d();
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                C0236r0 c0236r0 = (C0236r0) this.f2239k;
                ChoreographerFrameCallbackC0238s0 choreographerFrameCallbackC0238s0 = (ChoreographerFrameCallbackC0238s0) this.f2240l;
                synchronized (c0236r0.f2298n) {
                    c0236r0.f2300p.remove(choreographerFrameCallbackC0238s0);
                }
                return E3.m.a;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                ((Choreographer) ((C0240t0) this.f2239k).f2310k).removeFrameCallback((ChoreographerFrameCallbackC0238s0) this.f2240l);
                return E3.m.a;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C0232p c0232p = (C0232p) obj;
                N1 n5 = (N1) this.f2239k;
                if (!n5.f2062l) {
                    AbstractC0823q lifecycle = c0232p.a.getLifecycle();
                    Y.e eVar2 = (Y.e) this.f2240l;
                    n5.f2064n = eVar2;
                    if (n5.f2063m == null) {
                        n5.f2063m = lifecycle;
                        lifecycle.a(n5);
                    } else if (((C0829x) lifecycle).f11195c.compareTo(EnumC0822p.f11189l) >= 0) {
                        n5.f2061k.j(new Y.e(-2000640158, new M1(n5, eVar2, 1), true));
                    }
                }
                return E3.m.a;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                Q0.x xVar = (Q0.x) obj;
                if (!U3.l.a((Q0.x) this.f2239k, xVar)) {
                    ((T3.c) this.f2240l).invoke(xVar);
                }
                return E3.m.a;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                KeyEvent keyEvent = ((p073s0.b) obj).a;
                if (((C0276l0) this.f2239k).a() == D.Y.f2668k && keyEvent.getKeyCode() == 4 && p073s0.c.t(keyEvent) == 1) {
                    ((H.Y) this.f2240l).e(null);
                    z4 = true;
                } else {
                    z4 = false;
                }
                return Boolean.valueOf(z4);
            case 9:
                p097y0.S s4 = (p097y0.S) obj;
                ArrayList arrayListN = AbstractC0266g0.n((List) this.f2239k, (T3.a) ((C0282o0) this.f2240l).f2857b);
                if (arrayListN != null) {
                    int size = arrayListN.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        E3.f fVar2 = (E3.f) arrayListN.get(i10);
                        p097y0.T t4 = (p097y0.T) fVar2.f3090j;
                        T3.a aVar = (T3.a) fVar2.f3091k;
                        p097y0.S.e(s4, t4, aVar != null ? ((X0.j) aVar.invoke()).a : 0L);
                    }
                }
                return E3.m.a;
            case 10:
                KeyEvent keyEvent2 = ((p073s0.b) obj).a;
                InputDevice device = keyEvent2.getDevice();
                if (device == null || !device.supportsSource(513) || device.isVirtual() || p073s0.c.t(keyEvent2) != 2 || keyEvent2.getSource() == 257) {
                    zF = false;
                } else {
                    boolean zM = AbstractC0266g0.m(19, keyEvent2);
                    p032h0.h hVar = (p032h0.h) this.f2239k;
                    if (zM) {
                        zF = ((p032h0.k) hVar).f(5);
                    } else if (AbstractC0266g0.m(20, keyEvent2)) {
                        zF = ((p032h0.k) hVar).f(6);
                    } else if (AbstractC0266g0.m(21, keyEvent2)) {
                        zF = ((p032h0.k) hVar).f(3);
                    } else if (AbstractC0266g0.m(22, keyEvent2)) {
                        zF = ((p032h0.k) hVar).f(4);
                    } else if (AbstractC0266g0.m(23, keyEvent2)) {
                        InterfaceC0225m1 interfaceC0225m1 = ((C0276l0) this.f2240l).f2781c;
                        if (interfaceC0225m1 != null) {
                            ((K0) interfaceC0225m1).b();
                        }
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                return Boolean.valueOf(zF);
            case 11:
                return new C0206g0(i7, (Q.Y) this.f2239k, (p072s.l) this.f2240l);
            case 12:
                p038j0.v vVar = (p038j0.v) obj;
                D.Y0 y4 = (D.Y0) this.f2239k;
                y4.getClass();
                if (!((Boolean) new C0292u(y4, i7).invoke()).booleanValue() || (j3 = (L0.J) y4.a.getValue()) == null || (c0397eC = D.Y0.c((C0397e) this.f2240l, j3)) == null) {
                    c1242fI = null;
                } else {
                    int i11 = c0397eC.f5250b;
                    int i12 = c0397eC.f5251c;
                    c1242fI = j3.i(i11, i12);
                    p035i0.d dVarB = j3.b(i11);
                    int i13 = i12 - 1;
                    p035i0.d dVarB2 = j3.b(i13);
                    L0.q qVar = j3.f5224b;
                    long jFloatToRawIntBits = ((((long) Float.floatToRawIntBits(qVar.d(i11) == qVar.d(i13) ? Math.min(dVarB2.a, dVarB.a) : 0.0f)) << 32) | (((long) Float.floatToRawIntBits(dVarB.f12868b)) & 4294967295L)) ^ (-9223372034707292160L);
                    Matrix matrix = c1242fI.f13145d;
                    if (matrix == null) {
                        c1242fI.f13145d = new Matrix();
                    } else {
                        U3.l.b(matrix);
                        matrix.reset();
                    }
                    Matrix matrix2 = c1242fI.f13145d;
                    U3.l.b(matrix2);
                    matrix2.setTranslate(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)));
                    Matrix matrix3 = c1242fI.f13145d;
                    U3.l.b(matrix3);
                    c1242fI.a.transform(matrix3);
                }
                C0047p c0047p = c1242fI != null ? new C0047p(i7, c1242fI) : null;
                if (c0047p != null) {
                    p038j0.L l3 = (p038j0.L) vVar;
                    l3.x(c0047p);
                    l3.g(true);
                }
                return E3.m.a;
            case 13:
                p097y0.S s5 = (p097y0.S) obj;
                ArrayList arrayList = (ArrayList) this.f2239k;
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i14 = 0; i14 < size2; i14++) {
                        E3.f fVar3 = (E3.f) arrayList.get(i14);
                        p097y0.S.e(s5, (p097y0.T) fVar3.f3090j, ((X0.j) fVar3.f3091k).a);
                    }
                }
                ArrayList arrayList2 = (ArrayList) this.f2240l;
                if (arrayList2 != null) {
                    int size3 = arrayList2.size();
                    for (int i15 = 0; i15 < size3; i15++) {
                        E3.f fVar4 = (E3.f) arrayList2.get(i15);
                        p097y0.T t5 = (p097y0.T) fVar4.f3090j;
                        T3.a aVar2 = (T3.a) fVar4.f3091k;
                        p097y0.S.e(s5, t5, aVar2 != null ? ((X0.j) aVar2.invoke()).a : 0L);
                    }
                }
                return E3.m.a;
            case 14:
                d4.f fVar5 = (d4.f) obj;
                U3.u uVar = (U3.u) this.f2239k;
                if (uVar.f9783j == -1) {
                    uVar.f9783j = ((d4.h) fVar5).b().f10738j;
                }
                ((U3.u) this.f2240l).f9783j = ((d4.h) fVar5).b().f10739k + 1;
                return "";
            case 15:
                I0.u.e(((String) this.f2239k) + ", " + ((String) this.f2240l), (I0.w) obj);
                return E3.m.a;
            case 16:
                List list = (List) obj;
                Long l4 = (Long) list.get(0);
                Long l5 = (Long) list.get(1);
                Object obj2 = list.get(2);
                U3.l.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(3);
                U3.l.c(obj3, "null cannot be cast to non-null type kotlin.Int");
                a4.g gVar = new a4.g(iIntValue, ((Integer) obj3).intValue(), 1);
                Object obj4 = list.get(4);
                U3.l.c(obj4, "null cannot be cast to non-null type kotlin.Int");
                return new N.Q0(l4, l5, gVar, ((Integer) obj4).intValue(), (N.Y) this.f2239k, (Locale) this.f2240l);
            case 17:
                p038j0.v vVar2 = (p038j0.v) obj;
                float fH = ((B2) this.f2239k).f6296b.f8059j.h();
                p038j0.L l6 = (p038j0.L) vVar2;
                float fB = p035i0.f.b(l6.f13118z);
                if (!Float.isNaN(fH) && !Float.isNaN(fB) && fB != 0.0f) {
                    float fFloatValue = ((Number) ((C1307d) this.f2240l).d()).floatValue();
                    l6.p(N.K1.d(fFloatValue, vVar2));
                    l6.q(N.K1.e(fFloatValue, vVar2));
                    l6.A(p038j0.K.h(0.5f, (fH + fB) / fB));
                }
                return E3.m.a;
            case 18:
                I0.w wVar = (I0.w) obj;
                b4.h[] hVarArr = I0.u.a;
                I0.v vVar3 = I0.s.f4275r;
                b4.h hVar2 = I0.u.a[9];
                vVar3.a(wVar, Float.valueOf(1.0f));
                I0.u.e((String) this.f2239k, wVar);
                ((I0.k) wVar).h(I0.j.f4191b, new I0.a(null, new N.E1(1, (T3.a) this.f2240l)));
                return E3.m.a;
            case 19:
                p044l0.c cVar = (p044l0.c) obj;
                long j5 = ((p035i0.f) ((C0245w) this.f2239k).get()).a;
                float fD = p035i0.f.d(j5);
                if (fD > 0.0f) {
                    A0.P p4 = (A0.P) cVar;
                    float fO = p4.O(Z1.a);
                    float fO2 = p4.O(((p080u.d0) this.f2240l).a(p4.getLayoutDirection())) - fO;
                    float f5 = 2;
                    float fD2 = (fO * f5) + fD + fO2;
                    X0.m layoutDirection = p4.getLayoutDirection();
                    int[] iArr = Y1.a;
                    int i16 = iArr[layoutDirection.ordinal()];
                    p044l0.b bVar = p4.f199j;
                    float fD3 = i16 == 1 ? p035i0.f.d(bVar.d()) - fD2 : fO2 < 0.0f ? 0.0f : fO2;
                    if (iArr[p4.getLayoutDirection().ordinal()] == 1) {
                        fD2 = p035i0.f.d(bVar.d()) - (fO2 >= 0.0f ? fO2 : 0.0f);
                    }
                    float f6 = fD2;
                    float fB2 = p035i0.f.b(j5);
                    float f7 = (-fB2) / f5;
                    float f8 = fB2 / f5;
                    A0.O0 o4 = bVar.f13550k;
                    long jI = o4.I();
                    o4.C().h();
                    try {
                        ((A0.O0) ((X1.d) o4.f196k).f10182k).C().t(fD3, f7, f6, f8, 0);
                        p4.a();
                    } finally {
                        U1.H.x(o4, jI);
                    }
                } else {
                    ((A0.P) cVar).a();
                }
                return E3.m.a;
            case 20:
                p038j0.K.m((p044l0.e) obj, (p038j0.F) this.f2239k, ((g3) this.f2240l).a());
                return E3.m.a;
            case 21:
                p027g0.c cVar2 = (p027g0.c) obj;
                return cVar2.a(new Q.Q(new C0209h0(i5, ((p038j0.O) this.f2239k).mo2createOutlinePq9zytI(cVar2.f12629j.d(), cVar2.f12629j.getLayoutDirection(), cVar2), (g3) this.f2240l), i7));
            case 22:
                T3.c cVar3 = (T3.c) obj;
                P0.k kVar = (P0.k) this.f2239k;
                P0.p pVar = kVar.f8462d;
                P0.F f9 = (P0.F) this.f2240l;
                M2.D d5 = kVar.a;
                C0017a c0017a = kVar.f8464f;
                pVar.getClass();
                P0.j jVar = f9.a;
                if (jVar instanceof P0.m) {
                    List list2 = ((P0.m) jVar).f8466m;
                    P0.w wVar2 = f9.f8436b;
                    int i17 = f9.f8437c;
                    ArrayList arrayList3 = new ArrayList(list2.size());
                    int size4 = list2.size();
                    for (int i18 = 0; i18 < size4; i18++) {
                        Object obj5 = list2.get(i18);
                        P0.B b5 = (P0.B) ((InterfaceC0622h) obj5);
                        if (U3.l.a(b5.f8432b, wVar2) && b5.f8433c == i17) {
                            arrayList3.add(obj5);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        ArrayList arrayList4 = new ArrayList(list2.size());
                        int size5 = list2.size();
                        for (int i19 = 0; i19 < size5; i19++) {
                            Object obj6 = list2.get(i19);
                            if (((P0.B) ((InterfaceC0622h) obj6)).f8433c == i17) {
                                arrayList4.add(obj6);
                            }
                        }
                        if (!arrayList4.isEmpty()) {
                            list2 = arrayList4;
                        }
                        int iCompareTo = wVar2.compareTo(P0.w.f8472k);
                        int i20 = wVar2.f8480j;
                        if (iCompareTo < 0) {
                            int size6 = list2.size();
                            P0.w wVar3 = null;
                            P0.w wVar4 = null;
                            for (int i21 = 0; i21 < size6; i21++) {
                                P0.w wVar5 = ((P0.B) ((InterfaceC0622h) list2.get(i21))).f8432b;
                                int iF = U3.l.f(wVar5.f8480j, i20);
                                int i22 = wVar5.f8480j;
                                if (iF >= 0) {
                                    if (U3.l.f(i22, i20) <= 0) {
                                        wVar3 = wVar5;
                                        wVar4 = wVar3;
                                        break;
                                    }
                                    if (wVar4 == null || U3.l.f(i22, wVar4.f8480j) < 0) {
                                        wVar4 = wVar5;
                                    }
                                } else if (wVar3 == null || U3.l.f(i22, wVar3.f8480j) > 0) {
                                    wVar3 = wVar5;
                                }
                            }
                            if (wVar3 == null) {
                                wVar3 = wVar4;
                            }
                            arrayList3 = new ArrayList(list2.size());
                            int size7 = list2.size();
                            for (int i23 = 0; i23 < size7; i23++) {
                                Object obj7 = list2.get(i23);
                                if (U3.l.a(((P0.B) ((InterfaceC0622h) obj7)).f8432b, wVar3)) {
                                    arrayList3.add(obj7);
                                }
                            }
                        } else {
                            P0.w wVar6 = P0.w.f8473l;
                            if (wVar2.compareTo(wVar6) > 0) {
                                int size8 = list2.size();
                                P0.w wVar7 = null;
                                P0.w wVar8 = null;
                                for (int i24 = 0; i24 < size8; i24++) {
                                    P0.w wVar9 = ((P0.B) ((InterfaceC0622h) list2.get(i24))).f8432b;
                                    int iF2 = U3.l.f(wVar9.f8480j, i20);
                                    int i25 = wVar9.f8480j;
                                    if (iF2 >= 0) {
                                        if (U3.l.f(i25, i20) <= 0) {
                                            wVar7 = wVar9;
                                            wVar8 = wVar7;
                                            break;
                                        }
                                        if (wVar8 == null || U3.l.f(i25, wVar8.f8480j) < 0) {
                                            wVar8 = wVar9;
                                        }
                                    } else if (wVar7 == null || U3.l.f(i25, wVar7.f8480j) > 0) {
                                        wVar7 = wVar9;
                                    }
                                }
                                if (wVar8 != null) {
                                    wVar7 = wVar8;
                                }
                                arrayList3 = new ArrayList(list2.size());
                                int size9 = list2.size();
                                for (int i26 = 0; i26 < size9; i26++) {
                                    Object obj8 = list2.get(i26);
                                    if (U3.l.a(((P0.B) ((InterfaceC0622h) obj8)).f8432b, wVar7)) {
                                        arrayList3.add(obj8);
                                    }
                                }
                            } else {
                                int size10 = list2.size();
                                P0.w wVar10 = null;
                                P0.w wVar11 = null;
                                for (int i27 = 0; i27 < size10; i27++) {
                                    P0.w wVar12 = ((P0.B) ((InterfaceC0622h) list2.get(i27))).f8432b;
                                    if (U3.l.f(wVar12.f8480j, wVar6.f8480j) <= 0) {
                                        int iF3 = U3.l.f(wVar12.f8480j, i20);
                                        int i28 = wVar12.f8480j;
                                        if (iF3 >= 0) {
                                            if (U3.l.f(i28, i20) <= 0) {
                                                wVar10 = wVar12;
                                                wVar11 = wVar10;
                                                break;
                                            }
                                            if (wVar11 == null || U3.l.f(i28, wVar11.f8480j) < 0) {
                                                wVar11 = wVar12;
                                            }
                                        } else if (wVar10 == null || U3.l.f(i28, wVar10.f8480j) > 0) {
                                            wVar10 = wVar12;
                                        }
                                    }
                                }
                                if (wVar11 != null) {
                                    wVar10 = wVar11;
                                }
                                ArrayList arrayList5 = new ArrayList(list2.size());
                                int size11 = list2.size();
                                for (int i29 = 0; i29 < size11; i29++) {
                                    Object obj9 = list2.get(i29);
                                    if (U3.l.a(((P0.B) ((InterfaceC0622h) obj9)).f8432b, wVar10)) {
                                        arrayList5.add(obj9);
                                    }
                                }
                                if (arrayList5.isEmpty()) {
                                    P0.w wVar13 = P0.w.f8473l;
                                    int size12 = list2.size();
                                    P0.w wVar14 = null;
                                    P0.w wVar15 = null;
                                    for (int i30 = 0; i30 < size12; i30++) {
                                        P0.w wVar16 = ((P0.B) ((InterfaceC0622h) list2.get(i30))).f8432b;
                                        if (wVar13 == null || U3.l.f(wVar16.f8480j, wVar13.f8480j) >= 0) {
                                            int iF4 = U3.l.f(wVar16.f8480j, i20);
                                            int i31 = wVar16.f8480j;
                                            if (iF4 >= 0) {
                                                if (U3.l.f(i31, i20) <= 0) {
                                                    wVar14 = wVar16;
                                                    wVar15 = wVar14;
                                                    break;
                                                }
                                                if (wVar15 == null || U3.l.f(i31, wVar15.f8480j) < 0) {
                                                    wVar15 = wVar16;
                                                }
                                            } else if (wVar14 == null || U3.l.f(i31, wVar14.f8480j) > 0) {
                                                wVar14 = wVar16;
                                            }
                                        }
                                    }
                                    if (wVar15 != null) {
                                        wVar14 = wVar15;
                                    }
                                    arrayList3 = new ArrayList(list2.size());
                                    int size13 = list2.size();
                                    for (int i32 = 0; i32 < size13; i32++) {
                                        Object obj10 = list2.get(i32);
                                        if (U3.l.a(((P0.B) ((InterfaceC0622h) obj10)).f8432b, wVar14)) {
                                            arrayList3.add(obj10);
                                        }
                                    }
                                } else {
                                    arrayList3 = arrayList5;
                                }
                            }
                        }
                    }
                    A0.O0 o5 = pVar.a;
                    if (arrayList3.size() > 0) {
                        InterfaceC0622h interfaceC0622h = (InterfaceC0622h) arrayList3.get(0);
                        ((P0.B) interfaceC0622h).getClass();
                        synchronized (((G3.c) o5.f198m)) {
                            try {
                                d5.getClass();
                                C0619e c0619e = new C0619e(interfaceC0622h);
                                C0618d c0618d = (C0618d) ((C1276t) o5.f196k).a(c0619e);
                                if (c0618d == null) {
                                    c0618d = (C0618d) ((k.I) o5.f197l).g(c0619e);
                                }
                                if (c0618d != null) {
                                    objInvoke2 = c0618d.a;
                                } else {
                                    try {
                                        objInvoke = d5.b(interfaceC0622h);
                                    } catch (Exception unused) {
                                        objInvoke = c0017a.invoke(f9);
                                    }
                                    o5.getClass();
                                    d5.getClass();
                                    C0619e c0619e2 = new C0619e(interfaceC0622h);
                                    synchronized (((G3.c) o5.f198m)) {
                                        try {
                                            if (objInvoke == null) {
                                                ((k.I) o5.f197l).l(c0619e2, new C0618d(null));
                                            } else {
                                                ((C1276t) o5.f196k).b(c0619e2, new C0618d(objInvoke));
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                        break;
                                    }
                                    objInvoke2 = objInvoke;
                                }
                            } catch (Throwable th3) {
                                throw th3;
                            }
                            break;
                        }
                        if (objInvoke2 == null) {
                            objInvoke2 = c0017a.invoke(f9);
                        }
                        fVar = new E3.f(null, L.g.N(f9.f8438d, objInvoke2, interfaceC0622h, f9.f8436b, f9.f8437c));
                    } else {
                        fVar = new E3.f(null, c0017a.invoke(f9));
                    }
                    List list3 = (List) fVar.f3090j;
                    Object obj11 = fVar.f3091k;
                    if (list3 == null) {
                        g5 = new P0.H(obj11, true);
                    } else {
                        C0617c c0617c = new C0617c(list3, obj11, f9, pVar.a, cVar3, d5);
                        k4.d dVar = pVar.f8470b;
                        f4.A a = f4.A.f12527j;
                        f4.B.t(dVar, null, new P0.n(c0617c, null), 1);
                        g5 = new P0.G(c0617c);
                    }
                } else {
                    g5 = null;
                }
                if (g5 != null) {
                    return g5;
                }
                G3.c cVar4 = ((P0.k) this.f2239k).f8463e;
                P0.F f10 = (P0.F) this.f2240l;
                cVar4.getClass();
                P0.j jVar2 = f10.a;
                boolean z5 = jVar2 == null ? true : jVar2 instanceof C0620f;
                int i33 = f10.f8437c;
                P0.w wVar17 = f10.f8436b;
                if (!z5) {
                    if (jVar2 instanceof P0.y) {
                        typefaceO = G3.c.o(((P0.y) jVar2).f8481m, wVar17, i33);
                    } else {
                        h5 = null;
                    }
                    if (h5 != null) {
                        return h5;
                    }
                    throw new IllegalStateException("Could not load font");
                }
                typefaceO = G3.c.o(null, wVar17, i33);
                h5 = new P0.H(typefaceO, true);
                if (h5 != null) {
                    return h5;
                }
                throw new IllegalStateException("Could not load font");
            case 23:
                return a(obj);
            case 24:
                return b(obj);
            case 25:
                return e(obj);
            case 26:
                return f(obj);
            case 27:
                ((C0682u) this.f2239k).y(obj);
                k.J j6 = (k.J) this.f2240l;
                if (j6 != null) {
                    j6.a(obj);
                }
                return E3.m.a;
            case 28:
                Q0.g gVar2 = (Q0.g) obj;
                String str = ((Q0.g) this.f2239k) == gVar2 ? " > " : "   ";
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                ((Q.Z) this.f2240l).getClass();
                if (gVar2 instanceof C0694a) {
                    StringBuilder sb2 = new StringBuilder("CommitTextCommand(text.length=");
                    C0694a c0694a = (C0694a) gVar2;
                    sb2.append(c0694a.a.f5254b.length());
                    sb2.append(", newCursorPosition=");
                    strConcat = U1.H.n(sb2, c0694a.f9086b, ')');
                } else if (gVar2 instanceof Q0.u) {
                    StringBuilder sb3 = new StringBuilder("SetComposingTextCommand(text.length=");
                    Q0.u uVar2 = (Q0.u) gVar2;
                    sb3.append(uVar2.a.f5254b.length());
                    sb3.append(", newCursorPosition=");
                    strConcat = U1.H.n(sb3, uVar2.f9129b, ')');
                } else if ((gVar2 instanceof Q0.t) || (gVar2 instanceof C0698e) || (gVar2 instanceof C0699f) || (gVar2 instanceof Q0.v)) {
                    strConcat = gVar2.toString();
                } else if (gVar2 instanceof Q0.h) {
                    ((Q0.h) gVar2).getClass();
                    strConcat = "FinishComposingTextCommand()";
                } else if (gVar2 instanceof C0697d) {
                    ((C0697d) gVar2).getClass();
                    strConcat = "DeleteAllCommand()";
                } else {
                    String strB = U3.x.a(gVar2.getClass()).b();
                    if (strB == null) {
                        strB = "{anonymous EditCommand}";
                    }
                    strConcat = "Unknown EditCommand: ".concat(strB);
                }
                sb.append(strConcat);
                return sb.toString();
            default:
                ((A0.M) this.f2239k).c0(((c0.p) obj).d((c0.p) this.f2240l));
                return E3.m.a;
        }
    }
}
