package A0;

import java.util.Map;
import p097y0.C1531j;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public abstract class V extends p097y0.T implements InterfaceC0030g0, p097y0.H {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f222o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f223p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f224q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final p097y0.C f225r = new p097y0.C(0, this);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public k.C f226s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public k.C f227t;

    public static void M0(r0 r0Var) {
        N n5;
        r0 r0Var2 = r0Var.f408v;
        M m3 = r0Var2 != null ? r0Var2.f407u : null;
        M m5 = r0Var.f407u;
        if (!U3.l.a(m3, m5)) {
            m5.f155P.f215p.f291H.f();
            return;
        }
        InterfaceC0019b interfaceC0019bJ = m5.f155P.f215p.j();
        if (interfaceC0019bJ == null || (n5 = ((C0026e0) interfaceC0019bJ).f291H) == null) {
            return;
        }
        n5.f();
    }

    public final void B0(F0 f5) {
        long j3;
        int i5;
        long j5;
        long j6;
        Object obj;
        Object obj2;
        Object obj3;
        V vK0;
        D0 snapshotObserver;
        Object[] objArr;
        float[] fArr;
        long[] jArr;
        float[] fArr2;
        long[] jArr2;
        int i6;
        long j7;
        int i7;
        long j8;
        Object obj4;
        int i8;
        int i9;
        Object[] objArr2;
        if (this.f224q || f5.f119j.e() == null) {
            return;
        }
        k.C c5 = this.f227t;
        if (c5 == null) {
            c5 = new k.C();
            this.f227t = c5;
        }
        k.C c6 = this.f226s;
        if (c6 == null) {
            c6 = new k.C();
            this.f226s = c6;
        }
        Object[] objArr3 = c6.f13254b;
        float[] fArr3 = c6.f13255c;
        long[] jArr3 = c6.a;
        int length = jArr3.length - 2;
        long j9 = -9187201950435737472L;
        int i10 = 8;
        if (length >= 0) {
            int i11 = 0;
            i5 = 0;
            j5 = 128;
            while (true) {
                long j10 = jArr3[i11];
                j6 = 255;
                if ((((~j10) << 7) & j10 & j9) != j9) {
                    int i12 = 8 - ((~(i11 - length)) >>> 31);
                    int i13 = 0;
                    while (i13 < i12) {
                        if ((j10 & 255) < 128) {
                            int i14 = (i11 << 3) + i13;
                            j8 = j9;
                            Object obj5 = objArr3[i14];
                            float f6 = fArr3[i14];
                            int iHashCode = (obj5 != null ? obj5.hashCode() : 0) * (-862048943);
                            int i15 = iHashCode ^ (iHashCode << 16);
                            int i16 = i15 >>> 7;
                            int i17 = i15 & 127;
                            int i18 = c5.f13256d;
                            int i19 = i16 & i18;
                            int i20 = 0;
                            while (true) {
                                long[] jArr4 = c5.a;
                                int i21 = i19 >> 3;
                                int i22 = (i19 & 7) << 3;
                                long j11 = jArr4[i21] >>> i22;
                                long j12 = jArr4[i21 + 1] << (64 - i22);
                                fArr2 = fArr3;
                                long j13 = j11 | (j12 & ((-i22) >> 63));
                                j7 = j10;
                                long j14 = i17;
                                long j15 = j13 ^ (j14 * 72340172838076673L);
                                long j16 = (j15 - 72340172838076673L) & (~j15) & j8;
                                while (true) {
                                    if (j16 != 0) {
                                        int iNumberOfTrailingZeros = (i19 + (Long.numberOfTrailingZeros(j16) >> 3)) & i18;
                                        jArr2 = jArr3;
                                        if (U3.l.a(c5.f13254b[iNumberOfTrailingZeros], obj5)) {
                                            obj4 = obj5;
                                            i8 = iNumberOfTrailingZeros;
                                            i7 = i13;
                                            break;
                                        }
                                        j16 &= j16 - 1;
                                        jArr3 = jArr2;
                                    }
                                }
                                jArr2 = jArr3;
                                if ((j13 & ((~j13) << 6) & j8) != 0) {
                                    int iB = c5.b(i16);
                                    if (c5.f13258f != 0 || ((c5.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                                        i7 = i13;
                                        obj4 = obj5;
                                    } else {
                                        int i23 = c5.f13256d;
                                        if (i23 <= 8 || Long.compareUnsigned(((long) c5.f13257e) * 32, ((long) i23) * 25) > 0) {
                                            i7 = i13;
                                            obj4 = obj5;
                                            int iC = k.P.c(c5.f13256d);
                                            long[] jArr5 = c5.a;
                                            Object[] objArr4 = c5.f13254b;
                                            float[] fArr4 = c5.f13255c;
                                            int i24 = c5.f13256d;
                                            c5.d(iC);
                                            long[] jArr6 = c5.a;
                                            Object[] objArr5 = c5.f13254b;
                                            float[] fArr5 = c5.f13255c;
                                            int i25 = c5.f13256d;
                                            int i26 = 0;
                                            while (i26 < i24) {
                                                if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                                    Object obj6 = objArr4[i26];
                                                    int iHashCode2 = (obj6 != null ? obj6.hashCode() : 0) * (-862048943);
                                                    int i27 = iHashCode2 ^ (iHashCode2 << 16);
                                                    i9 = i26;
                                                    int iB2 = c5.b(i27 >>> 7);
                                                    int i28 = iB2 >> 3;
                                                    int i29 = (iB2 & 7) << 3;
                                                    long j17 = (jArr6[i28] & (~(255 << i29))) | (((long) (i27 & 127)) << i29);
                                                    jArr6[i28] = j17;
                                                    jArr6[(((iB2 - 7) & i25) + (i25 & 7)) >> 3] = j17;
                                                    objArr5[iB2] = obj6;
                                                    fArr5[iB2] = fArr4[i9];
                                                } else {
                                                    i9 = i26;
                                                }
                                                i26 = i9 + 1;
                                                jArr5 = jArr5;
                                            }
                                        } else {
                                            long[] jArr7 = c5.a;
                                            int i30 = c5.f13256d;
                                            Object[] objArr6 = c5.f13254b;
                                            float[] fArr6 = c5.f13255c;
                                            int i31 = (i30 + 7) >> 3;
                                            int i32 = 0;
                                            while (i32 < i31) {
                                                int i33 = i31;
                                                int i34 = i32;
                                                long j18 = jArr7[i32] & j8;
                                                jArr7[i34] = (-72340172838076674L) & ((~j18) + (j18 >>> 7));
                                                i32 = i34 + 1;
                                                i31 = i33;
                                                i13 = i13;
                                                obj5 = obj5;
                                            }
                                            i7 = i13;
                                            obj4 = obj5;
                                            int iP = F3.m.P(jArr7);
                                            int i35 = iP - 1;
                                            jArr7[i35] = (jArr7[i35] & 72057594037927935L) | (-72057594037927936L);
                                            jArr7[iP] = jArr7[0];
                                            int i36 = 0;
                                            while (i36 != i30) {
                                                int i37 = i36 >> 3;
                                                int i38 = (i36 & 7) << 3;
                                                long j19 = (jArr7[i37] >> i38) & 255;
                                                if (j19 != 128 && j19 == 254) {
                                                    Object obj7 = objArr6[i36];
                                                    int iHashCode3 = (obj7 != null ? obj7.hashCode() : 0) * (-862048943);
                                                    int i39 = iHashCode3 ^ (iHashCode3 << 16);
                                                    int i40 = i39 >>> 7;
                                                    int iB3 = c5.b(i40);
                                                    int i41 = i40 & i30;
                                                    int i42 = i30;
                                                    if (((iB3 - i41) & i30) / 8 == ((i36 - i41) & i42) / 8) {
                                                        objArr2 = objArr6;
                                                        jArr7[i37] = (jArr7[i37] & (~(255 << i38))) | (((long) (i39 & 127)) << i38);
                                                        jArr7[jArr7.length - 1] = (jArr7[0] & 72057594037927935L) | Long.MIN_VALUE;
                                                    } else {
                                                        objArr2 = objArr6;
                                                        int i43 = iB3 >> 3;
                                                        long j20 = jArr7[i43];
                                                        int i44 = (iB3 & 7) << 3;
                                                        if (((j20 >> i44) & 255) == 128) {
                                                            jArr7[i43] = (j20 & (~(255 << i44))) | (((long) (i39 & 127)) << i44);
                                                            jArr7[i37] = (jArr7[i37] & (~(255 << i38))) | (128 << i38);
                                                            objArr2[iB3] = objArr2[i36];
                                                            objArr2[i36] = null;
                                                            fArr6[iB3] = fArr6[i36];
                                                            fArr6[i36] = 0.0f;
                                                        } else {
                                                            jArr7[i43] = (((long) (i39 & 127)) << i44) | (j20 & (~(255 << i44)));
                                                            Object obj8 = objArr2[iB3];
                                                            objArr2[iB3] = objArr2[i36];
                                                            objArr2[i36] = obj8;
                                                            float f7 = fArr6[iB3];
                                                            fArr6[iB3] = fArr6[i36];
                                                            fArr6[i36] = f7;
                                                            i36--;
                                                        }
                                                        jArr7[jArr7.length - 1] = (jArr7[0] & 72057594037927935L) | Long.MIN_VALUE;
                                                    }
                                                    i36++;
                                                    objArr6 = objArr2;
                                                    i30 = i42;
                                                } else {
                                                    i36++;
                                                }
                                            }
                                            c5.f13258f = k.P.a(c5.f13256d) - c5.f13257e;
                                        }
                                        iB = c5.b(i16);
                                    }
                                    c5.f13257e++;
                                    int i45 = c5.f13258f;
                                    long[] jArr8 = c5.a;
                                    int i46 = iB >> 3;
                                    long j21 = jArr8[i46];
                                    int i47 = (iB & 7) << 3;
                                    c5.f13258f = i45 - (((j21 >> i47) & 255) != 128 ? 0 : 1);
                                    int i48 = c5.f13256d;
                                    long j22 = (j21 & (~(255 << i47))) | (j14 << i47);
                                    jArr8[i46] = j22;
                                    jArr8[(((iB - 7) & i48) + (i48 & 7)) >> 3] = j22;
                                    i8 = ~iB;
                                    break;
                                }
                                i20 += 8;
                                i19 = (i19 + i20) & i18;
                                fArr3 = fArr2;
                                j10 = j7;
                                jArr3 = jArr2;
                            }
                            if (i8 < 0) {
                                i8 = ~i8;
                            }
                            c5.f13254b[i8] = obj4;
                            c5.f13255c[i8] = f6;
                            i6 = 8;
                        } else {
                            fArr2 = fArr3;
                            jArr2 = jArr3;
                            i6 = i10;
                            j7 = j10;
                            i7 = i13;
                            j8 = j9;
                        }
                        j10 = j7 >> i6;
                        i13 = i7 + 1;
                        i10 = i6;
                        objArr3 = objArr3;
                        j9 = j8;
                        fArr3 = fArr2;
                        jArr3 = jArr2;
                    }
                    objArr = objArr3;
                    fArr = fArr3;
                    jArr = jArr3;
                    j3 = j9;
                    obj = null;
                    if (i12 != i10) {
                        break;
                    }
                } else {
                    objArr = objArr3;
                    fArr = fArr3;
                    jArr = jArr3;
                    j3 = j9;
                    obj = null;
                }
                if (i11 == length) {
                    break;
                }
                i11++;
                objArr3 = objArr;
                j9 = j3;
                fArr3 = fArr;
                jArr3 = jArr;
                i10 = 8;
            }
        } else {
            j3 = -9187201950435737472L;
            i5 = 0;
            j5 = 128;
            j6 = 255;
            obj = null;
        }
        c6.a();
        B0.G g5 = I0().f178w;
        if (g5 != null && (snapshotObserver = g5.getSnapshotObserver()) != null) {
            snapshotObserver.a(f5, C0027f.f316l, new L(1, f5, this));
        }
        Object[] objArr7 = c6.f13254b;
        long[] jArr9 = c6.a;
        int length2 = jArr9.length - 2;
        if (length2 >= 0) {
            int i49 = i5;
            while (true) {
                long j23 = jArr9[i49];
                if ((((~j23) << 7) & j23 & j3) != j3) {
                    int i50 = 8 - ((~(i49 - length2)) >>> 31);
                    int i51 = i5;
                    while (i51 < i50) {
                        if ((j23 & j6) >= j5) {
                            obj3 = obj;
                        } else {
                            if (objArr7[(i49 << 3) + i51] != null) {
                                throw new ClassCastException();
                            }
                            obj3 = obj;
                            if (c5.c(obj3) < 0 && (vK0 = K0()) != null) {
                                do {
                                    k.C c7 = vK0.f226s;
                                    if (c7 != null && c7.c(obj3) >= 0) {
                                        break;
                                    } else {
                                        vK0 = vK0.K0();
                                    }
                                } while (vK0 != null);
                            }
                        }
                        j23 >>= 8;
                        i51++;
                        obj = obj3;
                    }
                    obj2 = obj;
                    if (i50 != 8) {
                        break;
                    }
                } else {
                    obj2 = obj;
                }
                if (i49 == length2) {
                    break;
                }
                i49++;
                obj = obj2;
            }
        }
        c5.a();
    }

    @Override // p097y0.InterfaceC1532k
    public boolean D() {
        return false;
    }

    public abstract V E0();

    public abstract InterfaceC1537p G0();

    @Override // A0.InterfaceC0030g0
    public final void H(boolean z4) {
        V vK0 = K0();
        M mI0 = vK0 != null ? vK0.I0() : null;
        if (U3.l.a(mI0, I0())) {
            this.f222o = z4;
            return;
        }
        if ((mI0 != null ? mI0.f155P.f203d : null) != H.f123l) {
            if ((mI0 != null ? mI0.f155P.f203d : null) != H.f124m) {
                return;
            }
        }
        this.f222o = z4;
    }

    public abstract boolean H0();

    public abstract M I0();

    public abstract p097y0.G J0();

    public abstract V K0();

    public abstract long L0();

    public abstract void N0();

    @Override // p097y0.T
    public final int f0(C1531j c1531j) {
        int iX0;
        if (H0() && (iX0 = x0(c1531j)) != Integer.MIN_VALUE) {
            return iX0 + ((int) (this.f16867n & 4294967295L));
        }
        return Integer.MIN_VALUE;
    }

    @Override // p097y0.H
    public final p097y0.G t0(int i5, int i6, Map map, T3.c cVar) {
        if ((i5 & (-16777216)) != 0 || ((-16777216) & i6) != 0) {
            p093x0.a.b("Size(" + i5 + " x " + i6 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new T(i5, i6, map, cVar, this);
    }

    public abstract int x0(C1531j c1531j);
}
