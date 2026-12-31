package L0;

import p038j0.C1252p;

/* JADX INFO: renamed from: L0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0403k {
    public final I a;

    public C0403k(I i5) {
        this.a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0403k)) {
            return false;
        }
        I i5 = this.a;
        C0403k c0403k = (C0403k) obj;
        if (!U3.l.a(i5.a, c0403k.a.a)) {
            return false;
        }
        I i6 = c0403k.a;
        return i5.f5215b.c(i6.f5215b) && U3.l.a(i5.f5216c, i6.f5216c) && i5.f5217d == i6.f5217d && i5.f5218e == i6.f5218e && i5.f5219f == i6.f5219f && U3.l.a(i5.f5220g, i6.f5220g) && i5.f5221h == i6.f5221h && i5.f5222i == i6.f5222i && X0.a.b(i5.f5223j, i6.f5223j);
    }

    public final int hashCode() {
        I i5 = this.a;
        int iHashCode = i5.a.hashCode() * 31;
        N n5 = i5.f5215b;
        E e2 = n5.a;
        e2.getClass();
        X0.p[] pVarArr = X0.o.f10172b;
        int iHashCode2 = Long.hashCode(e2.f5196b) * 31;
        P0.w wVar = e2.f5197c;
        int i6 = (iHashCode2 + (wVar != null ? wVar.f8480j : 0)) * 31;
        P0.q qVar = e2.f5198d;
        int iHashCode3 = (i6 + (qVar != null ? Integer.hashCode(qVar.a) : 0)) * 31;
        P0.r rVar = e2.f5199e;
        int iHashCode4 = (iHashCode3 + (rVar != null ? Integer.hashCode(rVar.a) : 0)) * 31;
        P0.j jVar = e2.f5200f;
        int iHashCode5 = (iHashCode4 + (jVar != null ? jVar.hashCode() : 0)) * 31;
        String str = e2.f5201g;
        int iE = U1.H.e((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, e2.f5202h);
        W0.a aVar = e2.f5203i;
        int iHashCode6 = (iE + (aVar != null ? Float.hashCode(aVar.a) : 0)) * 31;
        W0.q qVar2 = e2.f5204j;
        int iHashCode7 = (iHashCode6 + (qVar2 != null ? qVar2.hashCode() : 0)) * 31;
        S0.b bVar = e2.f5205k;
        int iHashCode8 = (iHashCode7 + (bVar != null ? bVar.f9270j.hashCode() : 0)) * 31;
        int i7 = C1252p.f13158h;
        int iE2 = U1.H.e(iHashCode8, 31, e2.f5206l);
        y yVar = e2.f5209o;
        int iHashCode9 = (n5.f5238b.hashCode() + ((iE2 + (yVar != null ? yVar.hashCode() : 0)) * 31)) * 31;
        z zVar = n5.f5239c;
        return Long.hashCode(i5.f5223j) + ((i5.f5222i.hashCode() + ((i5.f5221h.hashCode() + ((i5.f5220g.hashCode() + U1.H.d(i5.f5219f, U1.H.f((U1.H.g(i5.f5216c, (iHashCode9 + (zVar != null ? zVar.hashCode() : 0) + iHashCode) * 31, 31) + i5.f5217d) * 31, 31, i5.f5218e), 31)) * 31)) * 31)) * 31);
    }
}
