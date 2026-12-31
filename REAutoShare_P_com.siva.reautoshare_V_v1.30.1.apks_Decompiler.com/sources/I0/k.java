package I0;

import B0.AbstractC0191b0;
import U1.H;
import java.util.Iterator;
import k.C1265h;
import k.C1277u;
import k.I;
import k.P;

/* JADX INFO: loaded from: classes.dex */
public final class k implements w, Iterable, V3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final I f4216j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C1277u f4217k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f4218l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f4219m;

    public k() {
        long[] jArr = P.a;
        this.f4216j = new I();
    }

    public final boolean a(v vVar) {
        return this.f4216j.c(vVar);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005f A[LOOP:0: B:5:0x0028->B:15:0x005f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:18:0x0062 A[EDGE_INSN: B:18:0x0062->B:16:0x0062 BREAK  A[LOOP:0: B:5:0x0028->B:15:0x005f], SYNTHETIC] */
    public final k c() {
        k kVar = new k();
        kVar.f4218l = this.f4218l;
        kVar.f4219m = this.f4219m;
        I i5 = kVar.f4216j;
        i5.getClass();
        I i6 = this.f4216j;
        U3.l.e(i6, "from");
        Object[] objArr = i6.f13282b;
        Object[] objArr2 = i6.f13283c;
        long[] jArr = i6.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j3 = jArr[i7];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i7 != length) {
                        break;
                        break;
                    }
                    i7++;
                } else {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    for (int i9 = 0; i9 < i8; i9++) {
                        if ((255 & j3) < 128) {
                            int i10 = (i7 << 3) + i9;
                            i5.l(objArr[i10], objArr2[i10]);
                        }
                        j3 >>= 8;
                    }
                    if (i8 != 8) {
                        break;
                    }
                    if (i7 != length) {
                        break;
                    }
                    i7++;
                }
            }
        }
        return kVar;
    }

    public final Object e(v vVar) {
        Object objG = this.f4216j.g(vVar);
        if (objG != null) {
            return objG;
        }
        throw new IllegalStateException("Key not present: " + vVar + " - consider getOrElse or getOrNull");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return U3.l.a(this.f4216j, kVar.f4216j) && this.f4218l == kVar.f4218l && this.f4219m == kVar.f4219m;
    }

    public final void g(k kVar) {
        I i5 = kVar.f4216j;
        Object[] objArr = i5.f13282b;
        Object[] objArr2 = i5.f13283c;
        long[] jArr = i5.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i6 = 0;
        while (true) {
            long j3 = jArr[i6];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8 - ((~(i6 - length)) >>> 31);
                for (int i8 = 0; i8 < i7; i8++) {
                    if ((255 & j3) < 128) {
                        int i9 = (i6 << 3) + i8;
                        Object obj = objArr[i9];
                        Object obj2 = objArr2[i9];
                        v vVar = (v) obj;
                        I i10 = this.f4216j;
                        Object objG = i10.g(vVar);
                        U3.l.c(vVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                        Object objInvoke = vVar.f4284b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            i10.l(vVar, objInvoke);
                        }
                    }
                    j3 >>= 8;
                }
                if (i7 != 8) {
                    return;
                }
            }
            if (i6 == length) {
                return;
            } else {
                i6++;
            }
        }
    }

    public final void h(v vVar, Object obj) {
        boolean z4 = obj instanceof a;
        I i5 = this.f4216j;
        if (!z4 || !i5.c(vVar)) {
            i5.l(vVar, obj);
            return;
        }
        Object objG = i5.g(vVar);
        U3.l.c(objG, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
        a aVar = (a) objG;
        a aVar2 = (a) obj;
        String str = aVar2.a;
        if (str == null) {
            str = aVar.a;
        }
        E3.c cVar = aVar2.f4180b;
        if (cVar == null) {
            cVar = aVar.f4180b;
        }
        i5.l(vVar, new a(str, cVar));
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f4219m) + H.f(this.f4216j.hashCode() * 31, 31, this.f4218l);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C1277u c1277u = this.f4217k;
        if (c1277u == null) {
            I i5 = this.f4216j;
            i5.getClass();
            C1277u c1277u2 = new C1277u(i5);
            this.f4217k = c1277u2;
            c1277u = c1277u2;
        }
        return ((C1265h) c1277u.entrySet()).iterator();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0078 A[DONT_INVERT, PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a A[LOOP:0: B:12:0x0031->B:22:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x007d A[EDGE_INSN: B:26:0x007d->B:23:0x007d BREAK  A[LOOP:0: B:12:0x0031->B:22:0x007a], SYNTHETIC] */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.f4218l) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.f4219m) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        I i5 = this.f4216j;
        Object[] objArr = i5.f13282b;
        Object[] objArr2 = i5.f13283c;
        long[] jArr = i5.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i6 = 0;
            while (true) {
                long j3 = jArr[i6];
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i6 != length) {
                        break;
                        break;
                    }
                    i6++;
                } else {
                    int i7 = 8 - ((~(i6 - length)) >>> 31);
                    for (int i8 = 0; i8 < i7; i8++) {
                        if ((255 & j3) < 128) {
                            int i9 = (i6 << 3) + i8;
                            Object obj = objArr[i9];
                            Object obj2 = objArr2[i9];
                            sb.append(str);
                            sb.append(((v) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j3 >>= 8;
                    }
                    if (i7 != 8) {
                        break;
                    }
                    if (i6 != length) {
                        break;
                    }
                    i6++;
                }
            }
        }
        return AbstractC0191b0.o(this) + "{ " + ((Object) sb) + " }";
    }
}
