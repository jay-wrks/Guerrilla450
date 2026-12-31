package D;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: D.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0261e extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C0261e f2752j = new C0261e(3);

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        c0.p pVar = (c0.p) obj;
        ((Number) obj3).intValue();
        C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
        c0671o.Y(-2126899193);
        long j3 = ((H.f0) c0671o.l(H.g0.a)).a;
        c0.m mVar = c0.m.a;
        boolean zG = c0671o.g(j3);
        Object objM = c0671o.M();
        if (zG || objM == C0661j.a) {
            objM = new C0259d(0, j3);
            c0671o.i0(objM);
        }
        c0.p pVarD = pVar.d(androidx.compose.ui.draw.a.b(mVar, (T3.c) objM));
        c0671o.q(false);
        return pVarD;
    }
}
