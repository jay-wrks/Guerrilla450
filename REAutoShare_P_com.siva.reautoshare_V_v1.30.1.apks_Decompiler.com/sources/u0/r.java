package u0;

import H.L;
import Q.Z;
import f4.InterfaceC1211z;
import i4.InterfaceC1219h;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import k.AbstractC1275s;
import p050n.AbstractC1308e;
import p050n.C1317n;
import p050n.C1318o;
import p050n.p0;
import p074s1.InterfaceC1441g;
import p096y.U;
import p096y.V;
import p096y.W;

/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC1441g, p099y2.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f15893j;

    public /* synthetic */ r(Object obj) {
        this.f15893j = obj;
    }

    @Override // p099y2.d
    public int a(long j3) {
        return j3 < 0 ? 0 : -1;
    }

    @Override // p074s1.InterfaceC1441g
    public Object b(T3.e eVar, J3.c cVar) {
        return ((InterfaceC1441g) this.f15893j).b(new p086v1.c(eVar, null), cVar);
    }

    @Override // p074s1.InterfaceC1441g
    public InterfaceC1219h c() {
        return ((InterfaceC1441g) this.f15893j).c();
    }

    public L d(Z z4, B0.G g5) {
        Object obj;
        long jI;
        boolean z5;
        long j3;
        ArrayList arrayList = (ArrayList) z4.f8891k;
        k.r rVar = new k.r(arrayList.size());
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            s sVar = (s) arrayList.get(i5);
            long j5 = sVar.a;
            k.r rVar2 = (k.r) this.f15893j;
            int iB = p043l.a.b(rVar2.f13368k, rVar2.f13370m, j5);
            if (iB < 0 || (obj = rVar2.f13369l[iB]) == AbstractC1275s.a) {
                obj = null;
            }
            q qVar = (q) obj;
            if (qVar == null) {
                long j6 = sVar.f15894b;
                jI = sVar.f15896d;
                j3 = j6;
                z5 = false;
            } else {
                jI = g5.I(qVar.f15891b);
                long j7 = qVar.a;
                z5 = qVar.f15892c;
                j3 = j7;
            }
            long j8 = jI;
            ArrayList arrayList2 = sVar.f15901i;
            long j9 = sVar.f15902j;
            long j10 = sVar.f15903k;
            int i6 = i5;
            long j11 = sVar.a;
            ArrayList arrayList3 = arrayList;
            int i7 = size;
            rVar.b(j11, new p(j11, sVar.f15894b, sVar.f15896d, sVar.f15897e, sVar.f15898f, j3, j8, z5, sVar.f15899g, arrayList2, j9, j10));
            long j12 = sVar.a;
            boolean z6 = sVar.f15897e;
            if (z6) {
                rVar2.b(j12, new q(sVar.f15894b, sVar.f15895c, z6));
            } else {
                rVar2.c(j12);
            }
            i5 = i6 + 1;
            arrayList = arrayList3;
            size = i7;
        }
        return new L(rVar, z4);
    }

    @Override // p099y2.d
    public List e(long j3) {
        return j3 >= 0 ? (List) this.f15893j : Collections.EMPTY_LIST;
    }

    public void f(float f5, X0.c cVar, InterfaceC1211z interfaceC1211z) {
        if (f5 <= cVar.O(W.a)) {
            return;
        }
        p000a0.h hVarC = p000a0.u.c();
        T3.c cVarE = hVarC != null ? hVarC.e() : null;
        p000a0.h hVarD = p000a0.u.d(hVarC);
        try {
            float fFloatValue = ((Number) ((C1317n) this.f15893j).f13995k.getValue()).floatValue();
            C1317n c1317n = (C1317n) this.f15893j;
            if (c1317n.f13999o) {
                this.f15893j = AbstractC1308e.l(c1317n, fFloatValue - f5, 0.0f, 30);
                f4.B.t(interfaceC1211z, null, new U(this, null), 3);
            } else {
                this.f15893j = new C1317n(p0.a, Float.valueOf(-f5), null, 60);
                f4.B.t(interfaceC1211z, null, new V(this, null), 3);
            }
        } finally {
            p000a0.u.f(hVarC, hVarD, cVarE);
        }
    }

    @Override // p099y2.d
    public long p(int i5) {
        L.h.p(i5 == 0);
        return 0L;
    }

    @Override // p099y2.d
    public int w() {
        return 1;
    }

    public r(int i5) {
        switch (i5) {
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                this.f15893j = new C1317n(p0.a, Float.valueOf(0.0f), new C1318o(0.0f), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            default:
                this.f15893j = new k.r(10);
                break;
        }
    }
}
