package p080u;

import T3.e;
import U1.H;
import U3.l;
import U3.m;
import X0.c;
import X0.f;

/* JADX INFO: renamed from: u.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1466g implements InterfaceC1465f, InterfaceC1467h {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f15737b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m f15738c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f15739d;

    /* JADX WARN: Multi-variable type inference failed */
    public C1466g(float f5, boolean z4, e eVar) {
        this.a = f5;
        this.f15737b = z4;
        this.f15738c = (m) eVar;
        this.f15739d = f5;
    }

    @Override // p080u.InterfaceC1465f, p080u.InterfaceC1467h
    public final float a() {
        return this.f15739d;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [T3.e, U3.m] */
    @Override // p080u.InterfaceC1465f
    public final void b(c cVar, int i5, int[] iArr, X0.m mVar, int[] iArr2) {
        int i6;
        int i7;
        if (iArr.length == 0) {
            return;
        }
        int i8 = cVar.i(this.a);
        boolean z4 = this.f15737b && mVar == X0.m.f10170k;
        C1461b c1461b = AbstractC1469j.a;
        if (z4) {
            int length = iArr.length - 1;
            i6 = 0;
            i7 = 0;
            while (-1 < length) {
                int i9 = iArr[length];
                int iMin = Math.min(i6, i5 - i9);
                iArr2[length] = iMin;
                int iMin2 = Math.min(i8, (i5 - iMin) - i9);
                int i10 = iArr2[length] + i9 + iMin2;
                length--;
                i7 = iMin2;
                i6 = i10;
            }
        } else {
            int length2 = iArr.length;
            int i11 = 0;
            i6 = 0;
            i7 = 0;
            int i12 = 0;
            while (i11 < length2) {
                int i13 = iArr[i11];
                int iMin3 = Math.min(i6, i5 - i13);
                iArr2[i12] = iMin3;
                int iMin4 = Math.min(i8, (i5 - iMin3) - i13);
                int i14 = iArr2[i12] + i13 + iMin4;
                i11++;
                i7 = iMin4;
                i6 = i14;
                i12++;
            }
        }
        int i15 = i6 - i7;
        ?? r10 = this.f15738c;
        if (r10 == 0 || i15 >= i5) {
            return;
        }
        int iIntValue = ((Number) r10.invoke(Integer.valueOf(i5 - i15), mVar)).intValue();
        int length3 = iArr2.length;
        for (int i16 = 0; i16 < length3; i16++) {
            iArr2[i16] = iArr2[i16] + iIntValue;
        }
    }

    @Override // p080u.InterfaceC1467h
    public final void c(c cVar, int i5, int[] iArr, int[] iArr2) {
        b(cVar, i5, iArr, X0.m.f10169j, iArr2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1466g)) {
            return false;
        }
        C1466g c1466g = (C1466g) obj;
        return f.a(this.a, c1466g.a) && this.f15737b == c1466g.f15737b && l.a(this.f15738c, c1466g.f15738c);
    }

    public final int hashCode() {
        int iF = H.f(Float.hashCode(this.a) * 31, 31, this.f15737b);
        m mVar = this.f15738c;
        return iF + (mVar == null ? 0 : mVar.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f15737b ? "" : "Absolute");
        sb.append("Arrangement#spacedAligned(");
        sb.append((Object) f.b(this.a));
        sb.append(", ");
        sb.append(this.f15738c);
        sb.append(')');
        return sb.toString();
    }
}
