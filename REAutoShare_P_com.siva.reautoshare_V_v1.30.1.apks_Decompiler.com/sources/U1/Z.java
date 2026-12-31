package U1;

import A0.C0047p;
import A0.O0;
import F1.C0319p;
import F1.C0322t;
import F1.C0323u;
import F1.InterfaceC0314k;
import H.C0347j;
import I1.AbstractC0363a;
import N1.C0578g;
import android.util.SparseArray;
import java.io.EOFException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements p007b2.I {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f9601A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f9602B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0323u f9603C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f9604D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f9605E;
    public final M2.S a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0347j f9607c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Q1.h f9608d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Q1.d f9609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public U f9610f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C0323u f9611g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public C0047p f9612h;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f9620p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f9621q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f9622r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f9623s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f9624t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f9625u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f9626v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f9627w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f9628x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f9629y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f9630z;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final R1.e f9606b = new R1.e();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9613i = 1000;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long[] f9614j = new long[1000];

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long[] f9615k = new long[1000];

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long[] f9618n = new long[1000];

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int[] f9617m = new int[1000];

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f9616l = new int[1000];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public p007b2.H[] f9619o = new p007b2.H[1000];

    public Z(O0 o4, Q1.h hVar, Q1.d dVar) {
        this.f9608d = hVar;
        this.f9609e = dVar;
        this.a = new M2.S(o4);
        O1.d dVar2 = new O1.d(16);
        C0347j c0347j = new C0347j();
        c0347j.f3979k = new SparseArray();
        c0347j.f3980l = dVar2;
        c0347j.f3978j = -1;
        this.f9607c = c0347j;
        this.f9624t = Long.MIN_VALUE;
        this.f9626v = Long.MIN_VALUE;
        this.f9627w = Long.MIN_VALUE;
        this.f9602B = true;
        this.f9601A = true;
        this.f9604D = true;
        this.f9625u = Long.MIN_VALUE;
        this.f9628x = -1;
        this.f9629y = -1;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0051 A[Catch: all -> 0x004f, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0002, B:8:0x000e, B:13:0x0020, B:15:0x0039, B:19:0x0053, B:21:0x0061, B:25:0x006a, B:18:0x0051), top: B:35:0x0002 }] */
    @Override // p007b2.I
    public final void b(C0323u c0323u) {
        boolean z4;
        synchronized (this) {
            z4 = false;
            try {
                this.f9602B = false;
                if (!Objects.equals(c0323u, this.f9603C)) {
                    if (((SparseArray) this.f9607c.f3979k).size() == 0) {
                        this.f9603C = c0323u;
                    } else {
                        SparseArray sparseArray = (SparseArray) this.f9607c.f3979k;
                        if (((Y) sparseArray.valueAt(sparseArray.size() - 1)).a.equals(c0323u)) {
                            SparseArray sparseArray2 = (SparseArray) this.f9607c.f3979k;
                            this.f9603C = ((Y) sparseArray2.valueAt(sparseArray2.size() - 1)).a;
                        } else {
                            this.f9603C = c0323u;
                        }
                    }
                    boolean z5 = this.f9604D;
                    C0323u c0323u2 = this.f9603C;
                    String str = c0323u2.f3488p;
                    this.f9604D = z5 & (F1.O.f(str) == 1 && F1.O.a(str, c0323u2.f3484l));
                    this.f9605E = false;
                    z4 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        U u4 = this.f9610f;
        if (u4 == null || !z4) {
            return;
        }
        u4.f9582z.post(u4.f9580x);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00cc A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:23:0x0045, B:25:0x0049, B:29:0x005f, B:32:0x0066, B:36:0x006e, B:41:0x00b1, B:64:0x012c, B:66:0x0135, B:43:0x00cc, B:45:0x00d5, B:47:0x00dd, B:49:0x00f2, B:53:0x00fb, B:54:0x0100, B:56:0x0106, B:60:0x0114, B:62:0x0119, B:63:0x0129, B:46:0x00db), top: B:71:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:23:0x0045, B:25:0x0049, B:29:0x005f, B:32:0x0066, B:36:0x006e, B:41:0x00b1, B:64:0x012c, B:66:0x0135, B:43:0x00cc, B:45:0x00d5, B:47:0x00dd, B:49:0x00f2, B:53:0x00fb, B:54:0x0100, B:56:0x0106, B:60:0x0114, B:62:0x0119, B:63:0x0129, B:46:0x00db), top: B:71:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00db A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:23:0x0045, B:25:0x0049, B:29:0x005f, B:32:0x0066, B:36:0x006e, B:41:0x00b1, B:64:0x012c, B:66:0x0135, B:43:0x00cc, B:45:0x00d5, B:47:0x00dd, B:49:0x00f2, B:53:0x00fb, B:54:0x0100, B:56:0x0106, B:60:0x0114, B:62:0x0119, B:63:0x0129, B:46:0x00db), top: B:71:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00f2 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:23:0x0045, B:25:0x0049, B:29:0x005f, B:32:0x0066, B:36:0x006e, B:41:0x00b1, B:64:0x012c, B:66:0x0135, B:43:0x00cc, B:45:0x00d5, B:47:0x00dd, B:49:0x00f2, B:53:0x00fb, B:54:0x0100, B:56:0x0106, B:60:0x0114, B:62:0x0119, B:63:0x0129, B:46:0x00db), top: B:71:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:23:0x0045, B:25:0x0049, B:29:0x005f, B:32:0x0066, B:36:0x006e, B:41:0x00b1, B:64:0x012c, B:66:0x0135, B:43:0x00cc, B:45:0x00d5, B:47:0x00dd, B:49:0x00f2, B:53:0x00fb, B:54:0x0100, B:56:0x0106, B:60:0x0114, B:62:0x0119, B:63:0x0129, B:46:0x00db), top: B:71:0x0045 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0111  */
    /* JADX WARN: Code duplicated, block: B:59:0x0113  */
    /* JADX WARN: Code duplicated, block: B:62:0x0119 A[Catch: all -> 0x0063, TryCatch #0 {all -> 0x0063, blocks: (B:23:0x0045, B:25:0x0049, B:29:0x005f, B:32:0x0066, B:36:0x006e, B:41:0x00b1, B:64:0x012c, B:66:0x0135, B:43:0x00cc, B:45:0x00d5, B:47:0x00dd, B:49:0x00f2, B:53:0x00fb, B:54:0x0100, B:56:0x0106, B:60:0x0114, B:62:0x0119, B:63:0x0129, B:46:0x00db), top: B:71:0x0045 }] */
    @Override // p007b2.I
    public final void e(long j3, int i5, int i6, int i7, p007b2.H h5) {
        Q1.h hVar;
        Q1.g gVar;
        C0347j c0347j;
        int i8;
        int i9;
        SparseArray sparseArray;
        int iKeyAt;
        boolean z4;
        boolean z5;
        int i10 = i5 & 1;
        boolean z6 = i10 != 0;
        if (this.f9601A) {
            if (!z6) {
                return;
            } else {
                this.f9601A = false;
            }
        }
        if (this.f9604D) {
            if (j3 < this.f9624t) {
                return;
            }
            if (i10 == 0) {
                if (!this.f9605E) {
                    AbstractC0363a.M("SampleQueue", "Overriding unexpected non-sync sample for format: " + this.f9603C);
                    this.f9605E = true;
                }
                i5 |= 1;
            }
        }
        long j5 = (this.a.f5931b - ((long) i6)) - ((long) i7);
        synchronized (this) {
            try {
                int i11 = this.f9620p;
                if (i11 > 0) {
                    int iK = k(i11 - 1);
                    L.h.p(this.f9615k[iK] + ((long) this.f9616l[iK]) <= j5);
                }
                this.f9630z = (536870912 & i5) != 0;
                this.f9627w = Math.max(this.f9627w, j3);
                t(this.f9621q + this.f9620p, i5, j3);
                int iK2 = k(this.f9620p);
                this.f9618n[iK2] = j3;
                this.f9615k[iK2] = j5;
                this.f9616l[iK2] = i6;
                this.f9617m[iK2] = i5;
                this.f9619o[iK2] = h5;
                this.f9614j[iK2] = 0;
                if (((SparseArray) this.f9607c.f3979k).size() == 0) {
                    C0323u c0323u = this.f9603C;
                    c0323u.getClass();
                    hVar = this.f9608d;
                    if (hVar != null) {
                        hVar.getClass();
                        gVar = Q1.g.a;
                    } else {
                        gVar = Q1.g.a;
                    }
                    c0347j = this.f9607c;
                    i8 = this.f9621q + this.f9620p;
                    Y y4 = new Y(c0323u, gVar);
                    i9 = c0347j.f3978j;
                    sparseArray = (SparseArray) c0347j.f3979k;
                    if (i9 == -1) {
                        if (sparseArray.size() == 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        L.h.z(z5);
                        c0347j.f3978j = 0;
                    }
                    if (sparseArray.size() > 0) {
                        iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                        if (i8 >= iKeyAt) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        L.h.p(z4);
                        if (iKeyAt == i8) {
                            ((O1.d) c0347j.f3980l).b(sparseArray.valueAt(sparseArray.size() - 1));
                        }
                    }
                    sparseArray.append(i8, y4);
                } else {
                    SparseArray sparseArray2 = (SparseArray) this.f9607c.f3979k;
                    if (!((Y) sparseArray2.valueAt(sparseArray2.size() - 1)).a.equals(this.f9603C)) {
                        C0323u c0323u2 = this.f9603C;
                        c0323u2.getClass();
                        hVar = this.f9608d;
                        if (hVar != null) {
                            hVar.getClass();
                            gVar = Q1.g.a;
                        } else {
                            gVar = Q1.g.a;
                        }
                        c0347j = this.f9607c;
                        i8 = this.f9621q + this.f9620p;
                        Y y5 = new Y(c0323u2, gVar);
                        i9 = c0347j.f3978j;
                        sparseArray = (SparseArray) c0347j.f3979k;
                        if (i9 == -1) {
                            if (sparseArray.size() == 0) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            L.h.z(z5);
                            c0347j.f3978j = 0;
                        }
                        if (sparseArray.size() > 0) {
                            iKeyAt = sparseArray.keyAt(sparseArray.size() - 1);
                            if (i8 >= iKeyAt) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            L.h.p(z4);
                            if (iKeyAt == i8) {
                                ((O1.d) c0347j.f3980l).b(sparseArray.valueAt(sparseArray.size() - 1));
                            }
                        }
                        sparseArray.append(i8, y5);
                    }
                }
                int i12 = this.f9620p + 1;
                this.f9620p = i12;
                int i13 = this.f9613i;
                if (i12 == i13) {
                    int i14 = i13 + 1000;
                    long[] jArr = new long[i14];
                    long[] jArr2 = new long[i14];
                    long[] jArr3 = new long[i14];
                    int[] iArr = new int[i14];
                    int[] iArr2 = new int[i14];
                    p007b2.H[] hArr = new p007b2.H[i14];
                    int i15 = this.f9622r;
                    int i16 = i13 - i15;
                    System.arraycopy(this.f9615k, i15, jArr2, 0, i16);
                    System.arraycopy(this.f9618n, this.f9622r, jArr3, 0, i16);
                    System.arraycopy(this.f9617m, this.f9622r, iArr, 0, i16);
                    System.arraycopy(this.f9616l, this.f9622r, iArr2, 0, i16);
                    System.arraycopy(this.f9619o, this.f9622r, hArr, 0, i16);
                    System.arraycopy(this.f9614j, this.f9622r, jArr, 0, i16);
                    int i17 = this.f9622r;
                    System.arraycopy(this.f9615k, 0, jArr2, i16, i17);
                    System.arraycopy(this.f9618n, 0, jArr3, i16, i17);
                    System.arraycopy(this.f9617m, 0, iArr, i16, i17);
                    System.arraycopy(this.f9616l, 0, iArr2, i16, i17);
                    System.arraycopy(this.f9619o, 0, hArr, i16, i17);
                    System.arraycopy(this.f9614j, 0, jArr, i16, i17);
                    this.f9615k = jArr2;
                    this.f9618n = jArr3;
                    this.f9617m = iArr;
                    this.f9616l = iArr2;
                    this.f9619o = hArr;
                    this.f9614j = jArr;
                    this.f9622r = 0;
                    this.f9613i = i14;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p007b2.I
    public final int f(InterfaceC0314k interfaceC0314k, int i5, boolean z4) throws EOFException {
        M2.S s4 = this.a;
        int iE = s4.e(i5);
        P1.J j3 = (P1.J) s4.f5936g;
        X1.a aVar = (X1.a) j3.f8545l;
        int iY = interfaceC0314k.y(aVar.a, ((int) (s4.f5931b - j3.f8543j)) + aVar.f10174b, iE);
        if (iY == -1) {
            if (z4) {
                return -1;
            }
            throw new EOFException();
        }
        long j5 = s4.f5931b + ((long) iY);
        s4.f5931b = j5;
        P1.J j6 = (P1.J) s4.f5936g;
        if (j5 == j6.f8544k) {
            s4.f5936g = (P1.J) j6.f8546m;
        }
        return iY;
    }

    @Override // p007b2.I
    public final void g(I1.A a, int i5, int i6) {
        while (true) {
            M2.S s4 = this.a;
            if (i5 <= 0) {
                s4.getClass();
                return;
            }
            int iE = s4.e(i5);
            P1.J j3 = (P1.J) s4.f5936g;
            X1.a aVar = (X1.a) j3.f8545l;
            a.k(((int) (s4.f5931b - j3.f8543j)) + aVar.f10174b, iE, aVar.a);
            i5 -= iE;
            long j5 = s4.f5931b + ((long) iE);
            s4.f5931b = j5;
            P1.J j6 = (P1.J) s4.f5936g;
            if (j5 == j6.f8544k) {
                s4.f5936g = (P1.J) j6.f8546m;
            }
        }
    }

    public final long h(int i5) {
        long j3 = this.f9626v;
        long jMax = Long.MIN_VALUE;
        if (i5 != 0) {
            int iK = k(i5 - 1);
            for (int i6 = 0; i6 < i5; i6++) {
                jMax = Math.max(jMax, this.f9618n[iK]);
                if ((this.f9617m[iK] & 1) != 0) {
                    break;
                }
                iK--;
                if (iK == -1) {
                    iK = this.f9613i - 1;
                }
            }
        }
        this.f9626v = Math.max(j3, jMax);
        this.f9620p -= i5;
        int i7 = this.f9621q + i5;
        this.f9621q = i7;
        int i8 = this.f9622r + i5;
        this.f9622r = i8;
        int i9 = this.f9613i;
        if (i8 >= i9) {
            this.f9622r = i8 - i9;
        }
        int i10 = this.f9623s - i5;
        this.f9623s = i10;
        int i11 = 0;
        if (i10 < 0) {
            this.f9623s = 0;
        }
        while (true) {
            C0347j c0347j = this.f9607c;
            SparseArray sparseArray = (SparseArray) c0347j.f3979k;
            if (i11 >= sparseArray.size() - 1) {
                break;
            }
            int i12 = i11 + 1;
            if (i7 < sparseArray.keyAt(i12)) {
                break;
            }
            ((O1.d) c0347j.f3980l).b(sparseArray.valueAt(i11));
            sparseArray.removeAt(i11);
            int i13 = c0347j.f3978j;
            if (i13 > 0) {
                c0347j.f3978j = i13 - 1;
            }
            i11 = i12;
        }
        if (this.f9620p != 0) {
            return this.f9615k[this.f9622r];
        }
        int i14 = this.f9622r;
        if (i14 == 0) {
            i14 = this.f9613i;
        }
        int i15 = i14 - 1;
        return this.f9615k[i15] + ((long) this.f9616l[i15]);
    }

    public final void i() {
        long jH;
        M2.S s4 = this.a;
        synchronized (this) {
            int i5 = this.f9620p;
            jH = i5 == 0 ? -1L : h(i5);
        }
        s4.d(jH);
    }

    public final int j(int i5, int i6, long j3, boolean z4) {
        int i7 = -1;
        for (int i8 = 0; i8 < i6; i8++) {
            long j5 = this.f9618n[i5];
            if (j5 > j3) {
                break;
            }
            if (!z4 || (this.f9617m[i5] & 1) != 0) {
                if (j5 == j3) {
                    return i8;
                }
                i7 = i8;
            }
            i5++;
            if (i5 == this.f9613i) {
                i5 = 0;
            }
        }
        return i7;
    }

    public final int k(int i5) {
        int i6 = this.f9622r + i5;
        int i7 = this.f9613i;
        return i6 < i7 ? i6 : i6 - i7;
    }

    public final synchronized C0323u l() {
        return this.f9602B ? null : this.f9603C;
    }

    public final synchronized boolean m(boolean z4) {
        C0323u c0323u;
        int i5;
        int i6 = this.f9621q;
        int i7 = this.f9623s;
        int i8 = i6 + i7;
        int i9 = this.f9628x;
        boolean z5 = true;
        if (i9 != -1 && i8 >= i9) {
            return true;
        }
        if (i7 != this.f9620p) {
            if (!(i9 == -1 && (i5 = this.f9629y) != -1 && i6 + i7 >= i5)) {
                if (((Y) this.f9607c.e(i8)).a != this.f9611g) {
                    return true;
                }
                return n(k(this.f9623s));
            }
        }
        if (!z4 && !this.f9630z && ((c0323u = this.f9603C) == null || c0323u == this.f9611g)) {
            z5 = false;
        }
        return z5;
    }

    public final boolean n(int i5) {
        C0047p c0047p = this.f9612h;
        if (c0047p == null || c0047p.r() == 4) {
            return true;
        }
        if ((this.f9617m[i5] & 1073741824) != 0) {
            return false;
        }
        this.f9612h.getClass();
        return false;
    }

    public final void o(C0323u c0323u, F.r rVar) {
        C0323u c0323u2;
        C0323u c0323u3 = this.f9611g;
        boolean z4 = c0323u3 == null;
        C0319p c0319p = c0323u3 == null ? null : c0323u3.f3492t;
        this.f9611g = c0323u;
        C0319p c0319p2 = c0323u.f3492t;
        Q1.h hVar = this.f9608d;
        if (hVar != null) {
            int iC = hVar.c(c0323u);
            C0322t c0322tA = c0323u.a();
            c0322tA.f3430S = iC;
            c0323u2 = new C0323u(c0322tA);
        } else {
            c0323u2 = c0323u;
        }
        rVar.f3149l = c0323u2;
        rVar.f3148k = this.f9612h;
        if (hVar == null) {
            return;
        }
        if (z4 || !Objects.equals(c0319p, c0319p2)) {
            C0047p c0047p = this.f9612h;
            Q1.d dVar = this.f9609e;
            C0047p c0047pD = hVar.d(dVar, c0323u);
            this.f9612h = c0047pD;
            rVar.f3148k = c0047pD;
            if (c0047p != null) {
                c0047p.z(dVar);
            }
        }
    }

    public final void p(boolean z4) {
        C0347j c0347j;
        SparseArray sparseArray;
        M2.S s4 = this.a;
        P1.J j3 = (P1.J) s4.f5934e;
        X1.a aVar = (X1.a) j3.f8545l;
        O0 o4 = (O0) s4.f5932c;
        if (aVar != null) {
            synchronized (o4) {
                ((C0578g) o4.f198m).f7805c.b(j3);
                P1.J j5 = j3;
                while (j5 != null) {
                    X1.a aVar2 = (X1.a) j5.f8545l;
                    aVar2.getClass();
                    o4.O(aVar2);
                    j5 = (P1.J) j5.f8546m;
                    if (j5 == null || ((X1.a) j5.f8545l) == null) {
                        j5 = null;
                    }
                }
            }
            j3.f8545l = null;
            j3.f8546m = null;
        }
        P1.J j6 = (P1.J) s4.f5934e;
        int i5 = s4.a;
        int i6 = 0;
        L.h.z(((X1.a) j6.f8545l) == null);
        j6.f8543j = 0L;
        j6.f8544k = i5;
        P1.J j7 = (P1.J) s4.f5934e;
        s4.f5935f = j7;
        s4.f5936g = j7;
        s4.f5931b = 0L;
        synchronized (o4) {
            ((C0578g) o4.f198m).f7805c.d();
        }
        this.f9620p = 0;
        this.f9621q = 0;
        this.f9622r = 0;
        this.f9623s = 0;
        this.f9628x = -1;
        this.f9629y = -1;
        this.f9601A = true;
        this.f9624t = Long.MIN_VALUE;
        this.f9626v = Long.MIN_VALUE;
        this.f9627w = Long.MIN_VALUE;
        this.f9630z = false;
        while (true) {
            c0347j = this.f9607c;
            sparseArray = (SparseArray) c0347j.f3979k;
            if (i6 >= sparseArray.size()) {
                break;
            }
            ((O1.d) c0347j.f3980l).b(sparseArray.valueAt(i6));
            i6++;
        }
        c0347j.f3978j = -1;
        sparseArray.clear();
        if (z4) {
            this.f9603C = null;
            this.f9602B = true;
            this.f9604D = true;
        }
    }

    public final synchronized void q(int i5) {
        synchronized (this) {
            this.f9623s = 0;
            M2.S s4 = this.a;
            s4.f5935f = (P1.J) s4.f5934e;
        }
        int i6 = this.f9621q;
        if (i5 >= i6 && i5 <= this.f9620p + i6) {
            int i7 = this.f9628x;
            if (i7 == -1 || i5 < i7) {
                int i8 = this.f9629y;
                if (i8 == -1 || i5 < i8) {
                    this.f9624t = Long.MIN_VALUE;
                    this.f9623s = i5 - i6;
                }
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0095 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final synchronized boolean r(long r11, boolean r13) throws java.lang.Throwable {
        /*
            r10 = this;
            monitor-enter(r10)
            monitor-enter(r10)     // Catch: java.lang.Throwable -> L87
            r0 = 0
            r10.f9623s = r0     // Catch: java.lang.Throwable -> L8e
            M2.S r1 = r10.a     // Catch: java.lang.Throwable -> L8e
            java.lang.Object r2 = r1.f5934e     // Catch: java.lang.Throwable -> L8e
            P1.J r2 = (P1.J) r2     // Catch: java.lang.Throwable -> L8e
            r1.f5935f = r2     // Catch: java.lang.Throwable -> L8e
            monitor-exit(r10)     // Catch: java.lang.Throwable -> L8b
            int r4 = r10.k(r0)     // Catch: java.lang.Throwable -> L80
            long r1 = r10.f9625u     // Catch: java.lang.Throwable -> L80
            r5 = -9223372036854775808
            int r3 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r3 == 0) goto L26
            long r5 = r10.f9627w     // Catch: java.lang.Throwable -> L21
            long r1 = java.lang.Math.min(r5, r1)     // Catch: java.lang.Throwable -> L21
            goto L28
        L21:
            r0 = move-exception
            r11 = r0
            r3 = r10
            goto L97
        L26:
            long r1 = r10.f9627w     // Catch: java.lang.Throwable -> L80
        L28:
            int r3 = r10.f9623s     // Catch: java.lang.Throwable -> L87
            int r5 = r10.f9620p     // Catch: java.lang.Throwable -> L87
            r9 = 1
            if (r3 == r5) goto L31
            r6 = r9
            goto L32
        L31:
            r6 = r0
        L32:
            if (r6 == 0) goto L42
            long[] r6 = r10.f9618n     // Catch: java.lang.Throwable -> L80
            r6 = r6[r4]     // Catch: java.lang.Throwable -> L80
            int r6 = (r11 > r6 ? 1 : (r11 == r6 ? 0 : -1))
            if (r6 < 0) goto L42
            int r1 = (r11 > r1 ? 1 : (r11 == r1 ? 0 : -1))
            if (r1 <= 0) goto L44
            if (r13 != 0) goto L44
        L42:
            r3 = r10
            goto L83
        L44:
            boolean r1 = r10.f9604D     // Catch: java.lang.Throwable -> L80
            r2 = -1
            if (r1 == 0) goto L68
            int r5 = r5 - r3
            r1 = r0
        L4b:
            if (r1 >= r5) goto L61
            long[] r3 = r10.f9618n     // Catch: java.lang.Throwable -> L21
            r6 = r3[r4]     // Catch: java.lang.Throwable -> L21
            int r3 = (r6 > r11 ? 1 : (r6 == r11 ? 0 : -1))
            if (r3 < 0) goto L57
            r5 = r1
            goto L65
        L57:
            int r4 = r4 + 1
            int r3 = r10.f9613i     // Catch: java.lang.Throwable -> L21
            if (r4 != r3) goto L5e
            r4 = r0
        L5e:
            int r1 = r1 + 1
            goto L4b
        L61:
            if (r13 == 0) goto L64
            goto L65
        L64:
            r5 = r2
        L65:
            r3 = r10
            r6 = r11
            goto L70
        L68:
            int r5 = r5 - r3
            r8 = 1
            r3 = r10
            r6 = r11
            int r5 = r3.j(r4, r5, r6, r8)     // Catch: java.lang.Throwable -> L7d
        L70:
            if (r5 != r2) goto L74
            monitor-exit(r3)
            return r0
        L74:
            r3.f9624t = r6     // Catch: java.lang.Throwable -> L7d
            int r10 = r3.f9623s     // Catch: java.lang.Throwable -> L7d
            int r10 = r10 + r5
            r3.f9623s = r10     // Catch: java.lang.Throwable -> L7d
            monitor-exit(r3)
            return r9
        L7d:
            r0 = move-exception
        L7e:
            r11 = r0
            goto L97
        L80:
            r0 = move-exception
            r3 = r10
            goto L7e
        L83:
            monitor-exit(r3)
            return r0
        L85:
            r11 = r10
            goto L97
        L87:
            r0 = move-exception
            r3 = r10
        L89:
            r10 = r0
            goto L85
        L8b:
            r0 = move-exception
            r3 = r10
            goto L89
        L8e:
            r0 = move-exception
            r3 = r10
        L90:
            r10 = r0
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L95
            throw r10     // Catch: java.lang.Throwable -> L93
        L93:
            r0 = move-exception
            goto L89
        L95:
            r0 = move-exception
            goto L90
        L97:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L7d
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: U1.Z.r(long, boolean):boolean");
    }

    public final synchronized void s(long j3) {
        if (j3 == this.f9625u) {
            return;
        }
        this.f9625u = j3;
        this.f9628x = -1;
        this.f9629y = -1;
        if (j3 != Long.MIN_VALUE && j3 <= this.f9627w) {
            for (int i5 = 0; i5 < this.f9620p; i5++) {
                int iK = k(i5);
                t(this.f9621q + i5, this.f9617m[iK], this.f9618n[iK]);
                if (this.f9628x != -1) {
                    break;
                }
            }
        }
    }

    public final void t(int i5, int i6, long j3) {
        int i7;
        long j5 = this.f9625u;
        if (j5 != Long.MIN_VALUE && this.f9628x == -1) {
            if (j3 < j5) {
                this.f9629y = -1;
                return;
            }
            if (this.f9629y == -1) {
                this.f9629y = i5;
            }
            int i8 = this.f9629y;
            int i9 = (i5 - i8) + 1;
            boolean z4 = (i6 & 1) != 0;
            boolean z5 = (i6 & 536870912) != 0;
            C0323u c0323u = this.f9603C;
            if (c0323u == null || (i7 = c0323u.f3490r) == -1) {
                i7 = 16;
            }
            if (i9 >= i7 + 1 || z4 || z5) {
                this.f9628x = i8;
                this.f9629y = -1;
            }
        }
    }
}
