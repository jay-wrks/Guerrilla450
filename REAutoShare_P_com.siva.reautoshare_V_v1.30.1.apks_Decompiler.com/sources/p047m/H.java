package p047m;

import T3.c;
import U3.m;
import X0.j;
import X0.l;
import c0.d;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class H extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13584j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ J f13585k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f13586l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H(J j3, long j5, int i5) {
        super(1);
        this.f13584j = i5;
        this.f13585k = j3;
        this.f13586l = j5;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00bd  */
    /* JADX WARN: Type inference failed for: r8v31, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r8v34, types: [T3.c, U3.m] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        c cVar;
        c cVar2;
        long jC;
        int iOrdinal;
        switch (this.f13584j) {
            case 0:
                J j3 = this.f13585k;
                j3.getClass();
                int iOrdinal2 = ((B) obj).ordinal();
                long j5 = this.f13586l;
                if (iOrdinal2 == 0) {
                    C1303z c1303z = j3.f13591C.a.f13630c;
                    if (c1303z != null && (cVar = c1303z.f13718b) != null) {
                        j5 = ((l) cVar.invoke(new l(j5))).a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    C1303z c1303z2 = j3.f13592D.a.f13630c;
                    if (c1303z2 != null && (cVar2 = c1303z2.f13718b) != null) {
                        j5 = ((l) cVar2.invoke(new l(j5))).a;
                    }
                }
                return new l(j5);
            case 1:
                B b5 = (B) obj;
                J j6 = this.f13585k;
                if (j6.f13596H == null || j6.U0() == null || U3.l.a(j6.f13596H, j6.U0()) || (iOrdinal = b5.ordinal()) == 0 || iOrdinal == 1) {
                    jC = 0;
                } else {
                    if (iOrdinal != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    C1303z c1303z3 = j6.f13592D.a.f13630c;
                    if (c1303z3 != null) {
                        long j7 = this.f13586l;
                        long j8 = ((l) c1303z3.f13718b.invoke(new l(j7))).a;
                        d dVarU0 = j6.U0();
                        U3.l.b(dVarU0);
                        X0.m mVar = X0.m.f10169j;
                        long jA = dVarU0.a(j7, j8, mVar);
                        d dVar = j6.f13596H;
                        U3.l.b(dVar);
                        jC = j.c(jA, dVar.a(j7, j8, mVar));
                    } else {
                        jC = 0;
                    }
                }
                return new j(jC);
            default:
                B b6 = (B) obj;
                J j9 = this.f13585k;
                Z z4 = j9.f13591C.a.f13629b;
                long j10 = this.f13586l;
                long j11 = 0;
                long j12 = z4 != null ? ((j) z4.a.invoke(new l(j10))).a : 0L;
                Z z5 = j9.f13592D.a.f13629b;
                long j13 = z5 != null ? ((j) z5.a.invoke(new l(j10))).a : 0L;
                int iOrdinal3 = b6.ordinal();
                if (iOrdinal3 == 0) {
                    j11 = j12;
                } else if (iOrdinal3 != 1) {
                    if (iOrdinal3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    j11 = j13;
                }
                return new j(j11);
        }
    }
}
