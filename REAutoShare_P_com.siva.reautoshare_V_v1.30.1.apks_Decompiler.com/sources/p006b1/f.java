package p006b1;

import A0.O0;
import B0.C0206g0;
import D.C0265g;
import M1.d0;
import N.W2;
import N.X2;
import O.C0611o;
import O.C0613q;
import T3.a;
import T3.c;
import U3.m;
import X0.j;
import android.view.MotionEvent;
import android.view.View;
import f4.B;
import f4.C1205t;
import f4.InterfaceC1211z;
import f4.r;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.CancellationException;
import p038j0.AbstractC1249m;
import p038j0.C;
import p038j0.C1242f;
import p038j0.C1247k;
import p038j0.InterfaceC1251o;
import p038j0.P;
import p044l0.e;
import p047m.A;
import p048m0.b;
import p050n.G;
import p050n.J;
import p050n.e0;
import p050n.h0;
import p050n.i0;
import p050n.j0;
import p050n.k0;
import p052n1.AbstractC1340l;
import p052n1.AbstractC1344p;
import p055o.C1366t;
import p065q.A1;
import p065q.C1383a;
import p065q.C1398h;
import p065q.C1419s;
import p065q.EnumC1422t0;
import p065q.U;
import p065q.U0;
import p065q.X0;
import p065q.Y;
import p072s.k;
import p072s.l;
import p074s1.V;
import p080u.q0;
import p081u1.i;
import p097y0.S;
import p097y0.T;
import u0.u;
import u0.w;

/* JADX INFO: loaded from: classes.dex */
public final class f extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11297j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11298k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f11299l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(int i5, Object obj, Object obj2) {
        super(1);
        this.f11297j = i5;
        this.f11298k = obj;
        this.f11299l = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar;
        int i5 = 6;
        E3.m mVar2 = E3.m.a;
        Object obj2 = this.f11298k;
        Object obj3 = this.f11299l;
        switch (this.f11297j) {
            case 0:
                s sVar = (s) obj2;
                sVar.setPositionProvider((u) obj3);
                sVar.p();
                return new e();
            case 1:
                S.i((S) obj, (T) obj2, 0, 0, ((C1247k) obj3).f13148x);
                return mVar2;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                S.i((S) obj, (T) obj2, 0, 0, ((P) obj3).I);
                return mVar2;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                e eVar = (e) obj;
                X0.c cVarE = eVar.Z().E();
                X0.m mVarF = eVar.Z().F();
                InterfaceC1251o interfaceC1251oC = eVar.Z().C();
                long jI = eVar.Z().I();
                b bVar = (b) eVar.Z().f197l;
                c cVar = (c) obj3;
                e eVar2 = (e) obj2;
                X0.c cVarE2 = eVar2.Z().E();
                X0.m mVarF2 = eVar2.Z().F();
                InterfaceC1251o interfaceC1251oC2 = eVar2.Z().C();
                long jI2 = eVar2.Z().I();
                b bVar2 = (b) eVar2.Z().f197l;
                O0 o0Z = eVar2.Z();
                o0Z.T(cVarE);
                o0Z.U(mVarF);
                o0Z.S(interfaceC1251oC);
                o0Z.V(jI);
                o0Z.f197l = bVar;
                interfaceC1251oC.h();
                try {
                    cVar.invoke(eVar2);
                    return mVar2;
                } finally {
                    interfaceC1251oC.a();
                    O0 o0Z2 = eVar2.Z();
                    o0Z2.T(cVarE2);
                    o0Z2.U(mVarF2);
                    o0Z2.S(interfaceC1251oC2);
                    o0Z2.V(jI2);
                    o0Z2.f197l = bVar2;
                }
            case i.LONG_FIELD_NUMBER /* 4 */:
                S s4 = (S) obj;
                float fH = ((A) obj3).f13561c.h();
                T t4 = (T) obj2;
                s4.getClass();
                long j3 = 0;
                S.a(t4, s4);
                t4.n0(j.d((j3 & 4294967295L) | (j3 << 32), t4.f16867n), fH, null);
                return mVar2;
            case i.STRING_FIELD_NUMBER /* 5 */:
                J j5 = (J) obj2;
                G g5 = (G) obj3;
                j5.a.b(g5);
                j5.f13836b.setValue(Boolean.TRUE);
                return new C0206g0(4, j5, g5);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                f4.A a = f4.A.f12527j;
                B.t((InterfaceC1211z) obj2, null, new i0((k0) obj3, null), 1);
                return new j0();
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                k0 k0Var = (k0) obj2;
                k0 k0Var2 = (k0) obj3;
                k0Var.f13983j.add(k0Var2);
                return new C0206g0(5, k0Var, k0Var2);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return new C0206g0(i5, (k0) obj2, (e0) obj3);
            case 9:
                k0 k0Var3 = (k0) obj2;
                h0 h0Var = (h0) obj3;
                k0Var3.f13982i.add(h0Var);
                return new C0206g0(7, k0Var3, h0Var);
            case 10:
                A0.P p4 = (A0.P) ((p044l0.c) obj);
                p4.a();
                e.f(p4, ((C) obj2).a, (AbstractC1249m) obj3, 0.0f, null, 60);
                return mVar2;
            case 11:
                A0.P p5 = (A0.P) ((p044l0.c) obj);
                p5.a();
                e.f(p5, (C1242f) obj2, (AbstractC1249m) obj3, 0.0f, null, 60);
                return mVar2;
            case 12:
                ((p072s.m) ((l) obj2)).b((k) obj3);
                return mVar2;
            case 13:
                long j6 = ((p035i0.c) obj).a;
                ((a) obj2).invoke();
                ((p060p.k) obj3).a.setValue(new p060p.i(j6));
                return mVar2;
            case 14:
                ((C1383a) obj2).a.j((C1398h) obj3);
                return mVar2;
            case 15:
                Y y4 = (Y) obj3;
                long jI3 = p035i0.c.i(y4.f14872M ? -1.0f : 1.0f, ((C1419s) obj).a);
                EnumC1422t0 enumC1422t0 = y4.I;
                p065q.T t5 = U.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (enumC1422t0 == EnumC1422t0.f15052j ? jI3 & 4294967295L : jI3 >> 32));
                W2 w4 = (W2) obj2;
                switch (w4.a) {
                    case 0:
                        ((X2) w4.f6830b).b(fIntBitsToFloat);
                        return mVar2;
                    default:
                        C0613q c0613q = (C0613q) w4.f6830b;
                        C0611o c0611o = c0613q.f8063n;
                        float fE = c0613q.e(fIntBitsToFloat);
                        C0613q c0613q2 = c0611o.a;
                        c0613q2.f8059j.i(fE);
                        c0613q2.f8060k.i(0.0f);
                        return mVar2;
                }
            case 16:
                long j7 = ((C1419s) obj).a;
                ((U0) obj2).a(1, ((X0) obj3).f14861d == EnumC1422t0.f15053k ? p035i0.c.a(j7, 0.0f, 1) : p035i0.c.a(j7, 0.0f, 2));
                return mVar2;
            case 17:
                ((Number) obj).longValue();
                A1 a5 = (A1) obj2;
                float f5 = a5.f14679e;
                a5.f14679e = 0.0f;
                ((c) obj3).invoke(Float.valueOf(f5));
                return mVar2;
            case 18:
                Throwable th = (Throwable) obj;
                ((C1366t) obj2).invoke(th);
                B2.b bVar3 = (B2.b) obj3;
                ((h4.e) bVar3.f2366l).g(th, false);
                do {
                    Object objA = h4.m.a(((h4.e) bVar3.f2366l).j());
                    if (objA != null) {
                        V v3 = (V) objA;
                        Throwable cancellationException = th == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th;
                        r rVar = v3.f15327b;
                        rVar.getClass();
                        rVar.T(new C1205t(cancellationException, false));
                        mVar = mVar2;
                    } else {
                        mVar = null;
                    }
                } while (mVar != null);
                return mVar2;
            case 19:
                q0 q0Var = (q0) obj2;
                View view = (View) obj3;
                if (q0Var.f15801t == 0) {
                    int i6 = AbstractC1344p.a;
                    p080u.P p6 = q0Var.f15802u;
                    AbstractC1340l.b(view, p6);
                    if (view.isAttachedToWindow()) {
                        view.requestApplyInsets();
                    }
                    view.addOnAttachStateChangeListener(p6);
                    AbstractC1344p.b(view, p6);
                }
                q0Var.f15801t++;
                return new C0206g0(8, q0Var, view);
            case 20:
                MotionEvent motionEvent = (MotionEvent) obj;
                w wVar = (w) obj3;
                if (motionEvent.getActionMasked() == 0) {
                    p001a1.e eVar3 = wVar.a;
                    if (eVar3 == null) {
                        U3.l.i("onTouchEvent");
                        throw null;
                    }
                    ((O0) obj2).f197l = ((Boolean) eVar3.invoke(motionEvent)).booleanValue() ? u.f15905k : u.f15906l;
                } else {
                    p001a1.e eVar4 = wVar.a;
                    if (eVar4 == null) {
                        U3.l.i("onTouchEvent");
                        throw null;
                    }
                    eVar4.invoke(motionEvent);
                }
                return mVar2;
            case 21:
                d0 d0VarA = ((I2.G) obj2).a(((Number) obj).intValue());
                ?? r4 = d0VarA.f5637l;
                ArrayList arrayList = new ArrayList(r4.size());
                int size = r4.size();
                int i7 = d0VarA.f5636k;
                int i8 = 0;
                for (int i9 = 0; i9 < size; i9++) {
                    int i10 = (int) ((p092x.b) r4.get(i9)).a;
                    arrayList.add(new E3.f(Integer.valueOf(i7), new X0.a(((p092x.l) obj3).a(i8, i10))));
                    i7++;
                    i8 += i10;
                }
                return arrayList;
            case 22:
                int iIntValue = ((Number) obj).intValue();
                p092x.l lVar = (p092x.l) obj2;
                I2.G g6 = lVar.f16507e;
                int i11 = g6.f4465j;
                int iX = g6.x(iIntValue);
                p092x.k kVar = (p092x.k) obj3;
                return kVar.b(iIntValue, 0, iX, kVar.f16498c, lVar.a(0, iX));
            case 23:
                return new p096y.e0((Z.i) obj2, (Map) obj, (Z.f) obj3);
            case 24:
                p096y.e0 e0Var = (p096y.e0) obj2;
                e0Var.f16757c.i(obj3);
                return new C0206g0(9, e0Var, obj3);
            default:
                S s5 = (S) obj;
                C0265g c0265g = new C0265g(i5, (ArrayList) obj3);
                s5.a = true;
                c0265g.invoke(s5);
                s5.a = false;
                ((Q.Y) obj2).getValue();
                return mVar2;
        }
    }
}
