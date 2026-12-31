package N;

import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.R;
import java.util.ArrayList;
import java.util.WeakHashMap;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.C1382j;
import p080u.C1461b;

/* JADX INFO: loaded from: classes.dex */
public final class J extends U3.m implements T3.e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final J f6505k = new J(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final J f6506l = new J(2, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final J f6507m = new J(2, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final J f6508n = new J(2, 3);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final J f6509o = new J(2, 4);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final J f6510p = new J(2, 5);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final J f6511q = new J(2, 6);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final J f6512r = new J(2, 7);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final J f6513s = new J(2, 8);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final J f6514t = new J(2, 9);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final J f6515u = new J(2, 10);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final J f6516v = new J(2, 11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final J f6517w = new J(2, 12);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final J f6518x = new J(2, 13);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final J f6519y = new J(2, 14);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6520j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J(int i5, int i6) {
        super(i5);
        this.f6520j = i6;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0136  */
    /* JADX WARN: Code duplicated, block: B:41:0x0162  */
    /* JADX WARN: Code duplicated, block: B:49:0x018f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0195  */
    /* JADX WARN: Code duplicated, block: B:61:0x023f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0244  */
    /* JADX WARN: Code duplicated, block: B:73:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:76:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:85:0x041f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0427  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C1378f c1378fB;
        C1378f c1378fB2;
        C1378f c1378fB3;
        C1378f c1378fB4;
        E3.m mVar = E3.m.a;
        switch (this.f6520j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o = (C0671o) interfaceC0663k;
                    if (c0671o.C()) {
                        c0671o.S();
                    } else {
                        c1378fB = F3.C.f3532e;
                        if (c1378fB == null) {
                            C1377e c1377e = new C1377e("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i5 = p056o0.G.a;
                            p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVar = new U3.z(2, false);
                            zVar.o(3.0f, 17.25f);
                            zVar.r(21.0f);
                            zVar.l(3.75f);
                            zVar.m(17.81f, 9.94f);
                            zVar.n(-3.75f, -3.75f);
                            zVar.m(3.0f, 17.25f);
                            zVar.g();
                            zVar.o(20.71f, 7.04f);
                            zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            zVar.n(-2.34f, -2.34f);
                            zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                            zVar.n(-1.83f, 1.83f);
                            zVar.n(3.75f, 3.75f);
                            zVar.n(1.83f, -1.83f);
                            zVar.g();
                            C1377e.a(c1377e, zVar.a, q3);
                            c1378fB = c1377e.b();
                            F3.C.f3532e = c1378fB;
                        }
                        AbstractC0483d1.a(c1378fB, O.w.d(interfaceC0663k, R.string.m3c_date_picker_switch_to_input_mode), null, 0L, interfaceC0663k, 0, 12);
                    }
                } else {
                    c1378fB = F3.C.f3532e;
                    if (c1378fB == null) {
                        C1377e c1377e2 = new C1377e("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i6 = p056o0.G.a;
                        p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVar2 = new U3.z(2, false);
                        zVar2.o(3.0f, 17.25f);
                        zVar2.r(21.0f);
                        zVar2.l(3.75f);
                        zVar2.m(17.81f, 9.94f);
                        zVar2.n(-3.75f, -3.75f);
                        zVar2.m(3.0f, 17.25f);
                        zVar2.g();
                        zVar2.o(20.71f, 7.04f);
                        zVar2.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                        zVar2.n(-2.34f, -2.34f);
                        zVar2.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                        zVar2.n(-1.83f, 1.83f);
                        zVar2.n(3.75f, 3.75f);
                        zVar2.n(1.83f, -1.83f);
                        zVar2.g();
                        C1377e.a(c1377e2, zVar2.a, q4);
                        c1378fB = c1377e2.b();
                        F3.C.f3532e = c1378fB;
                    }
                    AbstractC0483d1.a(c1378fB, O.w.d(interfaceC0663k, R.string.m3c_date_picker_switch_to_input_mode), null, 0L, interfaceC0663k, 0, 12);
                }
                return mVar;
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        c1378fB2 = F3.o.f3599f;
                        if (c1378fB2 == null) {
                            C1377e c1377e3 = new C1377e("Filled.DateRange", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i7 = p056o0.G.a;
                            p038j0.Q q5 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVar3 = new U3.z(2, false);
                            zVar3.o(9.0f, 11.0f);
                            zVar3.m(7.0f, 11.0f);
                            zVar3.s(2.0f);
                            zVar3.l(2.0f);
                            zVar3.s(-2.0f);
                            zVar3.g();
                            zVar3.o(13.0f, 11.0f);
                            zVar3.l(-2.0f);
                            zVar3.s(2.0f);
                            zVar3.l(2.0f);
                            zVar3.s(-2.0f);
                            zVar3.g();
                            zVar3.o(17.0f, 11.0f);
                            zVar3.l(-2.0f);
                            zVar3.s(2.0f);
                            zVar3.l(2.0f);
                            zVar3.s(-2.0f);
                            zVar3.g();
                            zVar3.o(19.0f, 4.0f);
                            zVar3.l(-1.0f);
                            zVar3.m(18.0f, 2.0f);
                            zVar3.l(-2.0f);
                            zVar3.s(2.0f);
                            zVar3.m(8.0f, 4.0f);
                            zVar3.m(8.0f, 2.0f);
                            zVar3.m(6.0f, 2.0f);
                            zVar3.s(2.0f);
                            zVar3.m(5.0f, 4.0f);
                            zVar3.i(-1.11f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                            zVar3.m(3.0f, 20.0f);
                            zVar3.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                            zVar3.l(14.0f);
                            zVar3.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            zVar3.m(21.0f, 6.0f);
                            zVar3.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            B0.K.q(zVar3, 19.0f, 20.0f, 5.0f, 20.0f);
                            zVar3.m(5.0f, 9.0f);
                            zVar3.l(14.0f);
                            zVar3.s(11.0f);
                            zVar3.g();
                            C1377e.a(c1377e3, zVar3.a, q5);
                            c1378fB2 = c1377e3.b();
                            F3.o.f3599f = c1378fB2;
                        }
                        AbstractC0483d1.a(c1378fB2, O.w.d(interfaceC0663k2, R.string.m3c_date_picker_switch_to_calendar_mode), null, 0L, interfaceC0663k2, 0, 12);
                    }
                } else {
                    c1378fB2 = F3.o.f3599f;
                    if (c1378fB2 == null) {
                        C1377e c1377e4 = new C1377e("Filled.DateRange", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i8 = p056o0.G.a;
                        p038j0.Q q6 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVar4 = new U3.z(2, false);
                        zVar4.o(9.0f, 11.0f);
                        zVar4.m(7.0f, 11.0f);
                        zVar4.s(2.0f);
                        zVar4.l(2.0f);
                        zVar4.s(-2.0f);
                        zVar4.g();
                        zVar4.o(13.0f, 11.0f);
                        zVar4.l(-2.0f);
                        zVar4.s(2.0f);
                        zVar4.l(2.0f);
                        zVar4.s(-2.0f);
                        zVar4.g();
                        zVar4.o(17.0f, 11.0f);
                        zVar4.l(-2.0f);
                        zVar4.s(2.0f);
                        zVar4.l(2.0f);
                        zVar4.s(-2.0f);
                        zVar4.g();
                        zVar4.o(19.0f, 4.0f);
                        zVar4.l(-1.0f);
                        zVar4.m(18.0f, 2.0f);
                        zVar4.l(-2.0f);
                        zVar4.s(2.0f);
                        zVar4.m(8.0f, 4.0f);
                        zVar4.m(8.0f, 2.0f);
                        zVar4.m(6.0f, 2.0f);
                        zVar4.s(2.0f);
                        zVar4.m(5.0f, 4.0f);
                        zVar4.i(-1.11f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                        zVar4.m(3.0f, 20.0f);
                        zVar4.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        zVar4.l(14.0f);
                        zVar4.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        zVar4.m(21.0f, 6.0f);
                        zVar4.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        B0.K.q(zVar4, 19.0f, 20.0f, 5.0f, 20.0f);
                        zVar4.m(5.0f, 9.0f);
                        zVar4.l(14.0f);
                        zVar4.s(11.0f);
                        zVar4.g();
                        C1377e.a(c1377e4, zVar4.a, q6);
                        c1378fB2 = c1377e4.b();
                        F3.o.f3599f = c1378fB2;
                    }
                    AbstractC0483d1.a(c1378fB2, O.w.d(interfaceC0663k2, R.string.m3c_date_picker_switch_to_calendar_mode), null, 0L, interfaceC0663k2, 0, 12);
                }
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k3;
                    if (c0671o3.C()) {
                        c0671o3.S();
                    } else {
                        c1378fB3 = F3.C.a;
                        if (c1378fB3 == null) {
                            C1377e c1377e5 = new C1377e("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                            int i9 = p056o0.G.a;
                            p038j0.Q q7 = new p038j0.Q(C1252p.f13152b);
                            ArrayList arrayList = new ArrayList(32);
                            arrayList.add(new p056o0.n(15.41f, 16.59f));
                            arrayList.add(new p056o0.m(10.83f, 12.0f));
                            arrayList.add(new p056o0.u(4.58f, -4.59f));
                            arrayList.add(new p056o0.m(14.0f, 6.0f));
                            arrayList.add(new p056o0.u(-6.0f, 6.0f));
                            arrayList.add(new p056o0.u(6.0f, 6.0f));
                            arrayList.add(new p056o0.u(1.41f, -1.41f));
                            arrayList.add(C1382j.f14517c);
                            C1377e.a(c1377e5, arrayList, q7);
                            c1378fB3 = c1377e5.b();
                            F3.C.a = c1378fB3;
                        }
                        AbstractC0483d1.a(c1378fB3, O.w.d(interfaceC0663k3, R.string.m3c_date_picker_switch_to_previous_month), null, 0L, interfaceC0663k3, 0, 12);
                    }
                } else {
                    c1378fB3 = F3.C.a;
                    if (c1378fB3 == null) {
                        C1377e c1377e6 = new C1377e("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i10 = p056o0.G.a;
                        p038j0.Q q8 = new p038j0.Q(C1252p.f13152b);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new p056o0.n(15.41f, 16.59f));
                        arrayList2.add(new p056o0.m(10.83f, 12.0f));
                        arrayList2.add(new p056o0.u(4.58f, -4.59f));
                        arrayList2.add(new p056o0.m(14.0f, 6.0f));
                        arrayList2.add(new p056o0.u(-6.0f, 6.0f));
                        arrayList2.add(new p056o0.u(6.0f, 6.0f));
                        arrayList2.add(new p056o0.u(1.41f, -1.41f));
                        arrayList2.add(C1382j.f14517c);
                        C1377e.a(c1377e6, arrayList2, q8);
                        c1378fB3 = c1377e6.b();
                        F3.C.a = c1378fB3;
                    }
                    AbstractC0483d1.a(c1378fB3, O.w.d(interfaceC0663k3, R.string.m3c_date_picker_switch_to_previous_month), null, 0L, interfaceC0663k3, 0, 12);
                }
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o4 = (C0671o) interfaceC0663k4;
                    if (c0671o4.C()) {
                        c0671o4.S();
                    } else {
                        c1378fB4 = F3.H.a;
                        if (c1378fB4 == null) {
                            C1377e c1377e7 = new C1377e("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                            int i11 = p056o0.G.a;
                            p038j0.Q q9 = new p038j0.Q(C1252p.f13152b);
                            ArrayList arrayList3 = new ArrayList(32);
                            arrayList3.add(new p056o0.n(8.59f, 16.59f));
                            arrayList3.add(new p056o0.m(13.17f, 12.0f));
                            arrayList3.add(new p056o0.m(8.59f, 7.41f));
                            arrayList3.add(new p056o0.m(10.0f, 6.0f));
                            arrayList3.add(new p056o0.u(6.0f, 6.0f));
                            arrayList3.add(new p056o0.u(-6.0f, 6.0f));
                            arrayList3.add(new p056o0.u(-1.41f, -1.41f));
                            arrayList3.add(C1382j.f14517c);
                            C1377e.a(c1377e7, arrayList3, q9);
                            c1378fB4 = c1377e7.b();
                            F3.H.a = c1378fB4;
                        }
                        AbstractC0483d1.a(c1378fB4, O.w.d(interfaceC0663k4, R.string.m3c_date_picker_switch_to_next_month), null, 0L, interfaceC0663k4, 0, 12);
                    }
                } else {
                    c1378fB4 = F3.H.a;
                    if (c1378fB4 == null) {
                        C1377e c1377e8 = new C1377e("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i12 = p056o0.G.a;
                        p038j0.Q q10 = new p038j0.Q(C1252p.f13152b);
                        ArrayList arrayList4 = new ArrayList(32);
                        arrayList4.add(new p056o0.n(8.59f, 16.59f));
                        arrayList4.add(new p056o0.m(13.17f, 12.0f));
                        arrayList4.add(new p056o0.m(8.59f, 7.41f));
                        arrayList4.add(new p056o0.m(10.0f, 6.0f));
                        arrayList4.add(new p056o0.u(6.0f, 6.0f));
                        arrayList4.add(new p056o0.u(-6.0f, 6.0f));
                        arrayList4.add(new p056o0.u(-1.41f, -1.41f));
                        arrayList4.add(C1382j.f14517c);
                        C1377e.a(c1377e8, arrayList4, q10);
                        c1378fB4 = c1377e8.b();
                        F3.H.a = c1378fB4;
                    }
                    AbstractC0483d1.a(c1378fB4, O.w.d(interfaceC0663k4, R.string.m3c_date_picker_switch_to_next_month), null, 0L, interfaceC0663k4, 0, 12);
                }
                return mVar;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o5 = (C0671o) interfaceC0663k5;
                    if (c0671o5.C()) {
                        c0671o5.S();
                    } else {
                        C0525o.a.a(null, 0.0f, 0.0f, null, 0L, interfaceC0663k5, 196608);
                    }
                } else {
                    C0525o.a.a(null, 0.0f, 0.0f, null, 0L, interfaceC0663k5, 196608);
                }
                return mVar;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o6 = (C0671o) interfaceC0663k6;
                    if (c0671o6.C()) {
                        c0671o6.S();
                    } else {
                        C0525o.a.a(null, 0.0f, 0.0f, null, 0L, interfaceC0663k6, 196608);
                    }
                } else {
                    C0525o.a.a(null, 0.0f, 0.0f, null, 0L, interfaceC0663k6, 196608);
                }
                return mVar;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                InterfaceC0663k interfaceC0663k7 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o7 = (C0671o) interfaceC0663k7;
                    if (c0671o7.C()) {
                        c0671o7.S();
                    }
                }
                return mVar;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                long j3 = ((X0.l) obj).a;
                long j5 = ((X0.l) obj2).a;
                return AbstractC1308e.r(500, 0, P.k.a, 2);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                Q0 q1 = (Q0) obj2;
                Long lB = q1.b();
                Long lValueOf = Long.valueOf(((O.u) q1.f6657d.getValue()).f8074e);
                a4.g gVar = q1.a;
                return F3.m.B(new Object[]{lB, lValueOf, Integer.valueOf(gVar.f10738j), Integer.valueOf(gVar.f10739k), Integer.valueOf(q1.a())});
            case 9:
                ((Number) obj2).intValue();
                C0671o c0671o8 = (C0671o) ((InterfaceC0663k) obj);
                c0671o8.Y(58488196);
                C0525o c0525o = C0525o.a;
                WeakHashMap weakHashMap = p080u.q0.f15782v;
                p080u.Z z4 = new p080u.Z(C1461b.e(c0671o8).f15792k);
                c0671o8.q(false);
                return z4;
            case 10:
                return Integer.valueOf(((p097y0.E) obj).e(((Number) obj2).intValue()));
            case 11:
                return Integer.valueOf(((p097y0.E) obj).X(((Number) obj2).intValue()));
            case 12:
                return Integer.valueOf(((p097y0.E) obj).Y(((Number) obj2).intValue()));
            case 13:
                return Integer.valueOf(((p097y0.E) obj).R(((Number) obj2).intValue()));
            default:
                return (C2) ((B2) obj2).f6296b.f8056g.getValue();
        }
    }
}
