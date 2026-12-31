package A;

import A0.AbstractC0029g;
import A0.C0018a0;
import A0.M;
import A0.O0;
import A0.S;
import B0.C0224m0;
import B0.C0227n0;
import D.C0276l0;
import D.Q0;
import F.r;
import F.x;
import H.G;
import L0.C0399g;
import N.X2;
import Q.C0660i0;
import Q.C0664k0;
import Q.C0671o;
import Q.C0691y0;
import Q.EnumC0681t0;
import Q.L;
import Q.T;
import Q.W0;
import U3.l;
import U3.m;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import f4.B;
import f4.C1198l;
import f4.InterfaceC1196j;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import k.E;
import k.I;
import k.J;
import k.N;
import p000a0.y;
import p006b1.s;
import p050n.C1319p;
import p065q.EnumC1422t0;
import p088w.A;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final class c extends m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f83j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f84k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(int i5, Object obj) {
        super(0);
        this.f83j = i5;
        this.f84k = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v3, types: [k.E] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2, types: [Q.M, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r9v3, types: [k.E] */
    @Override // T3.a
    public final Object invoke() {
        T3.a aVar;
        ?? r5;
        InterfaceC1196j interfaceC1196jU;
        Object obj;
        boolean z4;
        boolean z5;
        int i5 = 2;
        InterfaceC1537p interfaceC1537p = null;
        boolean z6 = true;
        switch (this.f83j) {
            case 0:
                return (p035i0.d) this.f84k;
            case 1:
                S s4 = ((M) this.f84k).f155P;
                s4.f215p.J = true;
                C0018a0 c0018a0 = s4.f216q;
                if (c0018a0 != null) {
                    c0018a0.f249D = true;
                }
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                B.f fVar = (B.f) this.f84k;
                fVar.f1889R.invoke(Boolean.valueOf(!fVar.f1888Q));
                return E3.m.a;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                B.f(((C0224m0) this.f84k).f2275l, null);
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((C0227n0) this.f84k).f2277b = null;
                return E3.m.a;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return (C0399g) this.f84k;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                h4.j.h((p060p.k) this.f84k);
                return E3.m.a;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return ((C0276l0) this.f84k).d();
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return new Q0((EnumC1422t0) this.f84k, 0.0f);
            case 9:
                return new X0.j(((X0.k) this.f84k).a());
            case 10:
                Object systemService = ((View) ((r) this.f84k).f3148k).getContext().getSystemService("input_method");
                l.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService;
            case 11:
                return new BaseInputConnection(((x) this.f84k).a, false);
            case 12:
                G.h hVar = (G.h) this.f84k;
                hVar.f3672M = null;
                AbstractC0029g.o(hVar);
                AbstractC0029g.n(hVar);
                AbstractC0029g.m(hVar);
                return Boolean.TRUE;
            case 13:
                G.k kVar = (G.k) this.f84k;
                kVar.I = null;
                AbstractC0029g.o(kVar);
                AbstractC0029g.n(kVar);
                AbstractC0029g.m(kVar);
                return Boolean.TRUE;
            case 14:
                C1319p c1319p = G.a;
                return new p035i0.c(((p035i0.c) ((W0) this.f84k).getValue()).a);
            case 15:
                J0.a aVar2 = (J0.a) this.f84k;
                aVar2.f4779g = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    aVar2.a();
                    return E3.m.a;
                } finally {
                    Trace.endSection();
                }
            case 16:
                M.a aVar3 = (M.a) this.f84k;
                aVar3.f5402s.setValue(Boolean.valueOf(!((Boolean) aVar3.f5402s.getValue()).booleanValue()));
                return E3.m.a;
            case 17:
                AbstractC0029g.m((M.b) this.f84k);
                return E3.m.a;
            case 18:
                return Integer.valueOf(((A) this.f84k).f16179d.f16334b.h());
            case 19:
                return Float.valueOf(((X0.c) this.f84k).O(125));
            case 20:
                X2 x2 = (X2) this.f84k;
                if (!((Boolean) x2.f6883s.getValue()).booleanValue() && (aVar = x2.f6874j) != null) {
                    aVar.invoke();
                }
                return E3.m.a;
            case 21:
                throw null;
            case 22:
                C0664k0 c0664k0 = (C0664k0) this.f84k;
                I i6 = new I(c0664k0.a.size());
                ArrayList arrayList = c0664k0.a;
                int size = arrayList.size();
                for (int i7 = 0; i7 < size; i7++) {
                    ?? r6 = (Q.M) arrayList.get(i7);
                    Object obj2 = r6.f8842b;
                    int i8 = r6.a;
                    Object l3 = obj2 != null ? new L(Integer.valueOf(i8), r6.f8842b) : Integer.valueOf(i8);
                    int iF = i6.f(l3);
                    boolean z7 = iF < 0;
                    Object obj3 = z7 ? null : i6.f13283c[iF];
                    if ((obj3 instanceof List) && (obj3 instanceof V3.a)) {
                        boolean z8 = obj3 instanceof V3.c;
                    }
                    if (obj3 == null) {
                        r5 = r6;
                    } else if (obj3 instanceof E) {
                        ?? r9 = (E) obj3;
                        r9.a(r6);
                        r6 = r9;
                        r5 = r6;
                    } else {
                        Object[] objArr = N.a;
                        ?? e2 = new E(2);
                        e2.a(obj3);
                        e2.a(r6);
                        r5 = e2;
                    }
                    if (z7) {
                        int i9 = ~iF;
                        i6.f13282b[i9] = l3;
                        i6.f13283c[i9] = r5;
                    } else {
                        i6.f13283c[iF] = r5;
                    }
                }
                return new S.a(i6);
            case 23:
                C0691y0 c0691y0 = (C0691y0) this.f84k;
                synchronized (c0691y0.f9047b) {
                    interfaceC1196jU = c0691y0.u();
                    if (((EnumC0681t0) c0691y0.f9065t.getValue()).compareTo(EnumC0681t0.f8992k) <= 0) {
                        Throwable th = c0691y0.f9049d;
                        CancellationException cancellationException = new CancellationException("Recomposer shutdown; frame clock awaiter will never resume");
                        cancellationException.initCause(th);
                        throw cancellationException;
                    }
                }
                if (interfaceC1196jU != null) {
                    ((C1198l) interfaceC1196jU).resumeWith(E3.m.a);
                }
                return E3.m.a;
            case 24:
                Object systemService2 = ((View) ((O0) this.f84k).f196k).getContext().getSystemService("input_method");
                l.c(systemService2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                return (InputMethodManager) systemService2;
            case 25:
                return new BaseInputConnection(((Q0.A) this.f84k).a, false);
            case 26:
                V0.b bVar = (V0.b) this.f84k;
                if (((p035i0.f) bVar.f9825c.getValue()).a == 9205357640488583168L) {
                    return null;
                }
                C0660i0 c0660i0 = bVar.f9825c;
                if (p035i0.f.e(((p035i0.f) c0660i0.getValue()).a)) {
                    return null;
                }
                return bVar.a.b(((p035i0.f) c0660i0.getValue()).a);
            case 27:
                Z.b bVar2 = (Z.b) this.f84k;
                Z.l lVar = bVar2.f10278j;
                Object obj4 = bVar2.f10281m;
                if (obj4 != null) {
                    return lVar.u(bVar2, obj4);
                }
                throw new IllegalArgumentException("Value should be initialized");
            case 28:
                break;
            default:
                s sVar = (s) this.f84k;
                InterfaceC1537p parentLayoutCoordinates = sVar.getParentLayoutCoordinates();
                if (parentLayoutCoordinates != null && parentLayoutCoordinates.s()) {
                    interfaceC1537p = parentLayoutCoordinates;
                }
                return Boolean.valueOf((interfaceC1537p == null || sVar.m8getPopupContentSizebOM6tXw() == null) ? false : true);
        }
        while (true) {
            y yVar = (y) this.f84k;
            Object obj5 = yVar.f10643g;
            synchronized (obj5) {
                try {
                    if (yVar.f10639c) {
                        z4 = z6;
                        obj = obj5;
                    } else {
                        yVar.f10639c = z6;
                        try {
                            S.e eVar = yVar.f10642f;
                            Object[] objArr2 = eVar.f9255j;
                            int i10 = eVar.f9257l;
                            int i11 = 0;
                            while (i11 < i10) {
                                p000a0.x xVar = (p000a0.x) objArr2[i11];
                                J j3 = xVar.f10632g;
                                Object[] objArr3 = j3.f13287b;
                                long[] jArr = j3.a;
                                int length = jArr.length - i5;
                                if (length >= 0) {
                                    boolean z9 = z6;
                                    obj = obj5;
                                    int i12 = 0;
                                    while (true) {
                                        try {
                                            long j5 = jArr[i12];
                                            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i13 = 8;
                                                int i14 = 8 - ((~(i12 - length)) >>> 31);
                                                z5 = z9;
                                                int i15 = 0;
                                                while (i15 < i14) {
                                                    if ((j5 & 255) < 128) {
                                                        xVar.a.invoke(objArr3[(i12 << 3) + i15]);
                                                    }
                                                    j5 >>= i13;
                                                    i15++;
                                                    i13 = i13;
                                                }
                                                if (i14 != i13) {
                                                    break;
                                                }
                                            } else {
                                                z5 = z9;
                                            }
                                            if (i12 == length) {
                                                break;
                                            }
                                            i12++;
                                            z9 = z5;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            yVar.f10639c = false;
                                            throw th;
                                        }
                                    }
                                } else {
                                    z5 = z6;
                                    obj = obj5;
                                }
                                j3.b();
                                i11++;
                                obj5 = obj;
                                z6 = z5;
                                i5 = 2;
                            }
                            z4 = z6;
                            obj = obj5;
                            try {
                                yVar.f10639c = false;
                            } catch (Throwable th3) {
                                th = th3;
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            obj = obj5;
                        }
                    }
                    if (!y.a((y) this.f84k)) {
                        return E3.m.a;
                    }
                    z6 = z4;
                    i5 = 2;
                } catch (Throwable th5) {
                    th = th5;
                    obj = obj5;
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(C0671o c0671o, T t4) {
        super(0);
        this.f83j = 21;
        this.f84k = c0671o;
    }
}
