package I2;

import A0.C0047p;
import H.C0347j;
import I1.N;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import androidx.lifecycle.Y;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class H implements p007b2.p {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f4470b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.A f4471c = new I1.A(0, new byte[9400]);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f4472d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0047p f4473e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p099y2.g f4474f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final SparseArray f4475g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final SparseBooleanArray f4476h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final SparseBooleanArray f4477i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final z f4478j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public y f4479k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public p007b2.r f4480l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4481m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4482n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f4483o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f4484p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4485q;

    public H(int i5, p099y2.g gVar, N n5, C0047p c0047p) {
        this.f4473e = c0047p;
        this.a = i5;
        this.f4474f = gVar;
        this.f4470b = Collections.singletonList(n5);
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        this.f4476h = sparseBooleanArray;
        this.f4477i = new SparseBooleanArray();
        SparseArray sparseArray = new SparseArray();
        this.f4475g = sparseArray;
        this.f4472d = new SparseIntArray();
        this.f4478j = new z(1);
        this.f4480l = p007b2.r.f11471g;
        this.f4485q = -1;
        sparseBooleanArray.clear();
        sparseArray.clear();
        SparseArray sparseArray2 = new SparseArray();
        int size = sparseArray2.size();
        for (int i6 = 0; i6 < size; i6++) {
            sparseArray.put(sparseArray2.keyAt(i6), (K) sparseArray2.valueAt(i6));
        }
        sparseArray.put(0, new D(new F.r(this)));
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [I2.x] */
    /* JADX WARN: Type inference failed for: r11v2, types: [int] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v10, types: [int] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v6, types: [int] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.util.SparseArray] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v2, types: [I2.K] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    @Override // p007b2.p
    public final int b(p007b2.q qVar, p007b2.t tVar) throws EOFException, InterruptedIOException {
        ?? r4;
        ?? r15;
        ?? r6;
        K k3;
        ?? r5;
        int i5;
        boolean z4;
        long j3 = ((p007b2.l) qVar).f11451l;
        if (this.f4482n) {
            long j5 = -9223372036854775807L;
            z zVar = this.f4478j;
            if (j3 != -1 && !zVar.f4766d) {
                int i6 = this.f4485q;
                if (i6 <= 0) {
                    zVar.a((p007b2.l) qVar);
                    return 0;
                }
                boolean z5 = zVar.f4768f;
                I1.A a = zVar.f4765c;
                if (z5) {
                    if (zVar.f4770h == -9223372036854775807L) {
                        zVar.a((p007b2.l) qVar);
                        return 0;
                    }
                    if (zVar.f4767e) {
                        long j6 = zVar.f4769g;
                        if (j6 == -9223372036854775807L) {
                            zVar.a((p007b2.l) qVar);
                            return 0;
                        }
                        N n5 = zVar.f4764b;
                        zVar.f4771i = n5.c(zVar.f4770h) - n5.b(j6);
                        zVar.a((p007b2.l) qVar);
                        return 0;
                    }
                    p007b2.l lVar = (p007b2.l) qVar;
                    int iMin = (int) Math.min(112800, lVar.f11451l);
                    long j7 = 0;
                    if (lVar.f11452m != j7) {
                        tVar.a = j7;
                        return 1;
                    }
                    a.J(iMin);
                    lVar.f11454o = 0;
                    lVar.s(a.a, 0, iMin, false);
                    int i7 = a.f4291c;
                    for (int i8 = a.f4290b; i8 < i7; i8++) {
                        if (a.a[i8] == 71) {
                            long jX = F3.H.x(a, i8, i6);
                            if (jX != -9223372036854775807L) {
                                j5 = jX;
                                break;
                            }
                        }
                    }
                    zVar.f4769g = j5;
                    zVar.f4767e = true;
                    return 0;
                }
                p007b2.l lVar2 = (p007b2.l) qVar;
                long j8 = lVar2.f11451l;
                int iMin2 = (int) Math.min(112800, j8);
                long j9 = j8 - ((long) iMin2);
                if (lVar2.f11452m != j9) {
                    tVar.a = j9;
                    return 1;
                }
                a.J(iMin2);
                lVar2.f11454o = 0;
                lVar2.s(a.a, 0, iMin2, false);
                int i9 = a.f4290b;
                int i10 = a.f4291c;
                for (int i11 = i10 - 188; i11 >= i9; i11--) {
                    byte[] bArr = a.a;
                    int i12 = 0;
                    for (int i13 = -4; i13 <= 4; i13++) {
                        int i14 = (i13 * 188) + i11;
                        if (i14 >= i9 && i14 < i10 && bArr[i14] == 71) {
                            i12++;
                            if (i12 == 5) {
                                long jX2 = F3.H.x(a, i11, i6);
                                if (jX2 == -9223372036854775807L) {
                                    break;
                                }
                                j5 = jX2;
                                break;
                            }
                        } else {
                            i12 = 0;
                        }
                    }
                }
                zVar.f4770h = j5;
                zVar.f4768f = true;
                return 0;
            }
            if (this.f4483o) {
                z4 = false;
            } else {
                this.f4483o = true;
                long j10 = zVar.f4771i;
                if (j10 != -9223372036854775807L) {
                    int i15 = this.f4485q;
                    Y y4 = new Y(1);
                    N n6 = zVar.f4764b;
                    C0347j c0347j = new C0347j();
                    c0347j.f3978j = i15;
                    c0347j.f3979k = n6;
                    c0347j.f3980l = new I1.A();
                    z4 = false;
                    y yVar = new y(y4, c0347j, j10, 1 + j10, 0L, j3, 188L, 940);
                    this.f4479k = yVar;
                    this.f4480l.u(yVar.a);
                } else {
                    z4 = false;
                    this.f4480l.u(new p007b2.u(j10));
                }
            }
            if (this.f4484p) {
                this.f4484p = z4;
                e(0L, 0L);
                if (((p007b2.l) qVar).f11452m != 0) {
                    tVar.a = 0L;
                    return 1;
                }
            }
            r15 = 1;
            r15 = 1;
            y yVar2 = this.f4479k;
            r4 = z4;
            if (yVar2 != null && yVar2.f4762c != null) {
                r4 = z4;
                return yVar2.b((p007b2.l) qVar, tVar);
            }
        } else {
            r4 = 0;
            r15 = 1;
        }
        r4 = z4;
        I1.A a5 = this.f4471c;
        byte[] bArr2 = a5.a;
        if (9400 - a5.f4290b < 188) {
            int iA = a5.a();
            if (iA > 0) {
                System.arraycopy(bArr2, a5.f4290b, bArr2, r4, iA);
            }
            a5.K(iA, bArr2);
        }
        while (true) {
            int iA2 = a5.a();
            ?? r7 = this.f4475g;
            if (iA2 >= 188) {
                int i16 = a5.f4290b;
                int i17 = a5.f4291c;
                byte[] bArr3 = a5.a;
                while (i16 < i17 && bArr3[i16] != 71) {
                    i16++;
                }
                a5.M(i16);
                int i18 = i16 + 188;
                int i19 = a5.f4291c;
                if (i18 > i19) {
                    return r4;
                }
                int iM = a5.m();
                if ((8388608 & iM) != 0) {
                    a5.M(i18);
                    return r4;
                }
                ?? r8 = (4194304 & iM) != 0 ? r15 : r4;
                int i20 = (2096896 & iM) >> 8;
                ?? r9 = (iM & 32) != 0 ? r15 : r4;
                if ((iM & 16) != 0) {
                    k3 = (K) r7.get(i20);
                } else {
                    r6 = 0;
                }
                if (r6 == 0) {
                    r6 = k3;
                    a5.M(i18);
                    return r4;
                }
                int i21 = iM & 15;
                SparseIntArray sparseIntArray = this.f4472d;
                int i22 = sparseIntArray.get(i20, i21 - 1);
                sparseIntArray.put(i20, i21);
                if (i22 == i21) {
                    r6 = k3;
                    a5.M(i18);
                    return r4;
                }
                if (i21 != ((i22 + r15) & 15)) {
                    r6 = k3;
                    r6.a();
                }
                if (r9 != 0) {
                    int iZ = a5.z();
                    r8 = (r8 == true ? 1 : 0) | ((a5.z() & 64) != 0 ? 2 : r4);
                    a5.N(iZ - r15);
                }
                boolean z6 = this.f4482n;
                if (z6 || !this.f4477i.get(i20, r4)) {
                    a5.L(i18);
                    r6.b(r8, a5);
                    a5.L(i19);
                }
                if (!z6 && this.f4482n && j3 != -1) {
                    this.f4484p = r15;
                }
                a5.M(i18);
                return r4;
            }
            int i23 = a5.f4291c;
            int iY = ((p007b2.l) qVar).y(bArr2, i23, 9400 - i23);
            if (iY == -1) {
                for (?? r10 = r4; r10 < r7.size(); r10++) {
                    K k5 = (K) r7.valueAt(r10);
                    if ((k5 instanceof x) && (((i5 = (r5 = (x) k5).f4751c) == 3 && r5.f4758j == -1) || i5 == r15)) {
                        r5.b(r15, new I1.A());
                    }
                }
                return -1;
            }
            a5.L(i23 + iY);
        }
    }

    @Override // p007b2.p
    public final boolean c(p007b2.q qVar) throws EOFException, InterruptedIOException {
        byte[] bArr = this.f4471c.a;
        p007b2.l lVar = (p007b2.l) qVar;
        lVar.s(bArr, 0, 940, false);
        for (int i5 = 0; i5 < 188; i5++) {
            int i6 = 0;
            while (true) {
                if (i6 >= 5) {
                    lVar.e(i5, false);
                    return true;
                }
                if (bArr[(i6 * 188) + i5] != 71) {
                    break;
                }
                i6++;
            }
        }
        return false;
    }

    @Override // p007b2.p
    public final void d(p007b2.r rVar) {
        if ((this.a & 1) == 0) {
            rVar = new G1.b(rVar, this.f4474f);
        }
        this.f4480l = rVar;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        y yVar;
        long j6;
        List list = this.f4470b;
        int size = list.size();
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            N n5 = (N) list.get(i6);
            synchronized (n5) {
                j6 = n5.f4333b;
            }
            boolean z4 = j6 == -9223372036854775807L;
            if (!z4) {
                long jD = n5.d();
                z4 = (jD == -9223372036854775807L || jD == 0 || jD == j5) ? false : true;
            }
            if (z4) {
                n5.e(j5);
            }
        }
        if (j5 != 0 && (yVar = this.f4479k) != null) {
            yVar.d(j5);
        }
        this.f4471c.J(0);
        this.f4472d.clear();
        while (true) {
            SparseArray sparseArray = this.f4475g;
            if (i5 >= sparseArray.size()) {
                return;
            }
            ((K) sparseArray.valueAt(i5)).a();
            i5++;
        }
    }
}
