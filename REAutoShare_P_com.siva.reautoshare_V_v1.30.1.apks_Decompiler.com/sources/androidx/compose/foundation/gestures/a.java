package androidx.compose.foundation.gestures;

import D.O0;
import F3.o;
import L3.c;
import U3.t;
import c0.p;
import p055o.i0;
import p065q.A0;
import p065q.B0;
import p065q.C0;
import p065q.D0;
import p065q.E0;
import p065q.EnumC1422t0;
import p065q.X0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final B0 a = new B0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A0 f10798b = new A0();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0 f10799c = new C0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(X0 x2, long j3, c cVar) {
        D0 d5;
        t tVar;
        X0 x4;
        if (cVar instanceof D0) {
            d5 = (D0) cVar;
            int i5 = d5.f14705m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                d5.f14705m = i5 - Integer.MIN_VALUE;
            } else {
                d5 = new D0(cVar);
            }
        } else {
            d5 = new D0(cVar);
        }
        Object obj = d5.f14704l;
        K3.a aVar = K3.a.f5011j;
        int i6 = d5.f14705m;
        if (i6 == 0) {
            o.e0(obj);
            tVar = new t();
            i0 i0Var = i0.f14269j;
            E0 e2 = new E0(x2, j3, tVar, null);
            d5.f14702j = x2;
            d5.f14703k = tVar;
            d5.f14705m = 1;
            if (x2.e(i0Var, e2, d5) == aVar) {
                return aVar;
            }
            x4 = x2;
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            t tVar2 = d5.f14703k;
            X0 x5 = d5.f14702j;
            o.e0(obj);
            tVar = tVar2;
            x4 = x5;
        }
        return new p035i0.c(x4.g(tVar.f9782j));
    }

    public static p b(O0 o4, EnumC1422t0 enumC1422t0, boolean z4, boolean z5, l lVar) {
        return new ScrollableElement(o4, enumC1422t0, z4, z5, lVar);
    }
}
