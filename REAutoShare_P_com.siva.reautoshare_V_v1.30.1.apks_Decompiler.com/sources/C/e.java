package C;

import U3.l;
import X0.m;
import p038j0.D;
import p038j0.E;
import p038j0.F;
import p038j0.O;

/* JADX INFO: loaded from: classes.dex */
public final class e implements O {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a f2415j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final a f2416k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f2417l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final a f2418m;

    public e(a aVar, a aVar2, a aVar3, a aVar4) {
        this.f2415j = aVar;
        this.f2416k = aVar2;
        this.f2417l = aVar3;
        this.f2418m = aVar4;
    }

    public static e a(e eVar, b bVar, b bVar2, b bVar3, int i5) {
        a aVar = bVar;
        if ((i5 & 1) != 0) {
            aVar = eVar.f2415j;
        }
        a aVar2 = eVar.f2416k;
        a aVar3 = bVar2;
        if ((i5 & 4) != 0) {
            aVar3 = eVar.f2417l;
        }
        eVar.getClass();
        return new e(aVar, aVar2, aVar3, bVar3);
    }

    @Override // p038j0.O
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public final F mo2createOutlinePq9zytI(long j3, m mVar, X0.c cVar) {
        float fA = this.f2415j.a(j3, cVar);
        float fA2 = this.f2416k.a(j3, cVar);
        float fA3 = this.f2417l.a(j3, cVar);
        float fA4 = this.f2418m.a(j3, cVar);
        float fC = p035i0.f.c(j3);
        float f5 = fA + fA4;
        if (f5 > fC) {
            float f6 = fC / f5;
            fA *= f6;
            fA4 *= f6;
        }
        float f7 = fA2 + fA3;
        if (f7 > fC) {
            float f8 = fC / f7;
            fA2 *= f8;
            fA3 *= f8;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            p076t.a.a("Corner size in Px can't be negative(topStart = " + fA + ", topEnd = " + fA2 + ", bottomEnd = " + fA3 + ", bottomStart = " + fA4 + ")!");
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new D(i.c.f(0L, j3));
        }
        p035i0.d dVarF = i.c.f(0L, j3);
        m mVar2 = m.f10169j;
        float f9 = mVar == mVar2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L);
        if (mVar == mVar2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
        float f10 = mVar == mVar2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
        if (mVar != mVar2) {
            fA4 = fA3;
        }
        return new E(new p035i0.e(dVarF.a, dVarF.f12868b, dVarF.f12869c, dVarF.f12870d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        if (!l.a(this.f2415j, eVar.f2415j)) {
            return false;
        }
        if (!l.a(this.f2416k, eVar.f2416k)) {
            return false;
        }
        if (l.a(this.f2417l, eVar.f2417l)) {
            return l.a(this.f2418m, eVar.f2418m);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2418m.hashCode() + ((this.f2417l.hashCode() + ((this.f2416k.hashCode() + (this.f2415j.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.f2415j + ", topEnd = " + this.f2416k + ", bottomEnd = " + this.f2417l + ", bottomStart = " + this.f2418m + ')';
    }
}
