package D;

import java.util.List;
import p097y0.AbstractC1524c;
import p097y0.InterfaceC1532k;

/* JADX INFO: loaded from: classes.dex */
public final class E implements p097y0.F {
    public final /* synthetic */ C0276l0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U3.m f2475b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Q0.x f2476c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Q0.p f2477d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ X0.c f2478e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f2479f;

    /* JADX WARN: Multi-variable type inference failed */
    public E(C0276l0 c0276l0, T3.c cVar, Q0.x xVar, Q0.p pVar, X0.c cVar2, int i5) {
        this.a = c0276l0;
        this.f2475b = (U3.m) cVar;
        this.f2476c = xVar;
        this.f2477d = pVar;
        this.f2478e = cVar2;
        this.f2479f = i5;
    }

    @Override // p097y0.F
    public final int f(InterfaceC1532k interfaceC1532k, List list, int i5) {
        C0276l0 c0276l0 = this.a;
        c0276l0.a.a(interfaceC1532k.getLayoutDirection());
        B1.a aVar = c0276l0.a.f2979j;
        if (aVar != null) {
            return AbstractC0266g0.p(aVar.d());
        }
        throw new IllegalStateException("layoutIntrinsics must be called first");
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:53:0x0109 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:54:0x010b  */
    /* JADX WARN: Code duplicated, block: B:59:0x011b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x0120  */
    /* JADX WARN: Code duplicated, block: B:65:0x0127  */
    /* JADX WARN: Code duplicated, block: B:67:0x012b  */
    /* JADX WARN: Code duplicated, block: B:70:0x013d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0234  */
    /* JADX WARN: Code duplicated, block: B:87:0x023a  */
    /* JADX WARN: Type inference failed for: r5v15, types: [T3.c, U3.m] */
    @Override // p097y0.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final p097y0.G mo1measure3p2s80s(p097y0.H h5, List list, long j3) {
        U0 u4;
        int iJ;
        int iH;
        int i5;
        B1.a aVar;
        L0.J j5;
        L0.J j6;
        B1.a aVar2;
        E e2;
        C0276l0 c0276l0;
        C0276l0 c0276l1 = this.a;
        p000a0.h hVarC = p000a0.u.c();
        T3.c cVarE = hVarC != null ? hVarC.e() : null;
        p000a0.h hVarD = p000a0.u.d(hVarC);
        try {
            U0 u0D = c0276l1.d();
            p000a0.u.f(hVarC, hVarD, cVarE);
            L0.J j7 = u0D != null ? u0D.a : null;
            C0303z0 c0303z0 = c0276l1.a;
            X0.m layoutDirection = h5.getLayoutDirection();
            int i6 = c0303z0.f2975f;
            boolean z4 = c0303z0.f2974e;
            int i7 = c0303z0.f2972c;
            if (j7 != null) {
                L0.q qVar = j7.f5224b;
                if (qVar.a.c()) {
                    u4 = u0D;
                    c0303z0.a(layoutDirection);
                    iJ = X0.a.j(j3);
                    iH = ((!z4 || i6 == 2) && X0.a.d(j3)) ? X0.a.h(j3) : Integer.MAX_VALUE;
                    if (z4 && i6 == 2) {
                        i5 = 1;
                    } else {
                        i5 = i7;
                    }
                    if (iJ != iH) {
                        aVar2 = c0303z0.f2979j;
                        if (aVar2 == null) {
                            throw new IllegalStateException("layoutIntrinsics must be called first");
                        }
                        iH = L.f.q(AbstractC0266g0.p(aVar2.d()), iJ, iH);
                    }
                    aVar = c0303z0.f2979j;
                    if (aVar == null) {
                        throw new IllegalStateException("layoutIntrinsics must be called first");
                    }
                    L0.q qVar2 = new L0.q(aVar, L.h.Q(0, iH, 0, X0.a.g(j3)), i5, c0303z0.f2975f);
                    j5 = j7;
                    j6 = new L0.J(new L0.I(c0303z0.a, c0303z0.f2971b, c0303z0.f2978i, c0303z0.f2972c, c0303z0.f2974e, c0303z0.f2975f, c0303z0.f2976g, layoutDirection, c0303z0.f2977h, j3), qVar2, X0.b.d(j3, (((long) AbstractC0266g0.p(qVar2.f5300d)) << 32) | (((long) AbstractC0266g0.p(qVar2.f5301e)) & 4294967295L)));
                } else {
                    L0.I i8 = j7.a;
                    if (U3.l.a(i8.a, c0303z0.a) && i8.f5215b.c(c0303z0.f2971b) && U3.l.a(i8.f5216c, c0303z0.f2978i) && i8.f5217d == i7 && i8.f5218e == z4 && i8.f5219f == i6 && U3.l.a(i8.f5220g, c0303z0.f2976g) && i8.f5221h == layoutDirection && U3.l.a(i8.f5222i, c0303z0.f2977h)) {
                        int iJ2 = X0.a.j(j3);
                        u4 = u0D;
                        long j8 = i8.f5223j;
                        if (iJ2 == X0.a.j(j8) && ((!z4 && i6 != 2) || (X0.a.h(j3) == X0.a.h(j8) && X0.a.g(j3) == X0.a.g(j8)))) {
                            L0.J j9 = j7;
                            j6 = new L0.J(new L0.I(i8.a, c0303z0.f2971b, i8.f5216c, i8.f5217d, i8.f5218e, i8.f5219f, i8.f5220g, i8.f5221h, i8.f5222i, j3), qVar, X0.b.d(j3, (((long) AbstractC0266g0.p(qVar.f5301e)) & 4294967295L) | (((long) AbstractC0266g0.p(qVar.f5300d)) << 32)));
                            j5 = j9;
                        }
                    } else {
                        u4 = u0D;
                    }
                    c0303z0.a(layoutDirection);
                    iJ = X0.a.j(j3);
                    if (z4) {
                    }
                    if (z4) {
                        i5 = i7;
                    } else {
                        i5 = i7;
                    }
                    if (iJ != iH) {
                        aVar2 = c0303z0.f2979j;
                        if (aVar2 == null) {
                            throw new IllegalStateException("layoutIntrinsics must be called first");
                        }
                        iH = L.f.q(AbstractC0266g0.p(aVar2.d()), iJ, iH);
                    }
                    aVar = c0303z0.f2979j;
                    if (aVar == null) {
                        throw new IllegalStateException("layoutIntrinsics must be called first");
                    }
                    L0.q qVar3 = new L0.q(aVar, L.h.Q(0, iH, 0, X0.a.g(j3)), i5, c0303z0.f2975f);
                    j5 = j7;
                    j6 = new L0.J(new L0.I(c0303z0.a, c0303z0.f2971b, c0303z0.f2978i, c0303z0.f2972c, c0303z0.f2974e, c0303z0.f2975f, c0303z0.f2976g, layoutDirection, c0303z0.f2977h, j3), qVar3, X0.b.d(j3, (((long) AbstractC0266g0.p(qVar3.f5300d)) << 32) | (((long) AbstractC0266g0.p(qVar3.f5301e)) & 4294967295L)));
                }
            } else {
                u4 = u0D;
                c0303z0.a(layoutDirection);
                iJ = X0.a.j(j3);
                if (z4) {
                }
                if (z4) {
                    i5 = i7;
                } else {
                    i5 = i7;
                }
                if (iJ != iH) {
                    aVar2 = c0303z0.f2979j;
                    if (aVar2 == null) {
                        throw new IllegalStateException("layoutIntrinsics must be called first");
                    }
                    iH = L.f.q(AbstractC0266g0.p(aVar2.d()), iJ, iH);
                }
                aVar = c0303z0.f2979j;
                if (aVar == null) {
                    throw new IllegalStateException("layoutIntrinsics must be called first");
                }
                L0.q qVar4 = new L0.q(aVar, L.h.Q(0, iH, 0, X0.a.g(j3)), i5, c0303z0.f2975f);
                j5 = j7;
                j6 = new L0.J(new L0.I(c0303z0.a, c0303z0.f2971b, c0303z0.f2978i, c0303z0.f2972c, c0303z0.f2974e, c0303z0.f2975f, c0303z0.f2976g, layoutDirection, c0303z0.f2977h, j3), qVar4, X0.b.d(j3, (((long) AbstractC0266g0.p(qVar4.f5300d)) << 32) | (((long) AbstractC0266g0.p(qVar4.f5301e)) & 4294967295L)));
            }
            long j10 = j6.f5225c;
            Integer numValueOf = Integer.valueOf((int) (j10 >> 32));
            Integer numValueOf2 = Integer.valueOf((int) (j10 & 4294967295L));
            int iIntValue = numValueOf.intValue();
            int iIntValue2 = numValueOf2.intValue();
            if (U3.l.a(j5, j6)) {
                e2 = this;
                c0276l0 = c0276l1;
            } else {
                c0276l0 = c0276l1;
                c0276l0.f2787i.setValue(new U0(j6, u4 != null ? u4.f2649c : null));
                c0276l0.f2794p = false;
                e2 = this;
                e2.f2475b.invoke(j6);
                AbstractC0266g0.v(c0276l0, e2.f2476c, e2.f2477d);
            }
            c0276l0.f2785g.setValue(new X0.f(e2.f2478e.s0(e2.f2479f == 1 ? AbstractC0266g0.p(j6.f5224b.b(0)) : 0)));
            return h5.S(iIntValue, iIntValue2, F3.C.z(new E3.f(AbstractC1524c.a, Integer.valueOf(Math.round(j6.f5226d))), new E3.f(AbstractC1524c.f16881b, Integer.valueOf(Math.round(j6.f5227e)))), C0277m.f2807m);
        } catch (Throwable th) {
            p000a0.u.f(hVarC, hVarD, cVarE);
            throw th;
        }
    }
}
