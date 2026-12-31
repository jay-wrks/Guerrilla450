package D;

import B0.C0209h0;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: D.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0283p {
    static {
        float f5 = 40;
        L.f.b(f5, f5);
    }

    public static final void a(Q0.x xVar, T3.c cVar, c0.p pVar, boolean z4, L0.N n5, C0274k0 c0274k0, C0272j0 c0272j0, boolean z5, int i5, int i6, Q0.F f5, C0277m c0277m, p072s.l lVar, p038j0.Q q3, Y.e eVar, InterfaceC0663k interfaceC0663k, int i7) {
        C0277m c0277m2;
        C0277m c0277m3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1804514146);
        int i8 = i5;
        int i9 = i7 | (c0671o.h(xVar) ? 4 : 2) | (c0671o.j(cVar) ? 32 : 16) | (c0671o.h(pVar) ? 256 : 128) | (c0671o.i(z4) ? 2048 : 1024) | (c0671o.i(false) ? 16384 : 8192) | (c0671o.h(n5) ? 131072 : 65536) | (c0671o.h(c0274k0) ? 1048576 : 524288) | (c0671o.h(c0272j0) ? 8388608 : 4194304) | (c0671o.i(z5) ? 67108864 : 33554432) | (c0671o.f(i8) ? 536870912 : 268435456);
        int i10 = 196608 | (c0671o.f(i6) ? 4 : 2) | (c0671o.h(f5) ? 32 : 16) | 384 | (c0671o.h(lVar) ? 2048 : 1024) | (c0671o.h(q3) ? 16384 : 8192);
        if (c0671o.P(i9 & 1, ((i9 & 306783379) == 306783378 && (74899 & i10) == 74898) ? false : true)) {
            c0671o.U();
            if ((i7 & 1) == 0 || c0671o.A()) {
                c0277m3 = C0277m.f2805k;
            } else {
                c0671o.S();
                c0277m3 = c0277m;
            }
            c0671o.r();
            Q0.j jVarA = c0274k0.a(z5);
            boolean z6 = !z5;
            int i11 = z5 ? 1 : i6;
            if (z5) {
                i8 = 1;
            }
            boolean z7 = ((i9 & 14) == 4) | ((i9 & 112) == 32);
            Object objM = c0671o.M();
            if (z7 || objM == C0661j.a) {
                objM = new C0209h0(7, xVar, cVar);
                c0671o.i0(objM);
            }
            int i12 = i10 << 9;
            AbstractC0266g0.f(xVar, (T3.c) objM, pVar, n5, f5, c0277m3, lVar, q3, z6, i8, i11, jVarA, c0272j0, z4, eVar, c0671o, ((i9 >> 6) & 7168) | (i9 & 910) | (i12 & 57344) | 196608 | (i12 & 3670016) | (i12 & 29360128), ((i9 >> 15) & 896) | (i9 & 7168) | (i9 & 57344) | 196608);
            c0277m2 = c0277m3;
        } else {
            c0671o.S();
            c0277m2 = c0277m;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0279n(xVar, cVar, pVar, z4, n5, c0274k0, c0272j0, z5, i5, i6, f5, c0277m2, lVar, q3, eVar, i7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0129  */
    /* JADX WARN: Code duplicated, block: B:101:0x012c  */
    /* JADX WARN: Code duplicated, block: B:105:0x013b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0142  */
    /* JADX WARN: Code duplicated, block: B:108:0x014a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0152  */
    /* JADX WARN: Code duplicated, block: B:114:0x015a  */
    /* JADX WARN: Code duplicated, block: B:116:0x015f  */
    /* JADX WARN: Code duplicated, block: B:123:0x017a  */
    /* JADX WARN: Code duplicated, block: B:126:0x0184  */
    /* JADX WARN: Code duplicated, block: B:136:0x01b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:137:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:140:0x01b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:142:0x01be  */
    /* JADX WARN: Code duplicated, block: B:144:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:146:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:147:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:149:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:150:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:153:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:154:0x01db  */
    /* JADX WARN: Code duplicated, block: B:158:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:159:0x0203  */
    /* JADX WARN: Code duplicated, block: B:163:0x021f  */
    /* JADX WARN: Code duplicated, block: B:166:0x0232  */
    /* JADX WARN: Code duplicated, block: B:167:0x0235  */
    /* JADX WARN: Code duplicated, block: B:171:0x023e  */
    /* JADX WARN: Code duplicated, block: B:174:0x0251  */
    /* JADX WARN: Code duplicated, block: B:175:0x0254  */
    /* JADX WARN: Code duplicated, block: B:177:0x0258  */
    /* JADX WARN: Code duplicated, block: B:178:0x025b  */
    /* JADX WARN: Code duplicated, block: B:181:0x0267  */
    /* JADX WARN: Code duplicated, block: B:182:0x026a  */
    /* JADX WARN: Code duplicated, block: B:186:0x0276  */
    /* JADX WARN: Code duplicated, block: B:188:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:191:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:193:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0081  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084  */
    /* JADX WARN: Code duplicated, block: B:48:0x008f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0095  */
    /* JADX WARN: Code duplicated, block: B:51:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00da  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:88:0x0100  */
    /* JADX WARN: Code duplicated, block: B:89:0x0105  */
    /* JADX WARN: Code duplicated, block: B:91:0x010d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0110  */
    /* JADX WARN: Code duplicated, block: B:96:0x0118  */
    /* JADX WARN: Code duplicated, block: B:98:0x011f  */
    public static final void b(String str, T3.c cVar, c0.p pVar, boolean z4, L0.N n5, C0274k0 c0274k0, C0272j0 c0272j0, boolean z5, int i5, int i6, Q0.F f5, C0277m c0277m, p072s.l lVar, p038j0.Q q3, Y.e eVar, InterfaceC0663k interfaceC0663k, int i7, int i8, int i9) {
        int i10;
        c0.p pVar2;
        boolean z6;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        boolean z7;
        C0671o c0671o;
        Q0.F f6;
        C0277m c0277m2;
        boolean z8;
        int i24;
        int i25;
        p072s.l lVar2;
        C0679s0 c0679s0U;
        int i26;
        int i27;
        Q0.F f7;
        p072s.l lVar3;
        int i28;
        int i29;
        Q0.F f8;
        int i30;
        Object objM;
        int i31;
        Q.O o4;
        Q.Y y4;
        Q0.x xVarB;
        boolean zH;
        Object objM2;
        boolean z9;
        Object objM3;
        Q.Y y5;
        int i32;
        int i33;
        boolean z10;
        boolean z11;
        Object objM4;
        int i34;
        int i35;
        int i36;
        int i37;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(945255183);
        if ((i7 & 6) == 0) {
            i10 = (c0671o2.h(str) ? 4 : 2) | i7;
        } else {
            i10 = i7;
        }
        if ((i7 & 48) == 0) {
            i10 |= c0671o2.j(cVar) ? 32 : 16;
        }
        if ((i7 & 384) == 0) {
            pVar2 = pVar;
            i10 |= c0671o2.h(pVar2) ? 256 : 128;
        } else {
            pVar2 = pVar;
        }
        int i38 = i9 & 8;
        if (i38 == 0) {
            if ((i7 & 3072) == 0) {
                z6 = z4;
                i10 |= c0671o2.i(z6) ? 2048 : 1024;
            }
            if ((i9 & 16) != 0) {
                i10 |= 24576;
            } else if ((i7 & 24576) == 0) {
                if (c0671o2.i(false)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i10 |= i11;
            }
            if ((i7 & 196608) == 0) {
                if (c0671o2.h(n5)) {
                    i37 = 131072;
                } else {
                    i37 = 65536;
                }
                i10 |= i37;
            }
            if ((i7 & 1572864) == 0) {
                if (c0671o2.h(c0274k0)) {
                    i36 = 1048576;
                } else {
                    i36 = 524288;
                }
                i10 |= i36;
            }
            if ((i7 & 12582912) != 0) {
                if (c0671o2.h(c0272j0)) {
                    i35 = 8388608;
                } else {
                    i35 = 4194304;
                }
                i10 |= i35;
            }
            if ((i7 & 100663296) == 0) {
                if (c0671o2.i(z5)) {
                    i34 = 67108864;
                } else {
                    i34 = 33554432;
                }
                i10 |= i34;
            }
            if ((i7 & 805306368) == 0) {
                if ((i9 & 512) == 0) {
                    i12 = i5;
                    int i39 = c0671o2.f(i12) ? 536870912 : 268435456;
                    i10 |= i39;
                } else {
                    i12 = i5;
                }
                i10 |= i39;
            } else {
                i12 = i5;
            }
            i13 = i9 & 1024;
            if (i13 != 0) {
                i15 = i8 | 6;
            } else {
                if (c0671o2.f(i6)) {
                    i14 = 4;
                } else {
                    i14 = 2;
                }
                i15 = i8 | i14;
            }
            i16 = i9 & 2048;
            if (i16 != 0) {
                i18 = i15 | 48;
            } else {
                if (c0671o2.h(f5)) {
                    i17 = 32;
                } else {
                    i17 = 16;
                }
                i18 = i15 | i17;
            }
            i19 = i18;
            i20 = i10;
            i21 = i19 | 384;
            i22 = i9 & 8192;
            if (i22 != 0) {
                i23 = i19 | 3456;
            } else {
                i23 = i21 | (c0671o2.h(lVar) ? 2048 : 1024);
            }
            if ((i8 & 24576) != 0) {
                i23 |= c0671o2.h(q3) ? 16384 : 8192;
            }
            if ((i20 & 306783379) == 306783378 || (i23 & 74899) != 74898) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (c0671o2.P(i20 & 1, z7)) {
                c0671o2.U();
                if ((i7 & 1) != 0 || c0671o2.A()) {
                    if (i38 != 0) {
                        z6 = true;
                    }
                    if ((i9 & 512) != 0) {
                        if (z5) {
                            i30 = 1;
                        } else {
                            i30 = Integer.MAX_VALUE;
                        }
                        i26 = i20 & (-1879048193);
                        i12 = i30;
                    } else {
                        i26 = i20;
                    }
                    if (i13 != 0) {
                        i27 = 1;
                    } else {
                        i27 = i6;
                    }
                    if (i16 != 0) {
                        f7 = Q0.E.f9085j;
                    } else {
                        f7 = f5;
                    }
                    c0277m = C0277m.f2806l;
                    if (i22 != 0) {
                        lVar3 = null;
                    } else {
                        lVar3 = lVar;
                    }
                    lVar = lVar3;
                    i28 = i26;
                    i6 = i27;
                    i29 = i12;
                    f8 = f7;
                } else {
                    c0671o2.S();
                    i28 = (i9 & 512) != 0 ? i20 & (-1879048193) : i20;
                    i29 = i12;
                    f8 = f5;
                }
                c0671o2.r();
                objM = c0671o2.M();
                i31 = i29;
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = C0645b.t(new Q0.x(str, 6, 0L));
                    c0671o2.i0(objM);
                }
                y4 = (Q.Y) objM;
                xVarB = Q0.x.b((Q0.x) y4.getValue(), str);
                zH = c0671o2.h(xVarB);
                objM2 = c0671o2.M();
                if (zH || objM2 == o4) {
                    objM2 = new A0.L(7, xVarB, y4);
                    c0671o2.i0(objM2);
                }
                C0645b.j((T3.a) objM2, c0671o2);
                if ((i28 & 14) == 4) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                objM3 = c0671o2.M();
                if (z9 || objM3 == o4) {
                    objM3 = C0645b.t(str);
                    c0671o2.i0(objM3);
                }
                y5 = (Q.Y) objM3;
                Q0.j jVarA = c0274k0.a(z5);
                boolean z12 = !z5;
                if (z5) {
                    i32 = 1;
                } else {
                    i32 = i6;
                }
                if (z5) {
                    i33 = 1;
                } else {
                    i33 = i31;
                }
                boolean zH2 = c0671o2.h(y5);
                if ((i28 & 112) == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = zH2 | z10;
                objM4 = c0671o2.M();
                if (z11 || objM4 == o4) {
                    objM4 = new A0.O(cVar, y4, y5);
                    c0671o2.i0(objM4);
                }
                int i40 = i23 << 9;
                boolean z13 = z6;
                c0671o = c0671o2;
                AbstractC0266g0.f(xVarB, (T3.c) objM4, pVar2, n5, f8, c0277m, lVar, q3, z12, i33, i32, jVarA, c0272j0, z13, eVar, c0671o, (i28 & 896) | ((i28 >> 6) & 7168) | (i40 & 57344) | 196608 | (3670016 & i40) | (i40 & 29360128), ((i28 >> 15) & 896) | (i28 & 7168) | (i28 & 57344) | 196608);
                i24 = i31;
                i25 = i6;
                f6 = f8;
                c0277m2 = c0277m;
                lVar2 = lVar;
                z8 = z13;
            } else {
                c0671o = c0671o2;
                c0671o.S();
                f6 = f5;
                c0277m2 = c0277m;
                z8 = z6;
                i24 = i12;
                i25 = i6;
                lVar2 = lVar;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0281o(str, cVar, pVar, z8, n5, c0274k0, c0272j0, z5, i24, i25, f6, c0277m2, lVar2, q3, eVar, i7, i8, i9);
            }
        }
        i10 |= 3072;
        z6 = z4;
        if ((i9 & 16) != 0) {
            i10 |= 24576;
        } else if ((i7 & 24576) == 0) {
            if (c0671o2.i(false)) {
                i11 = 16384;
            } else {
                i11 = 8192;
            }
            i10 |= i11;
        }
        if ((i7 & 196608) == 0) {
            if (c0671o2.h(n5)) {
                i37 = 131072;
            } else {
                i37 = 65536;
            }
            i10 |= i37;
        }
        if ((i7 & 1572864) == 0) {
            if (c0671o2.h(c0274k0)) {
                i36 = 1048576;
            } else {
                i36 = 524288;
            }
            i10 |= i36;
        }
        if ((i7 & 12582912) != 0) {
            if (c0671o2.h(c0272j0)) {
                i35 = 8388608;
            } else {
                i35 = 4194304;
            }
            i10 |= i35;
        }
        if ((i7 & 100663296) == 0) {
            if (c0671o2.i(z5)) {
                i34 = 67108864;
            } else {
                i34 = 33554432;
            }
            i10 |= i34;
        }
        if ((i7 & 805306368) == 0) {
            if ((i9 & 512) == 0) {
                i12 = i5;
                if (c0671o2.f(i12)) {
                }
                i10 |= i39;
            } else {
                i12 = i5;
            }
            i10 |= i39;
        } else {
            i12 = i5;
        }
        i13 = i9 & 1024;
        if (i13 != 0) {
            i15 = i8 | 6;
        } else {
            if (c0671o2.f(i6)) {
                i14 = 4;
            } else {
                i14 = 2;
            }
            i15 = i8 | i14;
        }
        i16 = i9 & 2048;
        if (i16 != 0) {
            i18 = i15 | 48;
        } else {
            if (c0671o2.h(f5)) {
                i17 = 32;
            } else {
                i17 = 16;
            }
            i18 = i15 | i17;
        }
        i19 = i18;
        i20 = i10;
        i21 = i19 | 384;
        i22 = i9 & 8192;
        if (i22 != 0) {
            i23 = i19 | 3456;
        } else {
            i23 = i21 | (c0671o2.h(lVar) ? 2048 : 1024);
        }
        if ((i8 & 24576) != 0) {
            i23 |= c0671o2.h(q3) ? 16384 : 8192;
        }
        if ((i20 & 306783379) == 306783378) {
            z7 = true;
        } else {
            z7 = true;
        }
        if (c0671o2.P(i20 & 1, z7)) {
            c0671o2.U();
            if ((i7 & 1) != 0) {
                if (i38 != 0) {
                    z6 = true;
                }
                if ((i9 & 512) != 0) {
                    if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Integer.MAX_VALUE;
                    }
                    i26 = i20 & (-1879048193);
                    i12 = i30;
                } else {
                    i26 = i20;
                }
                if (i13 != 0) {
                    i27 = 1;
                } else {
                    i27 = i6;
                }
                if (i16 != 0) {
                    f7 = Q0.E.f9085j;
                } else {
                    f7 = f5;
                }
                c0277m = C0277m.f2806l;
                if (i22 != 0) {
                    lVar3 = null;
                } else {
                    lVar3 = lVar;
                }
                lVar = lVar3;
                i28 = i26;
                i6 = i27;
                i29 = i12;
                f8 = f7;
            } else {
                if (i38 != 0) {
                    z6 = true;
                }
                if ((i9 & 512) != 0) {
                    if (z5) {
                        i30 = 1;
                    } else {
                        i30 = Integer.MAX_VALUE;
                    }
                    i26 = i20 & (-1879048193);
                    i12 = i30;
                } else {
                    i26 = i20;
                }
                if (i13 != 0) {
                    i27 = 1;
                } else {
                    i27 = i6;
                }
                if (i16 != 0) {
                    f7 = Q0.E.f9085j;
                } else {
                    f7 = f5;
                }
                c0277m = C0277m.f2806l;
                if (i22 != 0) {
                    lVar3 = null;
                } else {
                    lVar3 = lVar;
                }
                lVar = lVar3;
                i28 = i26;
                i6 = i27;
                i29 = i12;
                f8 = f7;
            }
            c0671o2.r();
            objM = c0671o2.M();
            i31 = i29;
            o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(new Q0.x(str, 6, 0L));
                c0671o2.i0(objM);
            }
            y4 = (Q.Y) objM;
            xVarB = Q0.x.b((Q0.x) y4.getValue(), str);
            zH = c0671o2.h(xVarB);
            objM2 = c0671o2.M();
            if (zH) {
                objM2 = new A0.L(7, xVarB, y4);
                c0671o2.i0(objM2);
            } else {
                objM2 = new A0.L(7, xVarB, y4);
                c0671o2.i0(objM2);
            }
            C0645b.j((T3.a) objM2, c0671o2);
            if ((i28 & 14) == 4) {
                z9 = true;
            } else {
                z9 = false;
            }
            objM3 = c0671o2.M();
            if (z9) {
                objM3 = C0645b.t(str);
                c0671o2.i0(objM3);
            } else {
                objM3 = C0645b.t(str);
                c0671o2.i0(objM3);
            }
            y5 = (Q.Y) objM3;
            Q0.j jVarA2 = c0274k0.a(z5);
            boolean z14 = !z5;
            if (z5) {
                i32 = 1;
            } else {
                i32 = i6;
            }
            if (z5) {
                i33 = 1;
            } else {
                i33 = i31;
            }
            boolean zH3 = c0671o2.h(y5);
            if ((i28 & 112) == 32) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = zH3 | z10;
            objM4 = c0671o2.M();
            if (z11) {
                objM4 = new A0.O(cVar, y4, y5);
                c0671o2.i0(objM4);
            } else {
                objM4 = new A0.O(cVar, y4, y5);
                c0671o2.i0(objM4);
            }
            int i41 = i23 << 9;
            boolean z15 = z6;
            c0671o = c0671o2;
            AbstractC0266g0.f(xVarB, (T3.c) objM4, pVar2, n5, f8, c0277m, lVar, q3, z14, i33, i32, jVarA2, c0272j0, z15, eVar, c0671o, (i28 & 896) | ((i28 >> 6) & 7168) | (i41 & 57344) | 196608 | (3670016 & i41) | (i41 & 29360128), ((i28 >> 15) & 896) | (i28 & 7168) | (i28 & 57344) | 196608);
            i24 = i31;
            i25 = i6;
            f6 = f8;
            c0277m2 = c0277m;
            lVar2 = lVar;
            z8 = z15;
        } else {
            c0671o = c0671o2;
            c0671o.S();
            f6 = f5;
            c0277m2 = c0277m;
            z8 = z6;
            i24 = i12;
            i25 = i6;
            lVar2 = lVar;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0281o(str, cVar, pVar, z8, n5, c0274k0, c0272j0, z5, i24, i25, f6, c0277m2, lVar2, q3, eVar, i7, i8, i9);
        }
    }
}
