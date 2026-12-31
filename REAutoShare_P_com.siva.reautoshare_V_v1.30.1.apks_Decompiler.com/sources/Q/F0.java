package Q;

import A0.C0056y;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class F0 {
    public final C0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f8799b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f8800c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ArrayList f8801d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public HashMap f8802e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public k.x f8803f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8804g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8805h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8806i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8807j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8808k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8809l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8810m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f8811n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8812o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0056y f8813p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0056y f8814q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final C0056y f8815r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public k.x f8816s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8817t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f8818u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f8819v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f8820w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public k.w f8821x;

    public F0(C0 c5) {
        this.a = c5;
        int[] iArr = c5.f8785j;
        this.f8799b = iArr;
        Object[] objArr = c5.f8787l;
        this.f8800c = objArr;
        this.f8801d = c5.f8793r;
        this.f8802e = c5.f8794s;
        this.f8803f = c5.f8795t;
        int i5 = c5.f8786k;
        this.f8804g = i5;
        this.f8805h = (iArr.length / 5) - i5;
        int i6 = c5.f8788m;
        this.f8808k = i6;
        this.f8809l = objArr.length - i6;
        this.f8810m = i5;
        this.f8813p = new C0056y();
        this.f8814q = new C0056y();
        this.f8815r = new C0056y();
        this.f8818u = i5;
        this.f8819v = -1;
    }

    public static int h(int i5, int i6, int i7, int i8) {
        return i5 > i6 ? -(((i8 - i7) - i5) + 1) : i5;
    }

    public static void x(F0 f5) {
        int i5 = f5.f8819v;
        int iQ = f5.q(i5);
        int[] iArr = f5.f8799b;
        int i6 = (iQ * 5) + 1;
        int i7 = iArr[i6];
        if ((i7 & 134217728) != 0) {
            return;
        }
        int i8 = (i7 & (-134217729)) | 134217728;
        iArr[i6] = i8;
        if ((67108864 & i8) != 0) {
            return;
        }
        f5.R(f5.C(i5, iArr));
    }

    public final void A(int i5, int i6) {
        int i7 = this.f8809l;
        int i8 = this.f8808k;
        int i9 = this.f8810m;
        if (i8 != i5) {
            Object[] objArr = this.f8800c;
            if (i5 < i8) {
                System.arraycopy(objArr, i5, objArr, i5 + i7, i8 - i5);
            } else {
                int i10 = i8 + i7;
                System.arraycopy(objArr, i10, objArr, i8, (i5 + i7) - i10);
            }
        }
        int iMin = Math.min(i6 + 1, n());
        if (i9 != iMin) {
            int length = this.f8800c.length - i7;
            if (iMin < i9) {
                int iQ = q(iMin);
                int iQ2 = q(i9);
                int i11 = this.f8804g;
                while (iQ < iQ2) {
                    int i12 = (iQ * 5) + 4;
                    int i13 = this.f8799b[i12];
                    if (!(i13 >= 0)) {
                        AbstractC0673p.c("Unexpected anchor value, expected a positive anchor");
                    }
                    this.f8799b[i12] = -((length - i13) + 1);
                    iQ++;
                    if (iQ == i11) {
                        iQ += this.f8805h;
                    }
                }
            } else {
                int iQ3 = q(i9);
                int iQ4 = q(iMin);
                while (iQ3 < iQ4) {
                    int i14 = (iQ3 * 5) + 4;
                    int i15 = this.f8799b[i14];
                    if (!(i15 < 0)) {
                        AbstractC0673p.c("Unexpected anchor value, expected a negative anchor");
                    }
                    this.f8799b[i14] = i15 + length + 1;
                    iQ3++;
                    if (iQ3 == this.f8804g) {
                        iQ3 += this.f8805h;
                    }
                }
            }
            this.f8810m = iMin;
        }
        this.f8808k = i5;
    }

    public final Object B(int i5) {
        int iQ = q(i5);
        int[] iArr = this.f8799b;
        if ((iArr[(iQ * 5) + 1] & 1073741824) != 0) {
            return this.f8800c[g(f(iQ, iArr))];
        }
        return null;
    }

    public final int C(int i5, int[] iArr) {
        int i6 = iArr[(q(i5) * 5) + 2];
        return i6 > -2 ? i6 : (n() + i6) - (-2);
    }

    public final Object D(Object obj) {
        if (this.f8811n > 0) {
            v(1, this.f8819v);
        }
        Object[] objArr = this.f8800c;
        int i5 = this.f8806i;
        this.f8806i = i5 + 1;
        Object obj2 = objArr[g(i5)];
        if (this.f8806i > this.f8807j) {
            AbstractC0673p.c("Writing to an invalid slot");
        }
        this.f8800c[g(this.f8806i - 1)] = obj;
        return obj2;
    }

    public final void E() {
        int i5;
        k.w wVar = this.f8821x;
        if (wVar != null) {
            while (wVar.f13387b != 0) {
                int iC = C0645b.C(wVar);
                int iQ = q(iC);
                int iS = iC + 1;
                int iS2 = s(iC) + iC;
                while (true) {
                    if (iS >= iS2) {
                        i5 = 0;
                        break;
                    } else {
                        if ((this.f8799b[(q(iS) * 5) + 1] & 201326592) != 0) {
                            i5 = 1;
                            break;
                        }
                        iS += s(iS);
                    }
                }
                int[] iArr = this.f8799b;
                int i6 = (iQ * 5) + 1;
                int i7 = iArr[i6];
                if (((67108864 & i7) == 0 ? 0 : 1) != i5) {
                    iArr[i6] = (i5 << 26) | ((-67108865) & i7);
                    int iC2 = C(iC, iArr);
                    if (iC2 >= 0) {
                        C0645b.k(wVar, iC2);
                    }
                }
            }
        }
    }

    public final boolean F() {
        C0643a c0643aP;
        if (this.f8811n != 0) {
            AbstractC0673p.c("Cannot remove group while inserting");
        }
        int i5 = this.f8817t;
        int i6 = this.f8806i;
        int iF = f(q(i5), this.f8799b);
        int I = I();
        int i7 = this.f8819v;
        HashMap map = this.f8802e;
        if (map != null && (c0643aP = P(i7)) != null) {
        }
        k.w wVar = this.f8821x;
        if (wVar != null) {
            while (true) {
                int i8 = wVar.f13387b;
                if (i8 == 0) {
                    break;
                }
                if (i8 == 0) {
                    p043l.a.e("IntList is empty.");
                    throw null;
                }
                if (wVar.a[0] < i5) {
                    break;
                }
                C0645b.C(wVar);
            }
        }
        boolean zG = G(i5, this.f8817t - i5);
        H(iF, this.f8806i - iF, i5 - 1);
        this.f8817t = i5;
        this.f8806i = i6;
        this.f8812o -= I;
        return zG;
    }

    public final boolean G(int i5, int i6) {
        boolean z4 = false;
        if (i6 > 0) {
            ArrayList arrayList = this.f8801d;
            z(i5);
            if (!arrayList.isEmpty()) {
                HashMap map = this.f8802e;
                int i7 = i5 + i6;
                int iB = E0.b(this.f8801d, i7, m() - this.f8805h);
                if (iB >= this.f8801d.size()) {
                    iB--;
                }
                int i8 = iB + 1;
                int i9 = 0;
                while (iB >= 0) {
                    C0643a c0643a = (C0643a) this.f8801d.get(iB);
                    int iC = c(c0643a);
                    if (iC < i5) {
                        break;
                    }
                    if (iC < i7) {
                        c0643a.a = Integer.MIN_VALUE;
                        if (map != null) {
                        }
                        if (i9 == 0) {
                            i9 = iB + 1;
                        }
                        i8 = iB;
                    }
                    iB--;
                }
                z4 = i8 < i9;
                if (z4) {
                    this.f8801d.subList(i8, i9).clear();
                }
            }
            this.f8804g = i5;
            this.f8805h += i6;
            int i10 = this.f8810m;
            if (i10 > i5) {
                this.f8810m = Math.max(i5, i10 - i6);
            }
            int i11 = this.f8818u;
            if (i11 >= this.f8804g) {
                this.f8818u = i11 - i6;
            }
            int i12 = this.f8819v;
            if (i12 >= 0 && (this.f8799b[(q(i12) * 5) + 1] & 67108864) != 0) {
                R(i12);
            }
        }
        return z4;
    }

    public final void H(int i5, int i6, int i7) {
        if (i6 > 0) {
            int i8 = this.f8809l;
            int i9 = i5 + i6;
            A(i9, i7);
            this.f8808k = i5;
            this.f8809l = i8 + i6;
            Arrays.fill(this.f8800c, i5, i9, (Object) null);
            int i10 = this.f8807j;
            if (i10 >= i5) {
                this.f8807j = i10 - i6;
            }
        }
    }

    public final int I() {
        int iQ = q(this.f8817t);
        int iA = E0.a(iQ, this.f8799b) + this.f8817t;
        this.f8817t = iA;
        this.f8806i = f(q(iA), this.f8799b);
        int i5 = this.f8799b[(iQ * 5) + 1];
        if ((1073741824 & i5) != 0) {
            return 1;
        }
        return i5 & 67108863;
    }

    public final void J() {
        int i5 = this.f8818u;
        this.f8817t = i5;
        this.f8806i = f(q(i5), this.f8799b);
    }

    public final int K(int i5, int[] iArr) {
        if (i5 >= m()) {
            return this.f8800c.length - this.f8809l;
        }
        int iC = E0.c(i5, iArr);
        return iC < 0 ? (this.f8800c.length - this.f8809l) + iC + 1 : iC;
    }

    public final int L(int i5, int i6) {
        int iK = K(q(i5), this.f8799b);
        int i7 = iK + i6;
        if (!(i7 >= iK && i7 < f(q(i5 + 1), this.f8799b))) {
            AbstractC0673p.c("Write to an invalid slot index " + i6 + " for group " + i5);
        }
        return i7;
    }

    public final int M(int i5) {
        return f(q(s(i5) + i5), this.f8799b);
    }

    public final void N() {
        if (this.f8811n != 0) {
            AbstractC0673p.c("Key must be supplied when inserting");
        }
        O o4 = C0661j.a;
        O(0, o4, o4, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(int i5, Object obj, Object obj2, boolean z4) {
        int i6;
        HashMap map;
        C0643a c0643aP;
        int i7 = this.f8819v;
        Object[] objArr = this.f8811n > 0;
        this.f8815r.c(this.f8812o);
        O o4 = C0661j.a;
        if (objArr == true) {
            int i8 = this.f8817t;
            int iF = f(q(i8), this.f8799b);
            u(1);
            this.f8806i = iF;
            this.f8807j = iF;
            int iQ = q(i8);
            int i9 = obj != o4 ? 1 : 0;
            int i10 = (z4 || obj2 == o4) ? 0 : 1;
            int iH = h(iF, this.f8808k, this.f8809l, this.f8800c.length);
            if (iH >= 0 && this.f8810m < i8) {
                iH = -(((this.f8800c.length - this.f8809l) - iH) + 1);
            }
            int[] iArr = this.f8799b;
            int i11 = this.f8819v;
            int i12 = iQ * 5;
            iArr[i12] = i5;
            iArr[i12 + 1] = ((z4 ? 1 : 0) << 30) | (i9 << 29) | (i10 << 28);
            iArr[i12 + 2] = i11;
            iArr[i12 + 3] = 0;
            iArr[i12 + 4] = iH;
            int i13 = (z4 ? 1 : 0) + i9 + i10;
            if (i13 > 0) {
                v(i13, i8);
                Object[] objArr2 = this.f8800c;
                int i14 = this.f8806i;
                if (z4) {
                    objArr2[i14] = obj2;
                    i14++;
                }
                if (i9 != 0) {
                    objArr2[i14] = obj;
                    i14++;
                }
                if (i10 != 0) {
                    objArr2[i14] = obj2;
                    i14++;
                }
                this.f8806i = i14;
            }
            this.f8812o = 0;
            i6 = i8 + 1;
            this.f8819v = i8;
            this.f8817t = i6;
            if (i7 >= 0 && (map = this.f8802e) != null && (c0643aP = P(i7)) != null) {
            }
        } else {
            this.f8813p.c(i7);
            this.f8814q.c((m() - this.f8805h) - this.f8818u);
            int i15 = this.f8817t;
            int iQ2 = q(i15);
            if (!U3.l.a(obj2, o4)) {
                if (z4) {
                    S(this.f8817t, obj2);
                } else {
                    Q(obj2);
                }
            }
            this.f8806i = K(iQ2, this.f8799b);
            this.f8807j = f(q(this.f8817t + 1), this.f8799b);
            int[] iArr2 = this.f8799b;
            int i16 = iQ2 * 5;
            this.f8812o = iArr2[i16 + 1] & 67108863;
            this.f8819v = i15;
            this.f8817t = i15 + 1;
            i6 = i15 + iArr2[i16 + 3];
        }
        this.f8818u = i6;
    }

    public final C0643a P(int i5) {
        ArrayList arrayList;
        int iE;
        if (i5 < 0 || i5 >= n() || (iE = E0.e((arrayList = this.f8801d), i5, n())) < 0) {
            return null;
        }
        return (C0643a) arrayList.get(iE);
    }

    public final void Q(Object obj) {
        int iQ = q(this.f8817t);
        int i5 = (iQ * 5) + 1;
        if ((this.f8799b[i5] & 268435456) == 0) {
            AbstractC0673p.c("Updating the data of a group that was not created with a data slot");
        }
        Object[] objArr = this.f8800c;
        int[] iArr = this.f8799b;
        objArr[g(Integer.bitCount(iArr[i5] >> 29) + f(iQ, iArr))] = obj;
    }

    public final void R(int i5) {
        if (i5 >= 0) {
            k.w wVar = this.f8821x;
            if (wVar == null) {
                wVar = new k.w();
                this.f8821x = wVar;
            }
            C0645b.k(wVar, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final void S(int i5, Object obj) {
        boolean z4;
        int iQ = q(i5);
        int[] iArr = this.f8799b;
        if (iQ < iArr.length) {
            z4 = (iArr[(iQ * 5) + 1] & 1073741824) != 0;
        }
        if (!z4) {
            AbstractC0673p.c("Updating the node of a group at " + i5 + " that was not created with as a node group");
        }
        this.f8800c[g(f(iQ, this.f8799b))] = obj;
    }

    public final void a(int i5) {
        boolean z4 = false;
        if (!(i5 >= 0)) {
            AbstractC0673p.c("Cannot seek backwards");
        }
        if (!(this.f8811n <= 0)) {
            AbstractC0668m0.b("Cannot call seek() while inserting");
        }
        if (i5 == 0) {
            return;
        }
        int i6 = this.f8817t + i5;
        if (i6 >= this.f8819v && i6 <= this.f8818u) {
            z4 = true;
        }
        if (!z4) {
            AbstractC0673p.c("Cannot seek outside the current group (" + this.f8819v + '-' + this.f8818u + ')');
        }
        this.f8817t = i6;
        int iF = f(q(i6), this.f8799b);
        this.f8806i = iF;
        this.f8807j = iF;
    }

    public final C0643a b(int i5) {
        ArrayList arrayList = this.f8801d;
        int iE = E0.e(arrayList, i5, n());
        if (iE >= 0) {
            return (C0643a) arrayList.get(iE);
        }
        if (i5 > this.f8804g) {
            i5 = -(n() - i5);
        }
        C0643a c0643a = new C0643a(i5);
        arrayList.add(-(iE + 1), c0643a);
        return c0643a;
    }

    public final int c(C0643a c0643a) {
        int i5 = c0643a.a;
        return i5 < 0 ? n() + i5 : i5;
    }

    public final void d() {
        int i5 = this.f8811n;
        this.f8811n = i5 + 1;
        if (i5 == 0) {
            this.f8814q.c((m() - this.f8805h) - this.f8818u);
        }
    }

    public final void e(boolean z4) {
        this.f8820w = true;
        if (z4 && this.f8813p.f438b == 0) {
            z(n());
            A(this.f8800c.length - this.f8809l, this.f8804g);
            int i5 = this.f8808k;
            Arrays.fill(this.f8800c, i5, this.f8809l + i5, (Object) null);
            E();
        }
        int[] iArr = this.f8799b;
        int i6 = this.f8804g;
        Object[] objArr = this.f8800c;
        int i7 = this.f8808k;
        ArrayList arrayList = this.f8801d;
        HashMap map = this.f8802e;
        k.x xVar = this.f8803f;
        C0 c5 = this.a;
        c5.getClass();
        if (!c5.f8791p) {
            AbstractC0668m0.a("Unexpected writer close()");
        }
        c5.f8791p = false;
        c5.f8785j = iArr;
        c5.f8786k = i6;
        c5.f8787l = objArr;
        c5.f8788m = i7;
        c5.f8793r = arrayList;
        c5.f8794s = map;
        c5.f8795t = xVar;
    }

    public final int f(int i5, int[] iArr) {
        if (i5 >= m()) {
            return this.f8800c.length - this.f8809l;
        }
        int i6 = iArr[(i5 * 5) + 4];
        return i6 < 0 ? (this.f8800c.length - this.f8809l) + i6 + 1 : i6;
    }

    public final int g(int i5) {
        return (this.f8809l * (i5 < this.f8808k ? 0 : 1)) + i5;
    }

    public final void i() {
        k.E e2;
        boolean z4 = this.f8811n > 0;
        int i5 = this.f8817t;
        int i6 = this.f8818u;
        int i7 = this.f8819v;
        int iQ = q(i7);
        int i8 = this.f8812o;
        int i9 = i5 - i7;
        int i10 = iQ * 5;
        int i11 = i10 + 1;
        boolean z5 = (this.f8799b[i11] & 1073741824) != 0;
        C0056y c0056y = this.f8815r;
        if (z4) {
            k.x xVar = this.f8816s;
            if (xVar != null && (e2 = (k.E) xVar.b(i7)) != null) {
                Object[] objArr = e2.a;
                int i12 = e2.f13264b;
                for (int i13 = 0; i13 < i12; i13++) {
                    D(objArr[i13]);
                }
            }
            int[] iArr = this.f8799b;
            iArr[i10 + 3] = i9;
            E0.d(iArr, iQ, i8);
            int iB = c0056y.b();
            if (z5) {
                i8 = 1;
            }
            this.f8812o = iB + i8;
            int iC = C(i7, this.f8799b);
            this.f8819v = iC;
            int iN = iC < 0 ? n() : q(iC + 1);
            int iF = iN >= 0 ? f(iN, this.f8799b) : 0;
            this.f8806i = iF;
            this.f8807j = iF;
            return;
        }
        if (i5 != i6) {
            AbstractC0673p.c("Expected to be at the end of a group");
        }
        int[] iArr2 = this.f8799b;
        int i14 = i10 + 3;
        int i15 = iArr2[i14];
        int i16 = iArr2[i11] & 67108863;
        iArr2[i14] = i9;
        E0.d(iArr2, iQ, i8);
        int iB2 = this.f8813p.b();
        this.f8818u = (m() - this.f8805h) - this.f8814q.b();
        this.f8819v = iB2;
        int iC2 = C(i7, this.f8799b);
        int iB3 = c0056y.b();
        this.f8812o = iB3;
        if (iC2 == iB2) {
            this.f8812o = iB3 + (z5 ? 0 : i8 - i16);
            return;
        }
        int i17 = i9 - i15;
        int i18 = z5 ? 0 : i8 - i16;
        if (i17 != 0 || i18 != 0) {
            while (iC2 != 0 && iC2 != iB2 && (i18 != 0 || i17 != 0)) {
                int iQ2 = q(iC2);
                if (i17 != 0) {
                    int[] iArr3 = this.f8799b;
                    int i19 = (iQ2 * 5) + 3;
                    iArr3[i19] = iArr3[i19] + i17;
                }
                if (i18 != 0) {
                    int[] iArr4 = this.f8799b;
                    E0.d(iArr4, iQ2, (iArr4[(iQ2 * 5) + 1] & 67108863) + i18);
                }
                int[] iArr5 = this.f8799b;
                if ((iArr5[(iQ2 * 5) + 1] & 1073741824) != 0) {
                    i18 = 0;
                }
                iC2 = C(iC2, iArr5);
            }
        }
        this.f8812o += i18;
    }

    public final void j() {
        if (this.f8811n <= 0) {
            AbstractC0668m0.b("Unbalanced begin/end insert");
        }
        int i5 = this.f8811n - 1;
        this.f8811n = i5;
        if (i5 == 0) {
            if (this.f8815r.f438b != this.f8813p.f438b) {
                AbstractC0673p.c("startGroup/endGroup mismatch while inserting");
            }
            this.f8818u = (m() - this.f8805h) - this.f8814q.b();
        }
    }

    public final void k(int i5) {
        boolean z4 = false;
        if (!(this.f8811n <= 0)) {
            AbstractC0673p.c("Cannot call ensureStarted() while inserting");
        }
        int i6 = this.f8819v;
        if (i6 != i5) {
            if (i5 >= i6 && i5 < this.f8818u) {
                z4 = true;
            }
            if (!z4) {
                AbstractC0673p.c("Started group at " + i5 + " must be a subgroup of the group at " + i6);
            }
            int i7 = this.f8817t;
            int i8 = this.f8806i;
            int i9 = this.f8807j;
            this.f8817t = i5;
            N();
            this.f8817t = i7;
            this.f8806i = i8;
            this.f8807j = i9;
        }
    }

    public final void l(int i5, int i6, int i7) {
        if (i5 >= this.f8804g) {
            i5 = -((n() - i5) + 2);
        }
        while (i7 < i6) {
            this.f8799b[(q(i7) * 5) + 2] = i5;
            int i8 = this.f8799b[(q(i7) * 5) + 3] + i7;
            l(i7, i8, i7 + 1);
            i7 = i8;
        }
    }

    public final int m() {
        return this.f8799b.length / 5;
    }

    public final int n() {
        return m() - this.f8805h;
    }

    public final int o() {
        return this.f8800c.length - this.f8809l;
    }

    public final Object p(int i5) {
        int iQ = q(i5);
        int[] iArr = this.f8799b;
        int i6 = (iQ * 5) + 1;
        if ((iArr[i6] & 268435456) == 0) {
            return C0661j.a;
        }
        return this.f8800c[Integer.bitCount(iArr[i6] >> 29) + f(iQ, iArr)];
    }

    public final int q(int i5) {
        return (this.f8805h * (i5 < this.f8804g ? 0 : 1)) + i5;
    }

    public final Object r(int i5) {
        int iQ = q(i5);
        int[] iArr = this.f8799b;
        int i6 = iQ * 5;
        int i7 = iArr[i6 + 1];
        if ((536870912 & i7) == 0) {
            return null;
        }
        return this.f8800c[Integer.bitCount(i7 >> 30) + iArr[i6 + 4]];
    }

    public final int s(int i5) {
        return E0.a(q(i5), this.f8799b);
    }

    public final boolean t(int i5, int i6) {
        int iM;
        int iS;
        if (i6 == this.f8819v) {
            iM = this.f8818u;
        } else {
            C0056y c0056y = this.f8813p;
            if (i6 > c0056y.a(0)) {
                iS = s(i6);
            } else {
                int[] iArr = c0056y.a;
                int iMin = Math.min(iArr.length, c0056y.f438b);
                int i7 = 0;
                while (true) {
                    if (i7 >= iMin) {
                        i7 = -1;
                        break;
                    }
                    if (iArr[i7] == i6) {
                        break;
                    }
                    i7++;
                }
                if (i7 < 0) {
                    iS = s(i6);
                } else {
                    iM = (m() - this.f8805h) - this.f8814q.a[i7];
                }
            }
            iM = iS + i6;
        }
        return i5 > i6 && i5 < iM;
    }

    public final String toString() {
        return "SlotWriter(current = " + this.f8817t + " end=" + this.f8818u + " size = " + n() + " gap=" + this.f8804g + '-' + (this.f8804g + this.f8805h) + ')';
    }

    public final void u(int i5) {
        if (i5 > 0) {
            int i6 = this.f8817t;
            z(i6);
            int i7 = this.f8804g;
            int i8 = this.f8805h;
            int[] iArr = this.f8799b;
            int length = iArr.length / 5;
            int i9 = length - i8;
            if (i8 < i5) {
                int iMax = Math.max(Math.max(length * 2, i9 + i5), 32);
                int[] iArr2 = new int[iMax * 5];
                int i10 = iMax - i9;
                F3.m.D(0, 0, i7 * 5, iArr, iArr2);
                F3.m.D((i7 + i10) * 5, (i8 + i7) * 5, length * 5, iArr, iArr2);
                this.f8799b = iArr2;
                i8 = i10;
            }
            int i11 = this.f8818u;
            if (i11 >= i7) {
                this.f8818u = i11 + i5;
            }
            int i12 = i7 + i5;
            this.f8804g = i12;
            this.f8805h = i8 - i5;
            int iH = h(i9 > 0 ? f(q(i6 + i5), this.f8799b) : 0, this.f8810m >= i7 ? this.f8808k : 0, this.f8809l, this.f8800c.length);
            for (int i13 = i7; i13 < i12; i13++) {
                this.f8799b[(i13 * 5) + 4] = iH;
            }
            int i14 = this.f8810m;
            if (i14 >= i7) {
                this.f8810m = i14 + i5;
            }
        }
    }

    public final void v(int i5, int i6) {
        if (i5 > 0) {
            A(this.f8806i, i6);
            int i7 = this.f8808k;
            int i8 = this.f8809l;
            if (i8 < i5) {
                Object[] objArr = this.f8800c;
                int length = objArr.length;
                int i9 = length - i8;
                int iMax = Math.max(Math.max(length * 2, i9 + i5), 32);
                Object[] objArr2 = new Object[iMax];
                for (int i10 = 0; i10 < iMax; i10++) {
                    objArr2[i10] = null;
                }
                int i11 = iMax - i9;
                int i12 = i8 + i7;
                System.arraycopy(objArr, 0, objArr2, 0, i7);
                System.arraycopy(objArr, i12, objArr2, i7 + i11, length - i12);
                this.f8800c = objArr2;
                i8 = i11;
            }
            int i13 = this.f8807j;
            if (i13 >= i7) {
                this.f8807j = i13 + i5;
            }
            this.f8808k = i7 + i5;
            this.f8809l = i8 - i5;
        }
    }

    public final boolean w(int i5) {
        return (this.f8799b[(q(i5) * 5) + 1] & 1073741824) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void y(C0 c5, int i5) {
        if (this.f8811n <= 0) {
            AbstractC0673p.c("Check failed");
        }
        boolean z4 = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (i5 == 0 && this.f8817t == 0 && this.a.f8786k == 0) {
            int[] iArr = c5.f8785j;
            int i6 = iArr[(i5 * 5) + 3];
            int i7 = c5.f8786k;
            if (i6 == i7) {
                int[] iArr2 = this.f8799b;
                Object[] objArr3 = this.f8800c;
                ArrayList arrayList = this.f8801d;
                HashMap map = this.f8802e;
                k.x xVar = this.f8803f;
                Object[] objArr4 = c5.f8787l;
                int i8 = c5.f8788m;
                HashMap map2 = c5.f8794s;
                k.x xVar2 = c5.f8795t;
                this.f8799b = iArr;
                this.f8800c = objArr4;
                this.f8801d = c5.f8793r;
                this.f8804g = i7;
                this.f8805h = (iArr.length / 5) - i7;
                this.f8808k = i8;
                this.f8809l = objArr4.length - i8;
                this.f8810m = i7;
                this.f8802e = map2;
                this.f8803f = xVar2;
                c5.f8785j = iArr2;
                c5.f8786k = objArr2 == true ? 1 : 0;
                c5.f8787l = objArr3;
                c5.f8788m = objArr == true ? 1 : 0;
                c5.f8793r = arrayList;
                c5.f8794s = map;
                c5.f8795t = xVar;
                return;
            }
        }
        F0 f0G = c5.g();
        try {
            C0645b.s(f0G, i5, this, true, true, false);
            boolean z5 = true;
        } finally {
            f0G.e(z4);
        }
    }

    public final void z(int i5) {
        C0643a c0643a;
        int i6;
        C0643a c0643a2;
        int i7;
        int i8;
        int i9 = this.f8805h;
        int i10 = this.f8804g;
        if (i10 != i5) {
            if (!this.f8801d.isEmpty()) {
                int iM = m() - this.f8805h;
                if (i10 < i5) {
                    for (int iB = E0.b(this.f8801d, i10, iM); iB < this.f8801d.size() && (i7 = (c0643a2 = (C0643a) this.f8801d.get(iB)).a) < 0 && (i8 = i7 + iM) < i5; iB++) {
                        c0643a2.a = i8;
                    }
                } else {
                    for (int iB2 = E0.b(this.f8801d, i5, iM); iB2 < this.f8801d.size() && (i6 = (c0643a = (C0643a) this.f8801d.get(iB2)).a) >= 0; iB2++) {
                        c0643a.a = -(iM - i6);
                    }
                }
            }
            if (i9 > 0) {
                int[] iArr = this.f8799b;
                int i11 = i5 * 5;
                int i12 = i9 * 5;
                int i13 = i10 * 5;
                if (i5 < i10) {
                    F3.m.D(i12 + i11, i11, i13, iArr, iArr);
                } else {
                    F3.m.D(i13, i13 + i12, i11 + i12, iArr, iArr);
                }
            }
            if (i5 < i10) {
                i10 = i5 + i9;
            }
            int iM2 = m();
            if (i10 >= iM2) {
                AbstractC0673p.c("Check failed");
            }
            while (i10 < iM2) {
                int i14 = (i10 * 5) + 2;
                int i15 = this.f8799b[i14];
                int iN = i15 > -2 ? i15 : (n() + i15) - (-2);
                if (iN >= i5) {
                    iN = -((n() - iN) - (-2));
                }
                if (iN != i15) {
                    this.f8799b[i14] = iN;
                }
                i10++;
                if (i10 == i5) {
                    i10 += i9;
                }
            }
        }
        this.f8804g = i5;
    }
}
