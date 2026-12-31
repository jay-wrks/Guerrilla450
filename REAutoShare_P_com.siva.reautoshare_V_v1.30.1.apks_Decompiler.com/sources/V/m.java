package V;

import Q.AbstractC0668m0;
import Q.O;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final m f9815e = new m(0, 0, new Object[0], null);
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final X.b f9817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object[] f9818d;

    public m(int i5, int i6, Object[] objArr, X.b bVar) {
        this.a = i5;
        this.f9816b = i6;
        this.f9817c = bVar;
        this.f9818d = objArr;
    }

    public static m j(int i5, Object obj, Object obj2, int i6, Object obj3, Object obj4, int i7, X.b bVar) {
        if (i7 > 30) {
            return new m(0, 0, new Object[]{obj, obj2, obj3, obj4}, bVar);
        }
        int iD = L.g.D(i5, i7);
        int iD2 = L.g.D(i6, i7);
        if (iD != iD2) {
            return new m((1 << iD) | (1 << iD2), 0, iD < iD2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, bVar);
        }
        return new m(0, 1 << iD, new Object[]{j(i5, obj, obj2, i6, obj3, obj4, i7 + 5, bVar)}, bVar);
    }

    public final Object[] a(int i5, int i6, int i7, Object obj, Object obj2, int i8, X.b bVar) {
        Object obj3 = this.f9818d[i5];
        m mVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i5), i7, obj, obj2, i8 + 5, bVar);
        int iT = t(i6);
        int i9 = iT + 1;
        Object[] objArr = this.f9818d;
        Object[] objArr2 = new Object[objArr.length - 1];
        F3.m.I(0, i5, 6, objArr, objArr2);
        F3.m.E(i5, i5 + 2, i9, objArr, objArr2);
        objArr2[iT - 1] = mVarJ;
        F3.m.E(iT, i9, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public final int b() {
        if (this.f9816b == 0) {
            return this.f9818d.length / 2;
        }
        int iBitCount = Integer.bitCount(this.a);
        int length = this.f9818d.length;
        for (int i5 = iBitCount * 2; i5 < length; i5++) {
            iBitCount += s(i5).b();
        }
        return iBitCount;
    }

    public final boolean c(Object obj) {
        a4.e eVarY = L.f.Y(2, L.f.c0(0, this.f9818d.length));
        int i5 = eVarY.f10738j;
        int i6 = eVarY.f10739k;
        int i7 = eVarY.f10740l;
        if ((i7 > 0 && i5 <= i6) || (i7 < 0 && i6 <= i5)) {
            while (!U3.l.a(obj, this.f9818d[i5])) {
                if (i5 != i6) {
                    i5 += i7;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i5, Object obj, int i6) {
        int iD = 1 << L.g.D(i5, i6);
        if (h(iD)) {
            return U3.l.a(obj, this.f9818d[f(iD)]);
        }
        if (!i(iD)) {
            return false;
        }
        m mVarS = s(t(iD));
        return i6 == 30 ? mVarS.c(obj) : mVarS.d(i5, obj, i6 + 5);
    }

    public final boolean e(m mVar) {
        if (this == mVar) {
            return true;
        }
        if (this.f9816b != mVar.f9816b || this.a != mVar.a) {
            return false;
        }
        int length = this.f9818d.length;
        for (int i5 = 0; i5 < length; i5++) {
            if (this.f9818d[i5] != mVar.f9818d[i5]) {
                return false;
            }
        }
        return true;
    }

    public final int f(int i5) {
        return Integer.bitCount(this.a & (i5 - 1)) * 2;
    }

    public final Object g(int i5, Object obj, int i6) {
        int iD = 1 << L.g.D(i5, i6);
        if (h(iD)) {
            int iF = f(iD);
            if (U3.l.a(obj, this.f9818d[iF])) {
                return x(iF);
            }
            return null;
        }
        if (!i(iD)) {
            return null;
        }
        m mVarS = s(t(iD));
        if (i6 != 30) {
            return mVarS.g(i5, obj, i6 + 5);
        }
        a4.e eVarY = L.f.Y(2, L.f.c0(0, mVarS.f9818d.length));
        int i7 = eVarY.f10738j;
        int i8 = eVarY.f10739k;
        int i9 = eVarY.f10740l;
        if ((i9 <= 0 || i7 > i8) && (i9 >= 0 || i8 > i7)) {
            return null;
        }
        while (!U3.l.a(obj, mVarS.f9818d[i7])) {
            if (i7 == i8) {
                return null;
            }
            i7 += i9;
        }
        return mVarS.x(i7);
    }

    public final boolean h(int i5) {
        return (this.a & i5) != 0;
    }

    public final boolean i(int i5) {
        return (this.f9816b & i5) != 0;
    }

    public final m k(int i5, e eVar) {
        eVar.c(eVar.f9802o - 1);
        eVar.f9800m = x(i5);
        Object[] objArr = this.f9818d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f9817c != eVar.f9798k) {
            return new m(0, 0, L.g.g(i5, objArr), eVar.f9798k);
        }
        this.f9818d = L.g.g(i5, objArr);
        return this;
    }

    public final m l(int i5, Object obj, Object obj2, int i6, e eVar) {
        e eVar2;
        m mVarL;
        int iD = 1 << L.g.D(i5, i6);
        boolean zH = h(iD);
        X.b bVar = this.f9817c;
        if (zH) {
            int iF = f(iD);
            if (!U3.l.a(obj, this.f9818d[iF])) {
                eVar.c(eVar.f9802o + 1);
                X.b bVar2 = eVar.f9798k;
                if (bVar != bVar2) {
                    return new m(this.a ^ iD, this.f9816b | iD, a(iF, iD, i5, obj, obj2, i6, bVar2), bVar2);
                }
                this.f9818d = a(iF, iD, i5, obj, obj2, i6, bVar2);
                this.a ^= iD;
                this.f9816b |= iD;
                return this;
            }
            eVar.f9800m = x(iF);
            if (x(iF) == obj2) {
                return this;
            }
            if (bVar == eVar.f9798k) {
                this.f9818d[iF + 1] = obj2;
                return this;
            }
            eVar.f9801n++;
            Object[] objArr = this.f9818d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            objArrCopyOf[iF + 1] = obj2;
            return new m(this.a, this.f9816b, objArrCopyOf, eVar.f9798k);
        }
        if (!i(iD)) {
            eVar.c(eVar.f9802o + 1);
            X.b bVar3 = eVar.f9798k;
            int iF2 = f(iD);
            if (bVar != bVar3) {
                return new m(this.a | iD, this.f9816b, L.g.f(this.f9818d, iF2, obj, obj2), bVar3);
            }
            this.f9818d = L.g.f(this.f9818d, iF2, obj, obj2);
            this.a |= iD;
            return this;
        }
        int iT = t(iD);
        m mVarS = s(iT);
        if (i6 == 30) {
            a4.e eVarY = L.f.Y(2, L.f.c0(0, mVarS.f9818d.length));
            int i7 = eVarY.f10738j;
            int i8 = eVarY.f10739k;
            int i9 = eVarY.f10740l;
            if ((i9 > 0 && i7 <= i8) || (i9 < 0 && i8 <= i7)) {
                while (true) {
                    if (!U3.l.a(obj, mVarS.f9818d[i7])) {
                        if (i7 == i8) {
                            eVar.c(eVar.f9802o + 1);
                            mVarL = new m(0, 0, L.g.f(mVarS.f9818d, 0, obj, obj2), eVar.f9798k);
                            break;
                        }
                        i7 += i9;
                    } else {
                        eVar.f9800m = mVarS.x(i7);
                        if (mVarS.f9817c != eVar.f9798k) {
                            eVar.f9801n++;
                            Object[] objArr2 = mVarS.f9818d;
                            Object[] objArrCopyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                            U3.l.d(objArrCopyOf2, "copyOf(...)");
                            objArrCopyOf2[i7 + 1] = obj2;
                            mVarL = new m(0, 0, objArrCopyOf2, eVar.f9798k);
                            break;
                        }
                        mVarS.f9818d[i7 + 1] = obj2;
                        mVarL = mVarS;
                        break;
                    }
                }
            } else {
                eVar.c(eVar.f9802o + 1);
                mVarL = new m(0, 0, L.g.f(mVarS.f9818d, 0, obj, obj2), eVar.f9798k);
                break;
            }
            eVar2 = eVar;
        } else {
            eVar2 = eVar;
            mVarL = mVarS.l(i5, obj, obj2, i6 + 5, eVar2);
        }
        return mVarS == mVarL ? this : r(iT, mVarL, eVar2.f9798k);
    }

    public final m m(m mVar, int i5, X.a aVar, e eVar) {
        m mVar2;
        Object[] objArr;
        m mVarJ;
        if (this == mVar) {
            aVar.a += b();
            return this;
        }
        int i6 = 0;
        if (i5 > 30) {
            X.b bVar = eVar.f9798k;
            int i7 = mVar.f9816b;
            Object[] objArr2 = this.f9818d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length + mVar.f9818d.length);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            int length = this.f9818d.length;
            a4.e eVarY = L.f.Y(2, L.f.c0(0, mVar.f9818d.length));
            int i8 = eVarY.f10738j;
            int i9 = eVarY.f10739k;
            int i10 = eVarY.f10740l;
            if ((i10 > 0 && i8 <= i9) || (i10 < 0 && i9 <= i8)) {
                while (true) {
                    if (c(mVar.f9818d[i8])) {
                        aVar.a++;
                    } else {
                        Object[] objArr3 = mVar.f9818d;
                        objArrCopyOf[length] = objArr3[i8];
                        objArrCopyOf[length + 1] = objArr3[i8 + 1];
                        length += 2;
                    }
                    if (i8 == i9) {
                        break;
                    }
                    i8 += i10;
                }
            }
            if (length != this.f9818d.length) {
                if (length == mVar.f9818d.length) {
                    return mVar;
                }
                if (length == objArrCopyOf.length) {
                    return new m(0, 0, objArrCopyOf, bVar);
                }
                Object[] objArrCopyOf2 = Arrays.copyOf(objArrCopyOf, length);
                U3.l.d(objArrCopyOf2, "copyOf(...)");
                return new m(0, 0, objArrCopyOf2, bVar);
            }
        } else {
            int i11 = this.f9816b | mVar.f9816b;
            int i12 = this.a;
            int i13 = mVar.a;
            int i14 = (i12 ^ i13) & (~i11);
            int i15 = i12 & i13;
            int i16 = i14;
            while (i15 != 0) {
                int iLowestOneBit = Integer.lowestOneBit(i15);
                if (U3.l.a(this.f9818d[f(iLowestOneBit)], mVar.f9818d[mVar.f(iLowestOneBit)])) {
                    i16 |= iLowestOneBit;
                } else {
                    i11 |= iLowestOneBit;
                }
                i15 ^= iLowestOneBit;
            }
            if ((i11 & i16) != 0) {
                AbstractC0668m0.b("Check failed.");
            }
            if (U3.l.a(this.f9817c, eVar.f9798k) && this.a == i16 && this.f9816b == i11) {
                mVar2 = this;
            } else {
                mVar2 = new m(i16, i11, new Object[Integer.bitCount(i11) + (Integer.bitCount(i16) * 2)], null);
            }
            int i17 = i11;
            int i18 = 0;
            while (i17 != 0) {
                int iLowestOneBit2 = Integer.lowestOneBit(i17);
                Object[] objArr4 = mVar2.f9818d;
                int length2 = (objArr4.length - 1) - i18;
                if (i(iLowestOneBit2)) {
                    mVarJ = s(t(iLowestOneBit2));
                    if (mVar.i(iLowestOneBit2)) {
                        mVarJ = mVarJ.m(mVar.s(mVar.t(iLowestOneBit2)), i5 + 5, aVar, eVar);
                        objArr = objArr4;
                    } else if (mVar.h(iLowestOneBit2)) {
                        int iF = mVar.f(iLowestOneBit2);
                        Object obj = mVar.f9818d[iF];
                        Object objX = mVar.x(iF);
                        int i19 = eVar.f9802o;
                        objArr = objArr4;
                        mVarJ = mVarJ.l(obj != null ? obj.hashCode() : i6, obj, objX, i5 + 5, eVar);
                        if (eVar.f9802o == i19) {
                            aVar.a++;
                        }
                    } else {
                        objArr = objArr4;
                    }
                } else {
                    objArr = objArr4;
                    if (mVar.i(iLowestOneBit2)) {
                        m mVarS = mVar.s(mVar.t(iLowestOneBit2));
                        if (h(iLowestOneBit2)) {
                            int iF2 = f(iLowestOneBit2);
                            Object obj2 = this.f9818d[iF2];
                            int i20 = i5 + 5;
                            if (mVarS.d(obj2 != null ? obj2.hashCode() : 0, obj2, i20)) {
                                aVar.a++;
                                mVarJ = mVarS;
                            } else {
                                mVarJ = mVarS.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(iF2), i20, eVar);
                            }
                        } else {
                            mVarJ = mVarS;
                        }
                    } else {
                        int iF3 = f(iLowestOneBit2);
                        Object obj3 = this.f9818d[iF3];
                        Object objX2 = x(iF3);
                        int iF4 = mVar.f(iLowestOneBit2);
                        Object obj4 = mVar.f9818d[iF4];
                        mVarJ = j(obj3 != null ? obj3.hashCode() : 0, obj3, objX2, obj4 != null ? obj4.hashCode() : 0, obj4, mVar.x(iF4), i5 + 5, eVar.f9798k);
                    }
                }
                objArr[length2] = mVarJ;
                i18++;
                i17 ^= iLowestOneBit2;
                i6 = 0;
            }
            int i21 = 0;
            while (i16 != 0) {
                int iLowestOneBit3 = Integer.lowestOneBit(i16);
                int i22 = i21 * 2;
                if (mVar.h(iLowestOneBit3)) {
                    int iF5 = mVar.f(iLowestOneBit3);
                    Object[] objArr5 = mVar2.f9818d;
                    objArr5[i22] = mVar.f9818d[iF5];
                    objArr5[i22 + 1] = mVar.x(iF5);
                    if (h(iLowestOneBit3)) {
                        aVar.a++;
                    }
                } else {
                    int iF6 = f(iLowestOneBit3);
                    Object[] objArr6 = mVar2.f9818d;
                    objArr6[i22] = this.f9818d[iF6];
                    objArr6[i22 + 1] = x(iF6);
                }
                i21++;
                i16 ^= iLowestOneBit3;
            }
            if (!e(mVar2)) {
                return mVar.e(mVar2) ? mVar : mVar2;
            }
        }
        return this;
    }

    public final m n(int i5, Object obj, int i6, e eVar) {
        m mVarN;
        int iD = 1 << L.g.D(i5, i6);
        if (h(iD)) {
            int iF = f(iD);
            if (U3.l.a(obj, this.f9818d[iF])) {
                return p(iF, iD, eVar);
            }
        } else if (i(iD)) {
            int iT = t(iD);
            m mVarS = s(iT);
            if (i6 == 30) {
                a4.e eVarY = L.f.Y(2, L.f.c0(0, mVarS.f9818d.length));
                int i7 = eVarY.f10738j;
                int i8 = eVarY.f10739k;
                int i9 = eVarY.f10740l;
                if ((i9 > 0 && i7 <= i8) || (i9 < 0 && i8 <= i7)) {
                    while (true) {
                        if (!U3.l.a(obj, mVarS.f9818d[i7])) {
                            if (i7 == i8) {
                                mVarN = mVarS;
                                break;
                            }
                            i7 += i9;
                        } else {
                            mVarN = mVarS.k(i7, eVar);
                            break;
                        }
                    }
                } else {
                    mVarN = mVarS;
                    break;
                }
            } else {
                mVarN = mVarS.n(i5, obj, i6 + 5, eVar);
            }
            return q(mVarS, mVarN, iT, iD, eVar.f9798k);
        }
        return this;
    }

    public final m o(int i5, Object obj, Object obj2, int i6, e eVar) {
        e eVar2;
        m mVarO;
        int iD = 1 << L.g.D(i5, i6);
        if (h(iD)) {
            int iF = f(iD);
            return (U3.l.a(obj, this.f9818d[iF]) && U3.l.a(obj2, x(iF))) ? p(iF, iD, eVar) : this;
        }
        if (!i(iD)) {
            return this;
        }
        int iT = t(iD);
        m mVarS = s(iT);
        if (i6 == 30) {
            a4.e eVarY = L.f.Y(2, L.f.c0(0, mVarS.f9818d.length));
            int i7 = eVarY.f10738j;
            int i8 = eVarY.f10739k;
            int i9 = eVarY.f10740l;
            if ((i9 > 0 && i7 <= i8) || (i9 < 0 && i8 <= i7)) {
                while (true) {
                    if (!U3.l.a(obj, mVarS.f9818d[i7]) || !U3.l.a(obj2, mVarS.x(i7))) {
                        if (i7 == i8) {
                            mVarO = mVarS;
                            break;
                        }
                        i7 += i9;
                    } else {
                        mVarO = mVarS.k(i7, eVar);
                        break;
                    }
                }
            } else {
                mVarO = mVarS;
                break;
            }
            eVar2 = eVar;
        } else {
            eVar2 = eVar;
            mVarO = mVarS.o(i5, obj, obj2, i6 + 5, eVar2);
        }
        return q(mVarS, mVarO, iT, iD, eVar2.f9798k);
    }

    public final m p(int i5, int i6, e eVar) {
        eVar.c(eVar.f9802o - 1);
        eVar.f9800m = x(i5);
        Object[] objArr = this.f9818d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.f9817c != eVar.f9798k) {
            return new m(i6 ^ this.a, this.f9816b, L.g.g(i5, objArr), eVar.f9798k);
        }
        this.f9818d = L.g.g(i5, objArr);
        this.a ^= i6;
        return this;
    }

    public final m q(m mVar, m mVar2, int i5, int i6, X.b bVar) {
        X.b bVar2 = this.f9817c;
        if (mVar2 != null) {
            return (bVar2 == bVar || mVar != mVar2) ? r(i5, mVar2, bVar) : this;
        }
        Object[] objArr = this.f9818d;
        if (objArr.length == 1) {
            return null;
        }
        if (bVar2 != bVar) {
            return new m(this.a, this.f9816b ^ i6, L.g.h(i5, objArr), bVar);
        }
        this.f9818d = L.g.h(i5, objArr);
        this.f9816b ^= i6;
        return this;
    }

    public final m r(int i5, m mVar, X.b bVar) {
        Object[] objArr = this.f9818d;
        if (objArr.length == 1 && mVar.f9818d.length == 2 && mVar.f9816b == 0) {
            mVar.a = this.f9816b;
            return mVar;
        }
        if (this.f9817c == bVar) {
            objArr[i5] = mVar;
            return this;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        U3.l.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i5] = mVar;
        return new m(this.a, this.f9816b, objArrCopyOf, bVar);
    }

    public final m s(int i5) {
        Object obj = this.f9818d[i5];
        U3.l.c(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (m) obj;
    }

    public final int t(int i5) {
        return (this.f9818d.length - 1) - Integer.bitCount(this.f9816b & (i5 - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d4, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00dd, code lost:
    
        if (r13 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e0, code lost:
    
        r13.f5637l = w(r11, r4, (V.m) r13.f5637l);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ea, code lost:
    
        return r13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final M1.d0 u(int r12, int r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: V.m.u(int, int, java.lang.Object, java.lang.Object):M1.d0");
    }

    public final m v(int i5, O o4, int i6) {
        m mVarV;
        int iD = 1 << L.g.D(i5, i6);
        if (h(iD)) {
            int iF = f(iD);
            if (!U3.l.a(o4, this.f9818d[iF])) {
                return this;
            }
            Object[] objArr = this.f9818d;
            if (objArr.length != 2) {
                return new m(this.a ^ iD, this.f9816b, L.g.g(iF, objArr), null);
            }
        } else {
            if (!i(iD)) {
                return this;
            }
            int iT = t(iD);
            m mVarS = s(iT);
            if (i6 == 30) {
                a4.e eVarY = L.f.Y(2, L.f.c0(0, mVarS.f9818d.length));
                int i7 = eVarY.f10738j;
                int i8 = eVarY.f10739k;
                int i9 = eVarY.f10740l;
                if ((i9 > 0 && i7 <= i8) || (i9 < 0 && i8 <= i7)) {
                    while (true) {
                        if (!U3.l.a(o4, mVarS.f9818d[i7])) {
                            if (i7 == i8) {
                                mVarV = mVarS;
                                break;
                            }
                            i7 += i9;
                        } else {
                            Object[] objArr2 = mVarS.f9818d;
                            if (objArr2.length != 2) {
                                mVarV = new m(0, 0, L.g.g(i7, objArr2), null);
                                break;
                            }
                            mVarV = null;
                            break;
                        }
                    }
                } else {
                    mVarV = mVarS;
                    break;
                }
            } else {
                mVarV = mVarS.v(i5, o4, i6 + 5);
            }
            if (mVarV != null) {
                return mVarS != mVarV ? w(iT, iD, mVarV) : this;
            }
            Object[] objArr3 = this.f9818d;
            if (objArr3.length != 1) {
                return new m(this.a, this.f9816b ^ iD, L.g.h(iT, objArr3), null);
            }
        }
        return null;
    }

    public final m w(int i5, int i6, m mVar) {
        Object[] objArr = mVar.f9818d;
        if (objArr.length != 2 || mVar.f9816b != 0) {
            Object[] objArr2 = this.f9818d;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, objArr2.length);
            U3.l.d(objArrCopyOf, "copyOf(...)");
            objArrCopyOf[i5] = mVar;
            return new m(this.a, this.f9816b, objArrCopyOf, null);
        }
        if (this.f9818d.length == 1) {
            mVar.a = this.f9816b;
            return mVar;
        }
        int iF = f(i6);
        Object[] objArr3 = this.f9818d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        U3.l.d(objArrCopyOf2, "copyOf(...)");
        F3.m.E(i5 + 2, i5 + 1, objArr3.length, objArrCopyOf2, objArrCopyOf2);
        F3.m.E(iF + 2, iF, i5, objArrCopyOf2, objArrCopyOf2);
        objArrCopyOf2[iF] = obj;
        objArrCopyOf2[iF + 1] = obj2;
        return new m(this.a ^ i6, this.f9816b ^ i6, objArrCopyOf2, null);
    }

    public final Object x(int i5) {
        return this.f9818d[i5 + 1];
    }
}
