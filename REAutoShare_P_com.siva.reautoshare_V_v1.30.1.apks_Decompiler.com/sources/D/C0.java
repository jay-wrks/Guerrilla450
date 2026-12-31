package D;

import A0.AbstractC0029g;
import B0.C0200e0;
import B0.s1;
import N.C0522n0;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import f4.InterfaceC1211z;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import p038j0.C1243g;
import p038j0.C1246j;
import p038j0.InterfaceC1251o;
import p065q.AbstractC1399h0;
import p065q.C1401i0;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2459j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f2460k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2461l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2462m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f2463n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f2464o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(Q0.x xVar, F.f fVar, Q0.j jVar, A0.O o4, J j3) {
        super(1);
        this.f2459j = 1;
        this.f2460k = xVar;
        this.f2461l = fVar;
        this.f2462m = jVar;
        this.f2463n = o4;
        this.f2464o = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        Object objB = null;
        Object obj2 = this.f2464o;
        Object obj3 = this.f2460k;
        Object obj4 = this.f2463n;
        Object obj5 = this.f2462m;
        Object obj6 = this.f2461l;
        switch (this.f2459j) {
            case 0:
                A0.P p4 = (A0.P) ((p044l0.c) obj);
                p4.a();
                float fH = ((F.n) obj6).f3145c.h();
                if (fH != 0.0f) {
                    long j3 = ((Q0.x) obj3).f9133b;
                    int i5 = L0.M.f5236c;
                    int iN = ((Q0.p) obj5).n((int) (j3 >> 32));
                    U0 u0D = ((C0276l0) obj4).d();
                    p035i0.d dVarC = u0D != null ? u0D.a.c(iN) : new p035i0.d(0.0f, 0.0f, 0.0f, 0.0f);
                    float fFloor = (float) Math.floor(p4.O(E0.a));
                    if (fFloor < 1.0f) {
                        fFloor = 1.0f;
                    }
                    float f5 = fFloor / 2;
                    float f6 = dVarC.a + f5;
                    p044l0.b bVar = p4.f199j;
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (bVar.d() >> 32)) - f5;
                    if (f6 > fIntBitsToFloat) {
                        f6 = fIntBitsToFloat;
                    }
                    if (f6 >= f5) {
                        f5 = f6;
                    }
                    float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(f5)) + 0.5f : (float) Math.rint(f5);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(dVarC.f12868b)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloor2)) << 32) | (((long) Float.floatToRawIntBits(dVarC.f12870d)) & 4294967295L);
                    p038j0.Q q3 = (p038j0.Q) obj2;
                    InterfaceC1251o interfaceC1251o = bVar.f13549j.f13547c;
                    I2.G g5 = bVar.f13552m;
                    if (g5 == null) {
                        g5 = p038j0.K.g();
                        g5.v(1);
                        bVar.f13552m = g5;
                    }
                    q3.a(fH, bVar.d(), g5);
                    if (!U3.l.a((C1246j) g5.f4468m, null)) {
                        g5.o(null);
                    }
                    if (g5.f4465j != 3) {
                        g5.l(3);
                    }
                    Paint paint = (Paint) g5.f4466k;
                    if (paint.getStrokeWidth() != fFloor) {
                        g5.u(fFloor);
                    }
                    if (paint.getStrokeMiter() != 4.0f) {
                        ((Paint) g5.f4466k).setStrokeMiter(4.0f);
                    }
                    if (g5.e() != 0) {
                        g5.s(0);
                    }
                    if (g5.f() != 0) {
                        g5.t(0);
                    }
                    if (!U3.l.a((C1243g) g5.f4469n, null)) {
                        g5.q(null);
                    }
                    if (!paint.isFilterBitmap()) {
                        g5.p(1);
                    }
                    interfaceC1251o.c(jFloatToRawIntBits, jFloatToRawIntBits2, g5);
                }
                return mVar;
            case 1:
                F.x xVar = (F.x) obj;
                F.t tVar = ((F.f) obj6).a;
                xVar.f3180h = (Q0.x) obj3;
                xVar.f3181i = (Q0.j) obj5;
                xVar.f3175c = (A0.O) obj4;
                xVar.f3176d = (J) obj2;
                xVar.f3177e = tVar != null ? tVar.f3155y : null;
                xVar.f3178f = tVar != null ? tVar.f3156z : null;
                xVar.f3179g = tVar != null ? (s1) AbstractC0029g.i(tVar, B0.I0.f2028s) : null;
                return mVar;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                int iIntValue = ((Number) obj).intValue();
                Q.Y y4 = (Q.Y) obj5;
                float f7 = N.O0.a;
                y4.setValue(Boolean.valueOf(!((Boolean) y4.getValue()).booleanValue()));
                f4.B.t((InterfaceC1211z) obj6, null, new C0522n0((p088w.A) obj3, iIntValue, (a4.g) obj4, (O.u) obj2, null), 3);
                return mVar;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p006b1.s sVar = (p006b1.s) obj6;
                sVar.f11346w.addView(sVar, sVar.f11347x);
                sVar.m((T3.a) obj5, (p006b1.v) obj3, (String) obj4, (X0.m) obj2);
                return new C0200e0(4, sVar);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                I2.E e2 = new I2.E(21, (Q.Y) obj2);
                p017e.e eVar = (p017e.e) obj5;
                eVar.getClass();
                String str = (String) obj3;
                U3.l.e(str, "key");
                L.f fVar = (L.f) obj4;
                LinkedHashMap linkedHashMap = eVar.f12416b;
                if (((Integer) linkedHashMap.get(str)) == null) {
                    Iterator it = new c4.a(new Q3.h(1, p017e.c.f12412j, new B3.j(8))).iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            throw new NoSuchElementException("Sequence contains no element matching the predicate.");
                        }
                        Number number = (Number) it.next();
                        int iIntValue2 = number.intValue();
                        LinkedHashMap linkedHashMap2 = eVar.a;
                        if (!linkedHashMap2.containsKey(Integer.valueOf(iIntValue2))) {
                            int iIntValue3 = number.intValue();
                            linkedHashMap2.put(Integer.valueOf(iIntValue3), str);
                            linkedHashMap.put(str, Integer.valueOf(iIntValue3));
                            break;
                        }
                    }
                }
                eVar.f12419e.put(str, new p017e.b(e2, fVar));
                LinkedHashMap linkedHashMap3 = eVar.f12420f;
                boolean zContainsKey = linkedHashMap3.containsKey(str);
                Q.Y y5 = (Q.Y) e2.f4461k;
                if (zContainsKey) {
                    Object obj7 = linkedHashMap3.get(str);
                    linkedHashMap3.remove(str);
                    ((T3.c) y5.getValue()).invoke(obj7);
                }
                int i6 = Build.VERSION.SDK_INT;
                Bundle bundle = eVar.f12421g;
                if (i6 >= 34) {
                    objB = p004b.g.b(str, bundle);
                } else {
                    Parcelable parcelable = bundle.getParcelable(str);
                    if (p017e.a.class.isInstance(parcelable)) {
                        objB = parcelable;
                    }
                }
                p017e.a aVar = (p017e.a) objB;
                if (aVar != null) {
                    bundle.remove(str);
                    ((T3.c) y5.getValue()).invoke(fVar.R(aVar.f12410k, aVar.f12409j));
                }
                p009c.a aVar2 = (p009c.a) obj6;
                aVar2.a = new p017e.d(eVar, str, fVar);
                return new C0200e0(5, aVar2);
            default:
                float fFloatValue = ((Number) obj).floatValue();
                N2.a aVar3 = (N2.a) obj6;
                C1401i0 c1401i0F = N2.a.f((h4.e) aVar3.f7910f);
                if (c1401i0F != null) {
                    aVar3.g(c1401i0F);
                    U3.w wVar = (U3.w) obj5;
                    C1401i0 c1401i0A = ((C1401i0) wVar.f9785j).a(c1401i0F);
                    wVar.f9785j = c1401i0A;
                    p065q.X0 x2 = (p065q.X0) obj4;
                    float f8 = x2.f(x2.d(c1401i0A.a));
                    ((U3.t) obj3).f9782j = f8;
                    ((U3.s) obj2).f9781j = !AbstractC1399h0.a(f8 - fFloatValue);
                }
                return Boolean.valueOf(c1401i0F != null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        super(1);
        this.f2459j = i5;
        this.f2461l = obj;
        this.f2462m = obj2;
        this.f2460k = obj3;
        this.f2463n = obj4;
        this.f2464o = obj5;
    }
}
