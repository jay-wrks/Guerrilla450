package G;

import A0.AbstractC0029g;
import F3.v;
import L0.C0399g;
import L0.I;
import L0.J;
import L0.N;
import P0.InterfaceC0623i;
import U3.l;
import U3.m;
import java.util.List;
import p038j0.C1252p;
import p038j0.InterfaceC1253q;

/* JADX INFO: loaded from: classes.dex */
public final class g extends m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3661j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ h f3662k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(h hVar, int i5) {
        super(1);
        this.f3661j = i5;
        this.f3662k = hVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        J j3;
        switch (this.f3661j) {
            case 0:
                List list = (List) obj;
                h hVar = this.f3662k;
                J j5 = hVar.S0().f3638n;
                if (j5 != null) {
                    I i5 = j5.a;
                    C0399g c0399g = i5.a;
                    N n5 = hVar.f3674y;
                    InterfaceC1253q interfaceC1253q = hVar.f3670H;
                    j3 = new J(new I(c0399g, N.e(n5, interfaceC1253q != null ? interfaceC1253q.a() : C1252p.f13157g, 0L, null, 0L, 0, 0L, 16777214), i5.f5216c, i5.f5217d, i5.f5218e, i5.f5219f, i5.f5220g, i5.f5221h, i5.f5222i, i5.f5223j), j5.f5224b, j5.f5225c);
                    list.add(j3);
                } else {
                    j3 = null;
                }
                return Boolean.valueOf(j3 != null);
            case 1:
                C0399g c0399g2 = (C0399g) obj;
                h hVar2 = this.f3662k;
                f fVar = hVar2.f3672M;
                v vVar = v.f3613j;
                if (fVar == null) {
                    f fVar2 = new f(hVar2.f3673x, c0399g2);
                    d dVar = new d(c0399g2, hVar2.f3674y, hVar2.f3675z, hVar2.f3664B, hVar2.f3665C, hVar2.f3666D, hVar2.f3667E, vVar);
                    dVar.c(hVar2.S0().f3634j);
                    fVar2.f3660d = dVar;
                    hVar2.f3672M = fVar2;
                } else if (!l.a(c0399g2, fVar.f3658b)) {
                    fVar.f3658b = c0399g2;
                    d dVar2 = fVar.f3660d;
                    if (dVar2 != null) {
                        N n6 = hVar2.f3674y;
                        InterfaceC0623i interfaceC0623i = hVar2.f3675z;
                        int i6 = hVar2.f3664B;
                        boolean z4 = hVar2.f3665C;
                        int i7 = hVar2.f3666D;
                        int i8 = hVar2.f3667E;
                        dVar2.a = c0399g2;
                        boolean zC = n6.c(dVar2.f3635k);
                        dVar2.f3635k = n6;
                        if (!zC) {
                            dVar2.f3636l = null;
                            dVar2.f3638n = null;
                            dVar2.f3640p = -1;
                            dVar2.f3639o = -1;
                        }
                        dVar2.f3626b = interfaceC0623i;
                        dVar2.f3627c = i6;
                        dVar2.f3628d = z4;
                        dVar2.f3629e = i7;
                        dVar2.f3630f = i8;
                        dVar2.f3631g = vVar;
                        dVar2.f3636l = null;
                        dVar2.f3638n = null;
                        dVar2.f3640p = -1;
                        dVar2.f3639o = -1;
                    }
                }
                AbstractC0029g.o(hVar2);
                AbstractC0029g.n(hVar2);
                AbstractC0029g.m(hVar2);
                return Boolean.TRUE;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                h hVar3 = this.f3662k;
                f fVar3 = hVar3.f3672M;
                if (fVar3 == null) {
                    return Boolean.FALSE;
                }
                T3.c cVar = hVar3.I;
                if (cVar != null) {
                    cVar.invoke(fVar3);
                }
                f fVar4 = hVar3.f3672M;
                if (fVar4 != null) {
                    fVar4.f3659c = zBooleanValue;
                }
                AbstractC0029g.o(hVar3);
                AbstractC0029g.n(hVar3);
                AbstractC0029g.m(hVar3);
                return Boolean.TRUE;
        }
    }
}
