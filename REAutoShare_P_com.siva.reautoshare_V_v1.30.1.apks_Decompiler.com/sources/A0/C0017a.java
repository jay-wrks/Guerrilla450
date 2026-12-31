package A0;

import B0.C0200e0;
import B0.C0209h0;
import B0.Q0;
import B0.R0;
import B0.T0;
import H.EnumC0362z;
import H.InterfaceC0350m;
import N.K1;
import Q.C0652e0;
import Q.C0660i0;
import Q.C0682u;
import Q.C0691y0;
import Q.EnumC0681t0;
import android.os.CancellationSignal;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p038j0.C1242f;
import p038j0.C1252p;
import p038j0.InterfaceC1251o;
import p050n.C1307d;
import p097y0.C1531j;
import p097y0.InterfaceC1537p;

/* JADX INFO: renamed from: A0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0017a extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f244j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f245k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0017a(int i5, Object obj) {
        super(1);
        this.f244j = i5;
        this.f245k = obj;
    }

    /* JADX WARN: Type inference failed for: r9v2, types: [A0.b, y0.T] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        N n5;
        Object objInvoke = null;
        int i5 = 0;
        switch (this.f244j) {
            case 0:
                InterfaceC0019b interfaceC0019b = (InterfaceC0019b) obj;
                if (interfaceC0019b.m()) {
                    if (interfaceC0019b.a().f182b) {
                        interfaceC0019b.k();
                    }
                    Iterator it = interfaceC0019b.a().f189i.entrySet().iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        n5 = (N) this.f245k;
                        if (!zHasNext) {
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it.next();
                        N.a(n5, (C1531j) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC0019b.V());
                    }
                    r0 r0Var = interfaceC0019b.V().f409w;
                    U3.l.b(r0Var);
                    while (!r0Var.equals(n5.a.V())) {
                        for (C1531j c1531j : n5.b(r0Var).keySet()) {
                            N.a(n5, c1531j, n5.c(r0Var, c1531j), r0Var);
                        }
                        r0Var = r0Var.f409w;
                        U3.l.b(r0Var);
                    }
                }
                return E3.m.a;
            case 1:
                return new C0200e0(i5, (B0.L0) this.f245k);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                boolean zCompareAndSet = Q0.f2110b.compareAndSet(false, true);
                E3.m mVar = E3.m.a;
                if (zCompareAndSet) {
                    ((h4.e) this.f245k).n(mVar);
                }
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p044l0.e eVar = (p044l0.e) obj;
                InterfaceC1251o interfaceC1251oC = eVar.Z().C();
                T3.e eVar2 = ((R0) this.f245k).f2118m;
                if (eVar2 != null) {
                    eVar2.invoke(interfaceC1251oC, (p048m0.b) eVar.Z().f197l);
                }
                return E3.m.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                Q0.m mVar2 = (Q0.m) obj;
                F.y yVar = mVar2.f9120b;
                if (yVar != null) {
                    mVar2.a(yVar);
                    mVar2.f9120b = null;
                }
                T0 t1 = (T0) this.f245k;
                S.e eVar3 = t1.f2141d;
                Object[] objArr = eVar3.f9255j;
                int i6 = eVar3.f9257l;
                while (true) {
                    if (i5 >= i6) {
                        i5 = -1;
                        break;
                    }
                    if (U3.l.a((P0) objArr[i5], mVar2)) {
                        break;
                    }
                    i5++;
                }
                S.e eVar4 = t1.f2141d;
                if (i5 >= 0) {
                    eVar4.k(i5);
                }
                if (eVar4.f9257l == 0) {
                    t1.f2139b.invoke();
                }
                return E3.m.a;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                ((I0.k) ((I0.w) obj)).h(H.B.f3858c, new H.A(D.X.f2658j, ((InterfaceC0350m) this.f245k).a(), EnumC0362z.f4033k, true));
                return E3.m.a;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                float[] fArr = ((p038j0.B) obj).a;
                InterfaceC1537p interfaceC1537p = (InterfaceC1537p) this.f245k;
                if (interfaceC1537p.s()) {
                    p097y0.Z.f(interfaceC1537p).F(interfaceC1537p, fArr);
                }
                return E3.m.a;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                float fFloatValue = ((Number) obj).floatValue();
                D.Q0 q1 = (D.Q0) this.f245k;
                C0652e0 c0652e0 = q1.a;
                float fH = c0652e0.h() + fFloatValue;
                C0652e0 c0652e1 = q1.f2624b;
                if (fH > c0652e1.h()) {
                    fFloatValue = c0652e1.h() - c0652e0.h();
                } else if (fH < 0.0f) {
                    fFloatValue = -c0652e0.h();
                }
                c0652e0.i(c0652e0.h() + fFloatValue);
                return Float.valueOf(fFloatValue);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                ((F.y) this.f245k).a((Q0.g) obj);
                return E3.m.a;
            case 9:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) this.f245k).cancel();
                }
                return E3.m.a;
            case 10:
                I0.u.h(((I0.h) this.f245k).a, (I0.w) obj);
                return E3.m.a;
            case 11:
                ((List) obj).add((Float) ((p096y.Z) this.f245k).invoke());
                return true;
            case 12:
                I0.u.e((String) ((E3.f) this.f245k).f3090j, (I0.w) obj);
                return E3.m.a;
            case 13:
                p038j0.v vVar = (p038j0.v) obj;
                float fFloatValue2 = ((Number) ((C1307d) this.f245k).d()).floatValue();
                float fD = K1.d(fFloatValue2, vVar);
                float fE = K1.e(fFloatValue2, vVar);
                p038j0.L l3 = (p038j0.L) vVar;
                l3.q(fE != 0.0f ? fD / fE : 1.0f);
                l3.A(K1.f6545c);
                return E3.m.a;
            case 14:
                ((Number) obj).floatValue();
                return Float.valueOf(((X0.c) this.f245k).O(56));
            case 15:
                P0.F f5 = (P0.F) obj;
                return ((P0.k) this.f245k).a(new P0.F(null, f5.f8436b, f5.f8437c, f5.f8438d, f5.f8439e)).getValue();
            case 16:
                Throwable th = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th);
                C0691y0 c0691y0 = (C0691y0) this.f245k;
                synchronized (c0691y0.f9047b) {
                    try {
                        f4.d0 d0Var = c0691y0.f9048c;
                        if (d0Var != null) {
                            i4.g0 g0Var = c0691y0.f9065t;
                            EnumC0681t0 enumC0681t0 = EnumC0681t0.f8992k;
                            g0Var.getClass();
                            g0Var.j(null, enumC0681t0);
                            i4.g0 g0Var2 = C0691y0.f9045x;
                            d0Var.c(cancellationException);
                            c0691y0.f9062q = null;
                            d0Var.u(new C0209h0(26, c0691y0, th));
                        } else {
                            c0691y0.f9049d = cancellationException;
                            i4.g0 g0Var3 = c0691y0.f9065t;
                            EnumC0681t0 enumC0681t1 = EnumC0681t0.f8991j;
                            g0Var3.getClass();
                            g0Var3.j(null, enumC0681t1);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return E3.m.a;
            case 17:
                ((C0682u) this.f245k).x(obj);
                return E3.m.a;
            case 18:
                Q.Y y4 = (Q.Y) obj;
                if (!(y4 instanceof p000a0.q)) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                if (y4.getValue() != null) {
                    Object value = y4.getValue();
                    U3.l.b(value);
                    objInvoke = ((T3.c) ((Q.Z) this.f245k).f8892l).invoke(value);
                }
                Q.L0 l0D = ((p000a0.q) y4).d();
                U3.l.c(l0D, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>");
                return new C0660i0(objInvoke, l0D);
            case 19:
                Z.i iVar = ((Z.f) this.f245k).f10293c;
                return Boolean.valueOf(iVar != null ? iVar.b(obj) : true);
            case 20:
                p000a0.y yVar2 = (p000a0.y) this.f245k;
                yVar2.getClass();
                synchronized (yVar2.f10643g) {
                    p000a0.x xVar = yVar2.f10645i;
                    U3.l.b(xVar);
                    Object obj2 = xVar.f10627b;
                    U3.l.b(obj2);
                    int i7 = xVar.f10629d;
                    k.D d5 = xVar.f10628c;
                    if (d5 == null) {
                        d5 = new k.D();
                        xVar.f10628c = d5;
                        xVar.f10631f.l(obj2, d5);
                    }
                    xVar.c(obj, i7, obj2, d5);
                }
                return E3.m.a;
            case 21:
                ((M) this.f245k).Z((X0.c) obj);
                return E3.m.a;
            case 22:
                p022f0.f fVar = (p022f0.f) obj;
                if (!fVar.f11555j.f11568w) {
                    return L0.f137k;
                }
                p022f0.f fVar2 = fVar.f12503y;
                if (fVar2 != null) {
                    C0017a c0017a = new C0017a(22, (X1.d) this.f245k);
                    if (c0017a.invoke(fVar2) == L0.f136j) {
                        AbstractC0029g.B(fVar2, c0017a);
                    }
                }
                fVar.f12503y = null;
                fVar.f12502x = null;
                return L0.f136j;
            case 23:
                ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) this.f245k;
                p038j0.L l4 = (p038j0.L) ((p038j0.v) obj);
                l4.s(l4.f13099A.c() * shadowGraphicsLayerElement.a);
                l4.x(shadowGraphicsLayerElement.f10933b);
                l4.g(shadowGraphicsLayerElement.f10934c);
                l4.b(shadowGraphicsLayerElement.f10935d);
                l4.y(shadowGraphicsLayerElement.f10936e);
                return E3.m.a;
            case 24:
                p038j0.P p4 = (p038j0.P) this.f245k;
                p038j0.L l5 = (p038j0.L) ((p038j0.v) obj);
                l5.p(p4.f13131x);
                l5.q(p4.f13132y);
                l5.a(p4.f13133z);
                l5.E(0.0f);
                l5.F(0.0f);
                l5.s(p4.f13123A);
                l5.k(0.0f);
                l5.m(p4.f13124B);
                l5.e(p4.f13125C);
                l5.A(p4.f13126D);
                l5.x(p4.f13127E);
                l5.g(p4.f13128F);
                l5.b(p4.f13129G);
                l5.y(p4.f13130H);
                l5.j(0);
                return E3.m.a;
            case 25:
                return obj == ((k.E) this.f245k) ? "(this)" : String.valueOf(obj);
            case 26:
                return obj == ((k.F) this.f245k) ? "(this)" : String.valueOf(obj);
            case 27:
                p050n.r rVar = (p050n.r) obj;
                float f6 = rVar.f14014b;
                if (f6 < 0.0f) {
                    f6 = 0.0f;
                }
                if (f6 > 1.0f) {
                    f6 = 1.0f;
                }
                float f7 = rVar.f14015c;
                if (f7 < -0.5f) {
                    f7 = -0.5f;
                }
                if (f7 > 0.5f) {
                    f7 = 0.5f;
                }
                float f8 = rVar.f14016d;
                float f9 = f8 >= -0.5f ? f8 : -0.5f;
                float f10 = f9 <= 0.5f ? f9 : 0.5f;
                float f11 = rVar.a;
                float f12 = f11 >= 0.0f ? f11 : 0.0f;
                return new C1252p(C1252p.b(p038j0.K.b(f6, f7, f10, f12 <= 1.0f ? f12 : 1.0f, p040k0.e.f13424x), (p040k0.c) this.f245k));
            case 28:
                p044l0.e eVar5 = (p044l0.e) obj;
                p048m0.b bVar = (p048m0.b) this.f245k;
                C1242f c1242f = bVar.f13731l;
                if (bVar.f13733n && bVar.f13742w && c1242f != null) {
                    O0 o0Z = eVar5.Z();
                    long jI = o0Z.I();
                    o0Z.C().h();
                    try {
                        ((O0) ((X1.d) o0Z.f196k).f10182k).C().e(c1242f);
                        bVar.c(eVar5);
                    } finally {
                        U1.H.x(o0Z, jI);
                    }
                } else {
                    bVar.c(eVar5);
                }
                return E3.m.a;
            default:
                return new C0200e0(7, (p050n.k0) this.f245k);
        }
    }
}
