package p104z2;

import H1.b;
import I1.A;
import I1.AbstractC0363a;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public final class c extends h {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f17198i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f17199j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f17200k;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f17204o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public List f17205p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f17206q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f17207r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f17208s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f17209t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public byte f17210u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public byte f17211v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f17213x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f17214y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f17196z = {11, 1, 3, 12, 14, 5, 7, 9};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int[] f17189A = {0, 4, 8, 12, 16, 20, 24, 28};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int[] f17190B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f17191C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 225, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 233, 93, 237, 243, 250, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, 231, 247, 209, 241, 9632};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final int[] f17192D = {174, 176, 189, 191, 8482, 162, 163, 9834, 224, 32, 232, 226, 234, 238, 244, 251};

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int[] f17193E = {193, 201, 211, 218, 220, 252, 8216, 161, 42, 39, 8212, 169, 8480, 8226, 8220, 8221, 192, 194, 199, 200, 202, 203, 235, 206, 207, 239, 212, 217, 249, 219, 171, 187};

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final int[] f17194F = {195, 227, 205, 204, 236, 210, 242, 213, 245, 123, 125, 92, 94, 95, 124, 126, 196, 228, 214, 246, 223, 165, 164, 9474, 197, 229, 216, 248, 9484, 9488, 9492, 9496};

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final boolean[] f17195G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A f17197h = new A();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f17202m = new ArrayList();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public b f17203n = new b(0, 4);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f17212w = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f17201l = 16000000;

    public c(String str, int i5) {
        this.f17198i = "application/x-mp4-cea-608".equals(str) ? 2 : 3;
        if (i5 == 1) {
            this.f17200k = 0;
            this.f17199j = 0;
        } else if (i5 == 2) {
            this.f17200k = 1;
            this.f17199j = 0;
        } else if (i5 == 3) {
            this.f17200k = 0;
            this.f17199j = 1;
        } else if (i5 != 4) {
            AbstractC0363a.M("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.f17200k = 0;
            this.f17199j = 0;
        } else {
            this.f17200k = 1;
            this.f17199j = 1;
        }
        m(0);
        l();
        this.f17213x = true;
        this.f17214y = -9223372036854775807L;
    }

    @Override // p104z2.h, L1.c
    public final void a() {
    }

    @Override // p104z2.h, L1.c
    public final void flush() {
        super.flush();
        this.f17204o = null;
        this.f17205p = null;
        m(0);
        this.f17207r = 4;
        this.f17203n.f17188h = 4;
        l();
        this.f17208s = false;
        this.f17209t = false;
        this.f17210u = (byte) 0;
        this.f17211v = (byte) 0;
        this.f17212w = 0;
        this.f17213x = true;
        this.f17214y = -9223372036854775807L;
    }

    @Override // p104z2.h
    public final r g() {
        List list = this.f17204o;
        this.f17205p = list;
        list.getClass();
        return new r(list);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x019a  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:133:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:134:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:142:0x01da  */
    /* JADX WARN: Code duplicated, block: B:143:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:148:0x0207 A[LOOP:1: B:146:0x0201->B:148:0x0207, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:149:0x020b  */
    /* JADX WARN: Code duplicated, block: B:151:0x0211 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x0213  */
    /* JADX WARN: Code duplicated, block: B:153:0x0218  */
    /* JADX WARN: Code duplicated, block: B:154:0x021f  */
    /* JADX WARN: Code duplicated, block: B:155:0x022a  */
    /* JADX WARN: Code duplicated, block: B:156:0x0235  */
    /* JADX WARN: Code duplicated, block: B:157:0x0240  */
    /* JADX WARN: Code duplicated, block: B:158:0x0245  */
    /* JADX WARN: Code duplicated, block: B:159:0x024a  */
    /* JADX WARN: Code duplicated, block: B:161:0x025b  */
    /* JADX WARN: Code duplicated, block: B:179:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x00ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0014 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:51:0x0096  */
    /* JADX WARN: Code duplicated, block: B:52:0x0098  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x012a  */
    /* JADX WARN: Code duplicated, block: B:93:0x012e  */
    @Override // p104z2.h
    public final void h(g gVar) {
        boolean z4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        ArrayList arrayList;
        int iMin;
        ByteBuffer byteBuffer = gVar.f5337n;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        A a = this.f17197h;
        a.K(iLimit, bArrArray);
        boolean z5 = false;
        while (true) {
            int iA = a.a();
            int i9 = this.f17198i;
            if (iA < i9) {
                break;
            }
            int iZ = i9 == 2 ? -4 : a.z();
            int iZ2 = a.z();
            int iZ3 = a.z();
            if ((iZ & 2) == 0 && (iZ & 1) == this.f17199j) {
                byte b5 = (byte) (iZ2 & 127);
                byte b6 = (byte) (iZ3 & 127);
                if (b5 != 0 || b6 != 0) {
                    boolean z6 = this.f17208s;
                    if ((iZ & 4) == 4) {
                        boolean[] zArr = f17195G;
                        if (zArr[iZ2] && zArr[iZ3]) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    } else {
                        z4 = false;
                    }
                    this.f17208s = z4;
                    if (!z4 || (b5 & 240) != 16) {
                        this.f17209t = false;
                        if (!z4) {
                            if (1 > b5 && b5 <= 15) {
                                this.f17213x = false;
                            } else if ((b5 & 246) == 20) {
                                if (b6 == 32 && b6 != 47) {
                                    switch (b6) {
                                        default:
                                            switch (b6) {
                                                case 42:
                                                case 43:
                                                    this.f17213x = false;
                                                    break;
                                            }
                                        case 37:
                                        case 38:
                                        case 39:
                                            this.f17213x = true;
                                            break;
                                    }
                                } else {
                                    this.f17213x = true;
                                }
                            }
                            if (this.f17213x) {
                                i5 = b5 & 224;
                                if (i5 == 0) {
                                    this.f17212w = (b5 >> 3) & 1;
                                }
                                if (this.f17212w != this.f17200k) {
                                    if (i5 == 0) {
                                        i6 = b5 & 247;
                                        if (i6 == 17 || (b6 & 240) != 48) {
                                            i7 = b5 & 246;
                                            if (i7 != 18 && (b6 & 224) == 32) {
                                                this.f17203n.b();
                                                this.f17203n.a((char) ((b5 & 1) == 0 ? f17193E[b6 & 31] : f17194F[b6 & 31]));
                                            } else if (i6 != 17 && (b6 & 240) == 32) {
                                                this.f17203n.a(' ');
                                                boolean z7 = (b6 & 1) == 1;
                                                b bVar = this.f17203n;
                                                bVar.a.add(new a((b6 >> 1) & 7, bVar.f17183c.length(), z7));
                                            } else if ((b5 & 240) != 16 && (b6 & 192) == 64) {
                                                int i10 = f17196z[b5 & 7];
                                                if ((b6 & 32) != 0) {
                                                    i10++;
                                                }
                                                b bVar2 = this.f17203n;
                                                if (i10 != bVar2.f17184d) {
                                                    if (this.f17206q != 1 && !bVar2.e()) {
                                                        b bVar3 = new b(this.f17206q, this.f17207r);
                                                        this.f17203n = bVar3;
                                                        this.f17202m.add(bVar3);
                                                    }
                                                    this.f17203n.f17184d = i10;
                                                }
                                                boolean z8 = (b6 & 16) == 16;
                                                boolean z9 = (b6 & 1) == 1;
                                                int i11 = (b6 >> 1) & 7;
                                                b bVar4 = this.f17203n;
                                                bVar4.a.add(new a(z8 ? 8 : i11, bVar4.f17183c.length(), z9));
                                                if (z8) {
                                                    this.f17203n.f17185e = f17189A[i11];
                                                }
                                            } else if (i6 != 23 && b6 >= 33 && b6 <= 35) {
                                                this.f17203n.f17186f = b6 - 32;
                                            } else if (i7 == 20 && (b6 & 240) == 32) {
                                                if (b6 == 32) {
                                                    m(2);
                                                } else if (b6 != 41) {
                                                    switch (b6) {
                                                        case 37:
                                                            m(1);
                                                            this.f17207r = 2;
                                                            this.f17203n.f17188h = 2;
                                                            break;
                                                        case 38:
                                                            m(1);
                                                            this.f17207r = 3;
                                                            this.f17203n.f17188h = 3;
                                                            break;
                                                        case 39:
                                                            m(1);
                                                            this.f17207r = 4;
                                                            this.f17203n.f17188h = 4;
                                                            break;
                                                        default:
                                                            i8 = this.f17206q;
                                                            if (i8 != 0) {
                                                                if (b6 != 33) {
                                                                    switch (b6) {
                                                                        case 44:
                                                                            this.f17204o = Collections.EMPTY_LIST;
                                                                            if (i8 != 1 || i8 == 3) {
                                                                                l();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i8 == 1 && !this.f17203n.e()) {
                                                                                b bVar5 = this.f17203n;
                                                                                arrayList = bVar5.f17182b;
                                                                                arrayList.add(bVar5.d());
                                                                                bVar5.f17183c.setLength(0);
                                                                                bVar5.a.clear();
                                                                                iMin = Math.min(bVar5.f17188h, bVar5.f17184d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            l();
                                                                            break;
                                                                        case 47:
                                                                            this.f17204o = k();
                                                                            l();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f17203n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m(3);
                                                }
                                            }
                                        } else {
                                            this.f17203n.a((char) f17192D[b6 & 15]);
                                        }
                                    } else {
                                        b bVar6 = this.f17203n;
                                        iArr = f17191C;
                                        bVar6.a((char) iArr[(b5 & 127) - 32]);
                                        if ((b6 & 224) != 0) {
                                            this.f17203n.a((char) iArr[(b6 & 127) - 32]);
                                        }
                                    }
                                    z5 = true;
                                }
                            }
                        } else if (z6) {
                            l();
                            z5 = true;
                        }
                    } else if (this.f17209t && this.f17210u == b5 && this.f17211v == b6) {
                        this.f17209t = false;
                    } else {
                        this.f17209t = true;
                        this.f17210u = b5;
                        this.f17211v = b6;
                        if (!z4) {
                            if (1 > b5) {
                                if ((b5 & 246) == 20) {
                                    if (b6 == 32) {
                                        this.f17213x = true;
                                    } else {
                                        this.f17213x = true;
                                    }
                                }
                            } else if ((b5 & 246) == 20) {
                                if (b6 == 32) {
                                    this.f17213x = true;
                                } else {
                                    this.f17213x = true;
                                }
                            }
                            if (this.f17213x) {
                                i5 = b5 & 224;
                                if (i5 == 0) {
                                    this.f17212w = (b5 >> 3) & 1;
                                }
                                if (this.f17212w != this.f17200k) {
                                    if (i5 == 0) {
                                        i6 = b5 & 247;
                                        if (i6 == 17) {
                                            i7 = b5 & 246;
                                            if (i7 != 18) {
                                                if (i6 != 17) {
                                                    if ((b5 & 240) != 16) {
                                                        if (i6 != 23) {
                                                            if (i7 == 20) {
                                                                if (b6 == 32) {
                                                                    m(2);
                                                                } else if (b6 != 41) {
                                                                    switch (b6) {
                                                                        case 37:
                                                                            m(1);
                                                                            this.f17207r = 2;
                                                                            this.f17203n.f17188h = 2;
                                                                            break;
                                                                        case 38:
                                                                            m(1);
                                                                            this.f17207r = 3;
                                                                            this.f17203n.f17188h = 3;
                                                                            break;
                                                                        case 39:
                                                                            m(1);
                                                                            this.f17207r = 4;
                                                                            this.f17203n.f17188h = 4;
                                                                            break;
                                                                        default:
                                                                            i8 = this.f17206q;
                                                                            if (i8 != 0) {
                                                                                if (b6 != 33) {
                                                                                    switch (b6) {
                                                                                        case 44:
                                                                                            this.f17204o = Collections.EMPTY_LIST;
                                                                                            if (i8 != 1) {
                                                                                                l();
                                                                                            } else {
                                                                                                l();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i8 == 1) {
                                                                                                b bVar7 = this.f17203n;
                                                                                                arrayList = bVar7.f17182b;
                                                                                                arrayList.add(bVar7.d());
                                                                                                bVar7.f17183c.setLength(0);
                                                                                                bVar7.a.clear();
                                                                                                iMin = Math.min(bVar7.f17188h, bVar7.f17184d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            l();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f17204o = k();
                                                                                            l();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f17203n.b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m(3);
                                                                }
                                                            }
                                                        } else if (i7 == 20) {
                                                            if (b6 == 32) {
                                                                m(2);
                                                            } else if (b6 != 41) {
                                                                switch (b6) {
                                                                    case 37:
                                                                        m(1);
                                                                        this.f17207r = 2;
                                                                        this.f17203n.f17188h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m(1);
                                                                        this.f17207r = 3;
                                                                        this.f17203n.f17188h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m(1);
                                                                        this.f17207r = 4;
                                                                        this.f17203n.f17188h = 4;
                                                                        break;
                                                                    default:
                                                                        i8 = this.f17206q;
                                                                        if (i8 != 0) {
                                                                            if (b6 != 33) {
                                                                                switch (b6) {
                                                                                    case 44:
                                                                                        this.f17204o = Collections.EMPTY_LIST;
                                                                                        if (i8 != 1) {
                                                                                            l();
                                                                                        } else {
                                                                                            l();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i8 == 1) {
                                                                                            b bVar8 = this.f17203n;
                                                                                            arrayList = bVar8.f17182b;
                                                                                            arrayList.add(bVar8.d());
                                                                                            bVar8.f17183c.setLength(0);
                                                                                            bVar8.a.clear();
                                                                                            iMin = Math.min(bVar8.f17188h, bVar8.f17184d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        l();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f17204o = k();
                                                                                        l();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f17203n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m(3);
                                                            }
                                                        }
                                                    } else if (i6 != 23) {
                                                        if (i7 == 20) {
                                                            if (b6 == 32) {
                                                                m(2);
                                                            } else if (b6 != 41) {
                                                                switch (b6) {
                                                                    case 37:
                                                                        m(1);
                                                                        this.f17207r = 2;
                                                                        this.f17203n.f17188h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m(1);
                                                                        this.f17207r = 3;
                                                                        this.f17203n.f17188h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m(1);
                                                                        this.f17207r = 4;
                                                                        this.f17203n.f17188h = 4;
                                                                        break;
                                                                    default:
                                                                        i8 = this.f17206q;
                                                                        if (i8 != 0) {
                                                                            if (b6 != 33) {
                                                                                switch (b6) {
                                                                                    case 44:
                                                                                        this.f17204o = Collections.EMPTY_LIST;
                                                                                        if (i8 != 1) {
                                                                                            l();
                                                                                        } else {
                                                                                            l();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i8 == 1) {
                                                                                            b bVar9 = this.f17203n;
                                                                                            arrayList = bVar9.f17182b;
                                                                                            arrayList.add(bVar9.d());
                                                                                            bVar9.f17183c.setLength(0);
                                                                                            bVar9.a.clear();
                                                                                            iMin = Math.min(bVar9.f17188h, bVar9.f17184d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        l();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f17204o = k();
                                                                                        l();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f17203n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m(3);
                                                            }
                                                        }
                                                    } else if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar10 = this.f17203n;
                                                                                        arrayList = bVar10.f17182b;
                                                                                        arrayList.add(bVar10.d());
                                                                                        bVar10.f17183c.setLength(0);
                                                                                        bVar10.a.clear();
                                                                                        iMin = Math.min(bVar10.f17188h, bVar10.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if ((b5 & 240) != 16) {
                                                    if (i6 != 23) {
                                                        if (i7 == 20) {
                                                            if (b6 == 32) {
                                                                m(2);
                                                            } else if (b6 != 41) {
                                                                switch (b6) {
                                                                    case 37:
                                                                        m(1);
                                                                        this.f17207r = 2;
                                                                        this.f17203n.f17188h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m(1);
                                                                        this.f17207r = 3;
                                                                        this.f17203n.f17188h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m(1);
                                                                        this.f17207r = 4;
                                                                        this.f17203n.f17188h = 4;
                                                                        break;
                                                                    default:
                                                                        i8 = this.f17206q;
                                                                        if (i8 != 0) {
                                                                            if (b6 != 33) {
                                                                                switch (b6) {
                                                                                    case 44:
                                                                                        this.f17204o = Collections.EMPTY_LIST;
                                                                                        if (i8 != 1) {
                                                                                            l();
                                                                                        } else {
                                                                                            l();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i8 == 1) {
                                                                                            b bVar11 = this.f17203n;
                                                                                            arrayList = bVar11.f17182b;
                                                                                            arrayList.add(bVar11.d());
                                                                                            bVar11.f17183c.setLength(0);
                                                                                            bVar11.a.clear();
                                                                                            iMin = Math.min(bVar11.f17188h, bVar11.f17184d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        l();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f17204o = k();
                                                                                        l();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f17203n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m(3);
                                                            }
                                                        }
                                                    } else if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar12 = this.f17203n;
                                                                                        arrayList = bVar12.f17182b;
                                                                                        arrayList.add(bVar12.d());
                                                                                        bVar12.f17183c.setLength(0);
                                                                                        bVar12.a.clear();
                                                                                        iMin = Math.min(bVar12.f17188h, bVar12.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i6 != 23) {
                                                    if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar13 = this.f17203n;
                                                                                        arrayList = bVar13.f17182b;
                                                                                        arrayList.add(bVar13.d());
                                                                                        bVar13.f17183c.setLength(0);
                                                                                        bVar13.a.clear();
                                                                                        iMin = Math.min(bVar13.f17188h, bVar13.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i7 == 20) {
                                                    if (b6 == 32) {
                                                        m(2);
                                                    } else if (b6 != 41) {
                                                        switch (b6) {
                                                            case 37:
                                                                m(1);
                                                                this.f17207r = 2;
                                                                this.f17203n.f17188h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.f17207r = 3;
                                                                this.f17203n.f17188h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.f17207r = 4;
                                                                this.f17203n.f17188h = 4;
                                                                break;
                                                            default:
                                                                i8 = this.f17206q;
                                                                if (i8 != 0) {
                                                                    if (b6 != 33) {
                                                                        switch (b6) {
                                                                            case 44:
                                                                                this.f17204o = Collections.EMPTY_LIST;
                                                                                if (i8 != 1) {
                                                                                    l();
                                                                                } else {
                                                                                    l();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i8 == 1) {
                                                                                    b bVar14 = this.f17203n;
                                                                                    arrayList = bVar14.f17182b;
                                                                                    arrayList.add(bVar14.d());
                                                                                    bVar14.f17183c.setLength(0);
                                                                                    bVar14.a.clear();
                                                                                    iMin = Math.min(bVar14.f17188h, bVar14.f17184d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                l();
                                                                                break;
                                                                            case 47:
                                                                                this.f17204o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f17203n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            } else if (i6 != 17) {
                                                if ((b5 & 240) != 16) {
                                                    if (i6 != 23) {
                                                        if (i7 == 20) {
                                                            if (b6 == 32) {
                                                                m(2);
                                                            } else if (b6 != 41) {
                                                                switch (b6) {
                                                                    case 37:
                                                                        m(1);
                                                                        this.f17207r = 2;
                                                                        this.f17203n.f17188h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m(1);
                                                                        this.f17207r = 3;
                                                                        this.f17203n.f17188h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m(1);
                                                                        this.f17207r = 4;
                                                                        this.f17203n.f17188h = 4;
                                                                        break;
                                                                    default:
                                                                        i8 = this.f17206q;
                                                                        if (i8 != 0) {
                                                                            if (b6 != 33) {
                                                                                switch (b6) {
                                                                                    case 44:
                                                                                        this.f17204o = Collections.EMPTY_LIST;
                                                                                        if (i8 != 1) {
                                                                                            l();
                                                                                        } else {
                                                                                            l();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i8 == 1) {
                                                                                            b bVar15 = this.f17203n;
                                                                                            arrayList = bVar15.f17182b;
                                                                                            arrayList.add(bVar15.d());
                                                                                            bVar15.f17183c.setLength(0);
                                                                                            bVar15.a.clear();
                                                                                            iMin = Math.min(bVar15.f17188h, bVar15.f17184d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        l();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f17204o = k();
                                                                                        l();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f17203n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m(3);
                                                            }
                                                        }
                                                    } else if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar16 = this.f17203n;
                                                                                        arrayList = bVar16.f17182b;
                                                                                        arrayList.add(bVar16.d());
                                                                                        bVar16.f17183c.setLength(0);
                                                                                        bVar16.a.clear();
                                                                                        iMin = Math.min(bVar16.f17188h, bVar16.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i6 != 23) {
                                                    if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar17 = this.f17203n;
                                                                                        arrayList = bVar17.f17182b;
                                                                                        arrayList.add(bVar17.d());
                                                                                        bVar17.f17183c.setLength(0);
                                                                                        bVar17.a.clear();
                                                                                        iMin = Math.min(bVar17.f17188h, bVar17.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i7 == 20) {
                                                    if (b6 == 32) {
                                                        m(2);
                                                    } else if (b6 != 41) {
                                                        switch (b6) {
                                                            case 37:
                                                                m(1);
                                                                this.f17207r = 2;
                                                                this.f17203n.f17188h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.f17207r = 3;
                                                                this.f17203n.f17188h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.f17207r = 4;
                                                                this.f17203n.f17188h = 4;
                                                                break;
                                                            default:
                                                                i8 = this.f17206q;
                                                                if (i8 != 0) {
                                                                    if (b6 != 33) {
                                                                        switch (b6) {
                                                                            case 44:
                                                                                this.f17204o = Collections.EMPTY_LIST;
                                                                                if (i8 != 1) {
                                                                                    l();
                                                                                } else {
                                                                                    l();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i8 == 1) {
                                                                                    b bVar18 = this.f17203n;
                                                                                    arrayList = bVar18.f17182b;
                                                                                    arrayList.add(bVar18.d());
                                                                                    bVar18.f17183c.setLength(0);
                                                                                    bVar18.a.clear();
                                                                                    iMin = Math.min(bVar18.f17188h, bVar18.f17184d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                l();
                                                                                break;
                                                                            case 47:
                                                                                this.f17204o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f17203n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            } else if ((b5 & 240) != 16) {
                                                if (i6 != 23) {
                                                    if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar19 = this.f17203n;
                                                                                        arrayList = bVar19.f17182b;
                                                                                        arrayList.add(bVar19.d());
                                                                                        bVar19.f17183c.setLength(0);
                                                                                        bVar19.a.clear();
                                                                                        iMin = Math.min(bVar19.f17188h, bVar19.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i7 == 20) {
                                                    if (b6 == 32) {
                                                        m(2);
                                                    } else if (b6 != 41) {
                                                        switch (b6) {
                                                            case 37:
                                                                m(1);
                                                                this.f17207r = 2;
                                                                this.f17203n.f17188h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.f17207r = 3;
                                                                this.f17203n.f17188h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.f17207r = 4;
                                                                this.f17203n.f17188h = 4;
                                                                break;
                                                            default:
                                                                i8 = this.f17206q;
                                                                if (i8 != 0) {
                                                                    if (b6 != 33) {
                                                                        switch (b6) {
                                                                            case 44:
                                                                                this.f17204o = Collections.EMPTY_LIST;
                                                                                if (i8 != 1) {
                                                                                    l();
                                                                                } else {
                                                                                    l();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i8 == 1) {
                                                                                    b bVar110 = this.f17203n;
                                                                                    arrayList = bVar110.f17182b;
                                                                                    arrayList.add(bVar110.d());
                                                                                    bVar110.f17183c.setLength(0);
                                                                                    bVar110.a.clear();
                                                                                    iMin = Math.min(bVar110.f17188h, bVar110.f17184d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                l();
                                                                                break;
                                                                            case 47:
                                                                                this.f17204o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f17203n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            } else if (i6 != 23) {
                                                if (i7 == 20) {
                                                    if (b6 == 32) {
                                                        m(2);
                                                    } else if (b6 != 41) {
                                                        switch (b6) {
                                                            case 37:
                                                                m(1);
                                                                this.f17207r = 2;
                                                                this.f17203n.f17188h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.f17207r = 3;
                                                                this.f17203n.f17188h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.f17207r = 4;
                                                                this.f17203n.f17188h = 4;
                                                                break;
                                                            default:
                                                                i8 = this.f17206q;
                                                                if (i8 != 0) {
                                                                    if (b6 != 33) {
                                                                        switch (b6) {
                                                                            case 44:
                                                                                this.f17204o = Collections.EMPTY_LIST;
                                                                                if (i8 != 1) {
                                                                                    l();
                                                                                } else {
                                                                                    l();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i8 == 1) {
                                                                                    b bVar111 = this.f17203n;
                                                                                    arrayList = bVar111.f17182b;
                                                                                    arrayList.add(bVar111.d());
                                                                                    bVar111.f17183c.setLength(0);
                                                                                    bVar111.a.clear();
                                                                                    iMin = Math.min(bVar111.f17188h, bVar111.f17184d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                l();
                                                                                break;
                                                                            case 47:
                                                                                this.f17204o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f17203n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            } else if (i7 == 20) {
                                                if (b6 == 32) {
                                                    m(2);
                                                } else if (b6 != 41) {
                                                    switch (b6) {
                                                        case 37:
                                                            m(1);
                                                            this.f17207r = 2;
                                                            this.f17203n.f17188h = 2;
                                                            break;
                                                        case 38:
                                                            m(1);
                                                            this.f17207r = 3;
                                                            this.f17203n.f17188h = 3;
                                                            break;
                                                        case 39:
                                                            m(1);
                                                            this.f17207r = 4;
                                                            this.f17203n.f17188h = 4;
                                                            break;
                                                        default:
                                                            i8 = this.f17206q;
                                                            if (i8 != 0) {
                                                                if (b6 != 33) {
                                                                    switch (b6) {
                                                                        case 44:
                                                                            this.f17204o = Collections.EMPTY_LIST;
                                                                            if (i8 != 1) {
                                                                                l();
                                                                            } else {
                                                                                l();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i8 == 1) {
                                                                                b bVar112 = this.f17203n;
                                                                                arrayList = bVar112.f17182b;
                                                                                arrayList.add(bVar112.d());
                                                                                bVar112.f17183c.setLength(0);
                                                                                bVar112.a.clear();
                                                                                iMin = Math.min(bVar112.f17188h, bVar112.f17184d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            l();
                                                                            break;
                                                                        case 47:
                                                                            this.f17204o = k();
                                                                            l();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f17203n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m(3);
                                                }
                                            }
                                        } else {
                                            i7 = b5 & 246;
                                            if (i7 != 18) {
                                                if (i6 != 17) {
                                                    if ((b5 & 240) != 16) {
                                                        if (i6 != 23) {
                                                            if (i7 == 20) {
                                                                if (b6 == 32) {
                                                                    m(2);
                                                                } else if (b6 != 41) {
                                                                    switch (b6) {
                                                                        case 37:
                                                                            m(1);
                                                                            this.f17207r = 2;
                                                                            this.f17203n.f17188h = 2;
                                                                            break;
                                                                        case 38:
                                                                            m(1);
                                                                            this.f17207r = 3;
                                                                            this.f17203n.f17188h = 3;
                                                                            break;
                                                                        case 39:
                                                                            m(1);
                                                                            this.f17207r = 4;
                                                                            this.f17203n.f17188h = 4;
                                                                            break;
                                                                        default:
                                                                            i8 = this.f17206q;
                                                                            if (i8 != 0) {
                                                                                if (b6 != 33) {
                                                                                    switch (b6) {
                                                                                        case 44:
                                                                                            this.f17204o = Collections.EMPTY_LIST;
                                                                                            if (i8 != 1) {
                                                                                                l();
                                                                                            } else {
                                                                                                l();
                                                                                            }
                                                                                            break;
                                                                                        case 45:
                                                                                            if (i8 == 1) {
                                                                                                b bVar113 = this.f17203n;
                                                                                                arrayList = bVar113.f17182b;
                                                                                                arrayList.add(bVar113.d());
                                                                                                bVar113.f17183c.setLength(0);
                                                                                                bVar113.a.clear();
                                                                                                iMin = Math.min(bVar113.f17188h, bVar113.f17184d);
                                                                                                while (arrayList.size() >= iMin) {
                                                                                                    arrayList.remove(0);
                                                                                                }
                                                                                            }
                                                                                            break;
                                                                                        case 46:
                                                                                            l();
                                                                                            break;
                                                                                        case 47:
                                                                                            this.f17204o = k();
                                                                                            l();
                                                                                            break;
                                                                                    }
                                                                                } else {
                                                                                    this.f17203n.b();
                                                                                    break;
                                                                                }
                                                                            }
                                                                            break;
                                                                    }
                                                                } else {
                                                                    m(3);
                                                                }
                                                            }
                                                        } else if (i7 == 20) {
                                                            if (b6 == 32) {
                                                                m(2);
                                                            } else if (b6 != 41) {
                                                                switch (b6) {
                                                                    case 37:
                                                                        m(1);
                                                                        this.f17207r = 2;
                                                                        this.f17203n.f17188h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m(1);
                                                                        this.f17207r = 3;
                                                                        this.f17203n.f17188h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m(1);
                                                                        this.f17207r = 4;
                                                                        this.f17203n.f17188h = 4;
                                                                        break;
                                                                    default:
                                                                        i8 = this.f17206q;
                                                                        if (i8 != 0) {
                                                                            if (b6 != 33) {
                                                                                switch (b6) {
                                                                                    case 44:
                                                                                        this.f17204o = Collections.EMPTY_LIST;
                                                                                        if (i8 != 1) {
                                                                                            l();
                                                                                        } else {
                                                                                            l();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i8 == 1) {
                                                                                            b bVar114 = this.f17203n;
                                                                                            arrayList = bVar114.f17182b;
                                                                                            arrayList.add(bVar114.d());
                                                                                            bVar114.f17183c.setLength(0);
                                                                                            bVar114.a.clear();
                                                                                            iMin = Math.min(bVar114.f17188h, bVar114.f17184d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        l();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f17204o = k();
                                                                                        l();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f17203n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m(3);
                                                            }
                                                        }
                                                    } else if (i6 != 23) {
                                                        if (i7 == 20) {
                                                            if (b6 == 32) {
                                                                m(2);
                                                            } else if (b6 != 41) {
                                                                switch (b6) {
                                                                    case 37:
                                                                        m(1);
                                                                        this.f17207r = 2;
                                                                        this.f17203n.f17188h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m(1);
                                                                        this.f17207r = 3;
                                                                        this.f17203n.f17188h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m(1);
                                                                        this.f17207r = 4;
                                                                        this.f17203n.f17188h = 4;
                                                                        break;
                                                                    default:
                                                                        i8 = this.f17206q;
                                                                        if (i8 != 0) {
                                                                            if (b6 != 33) {
                                                                                switch (b6) {
                                                                                    case 44:
                                                                                        this.f17204o = Collections.EMPTY_LIST;
                                                                                        if (i8 != 1) {
                                                                                            l();
                                                                                        } else {
                                                                                            l();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i8 == 1) {
                                                                                            b bVar115 = this.f17203n;
                                                                                            arrayList = bVar115.f17182b;
                                                                                            arrayList.add(bVar115.d());
                                                                                            bVar115.f17183c.setLength(0);
                                                                                            bVar115.a.clear();
                                                                                            iMin = Math.min(bVar115.f17188h, bVar115.f17184d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        l();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f17204o = k();
                                                                                        l();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f17203n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m(3);
                                                            }
                                                        }
                                                    } else if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar116 = this.f17203n;
                                                                                        arrayList = bVar116.f17182b;
                                                                                        arrayList.add(bVar116.d());
                                                                                        bVar116.f17183c.setLength(0);
                                                                                        bVar116.a.clear();
                                                                                        iMin = Math.min(bVar116.f17188h, bVar116.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if ((b5 & 240) != 16) {
                                                    if (i6 != 23) {
                                                        if (i7 == 20) {
                                                            if (b6 == 32) {
                                                                m(2);
                                                            } else if (b6 != 41) {
                                                                switch (b6) {
                                                                    case 37:
                                                                        m(1);
                                                                        this.f17207r = 2;
                                                                        this.f17203n.f17188h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m(1);
                                                                        this.f17207r = 3;
                                                                        this.f17203n.f17188h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m(1);
                                                                        this.f17207r = 4;
                                                                        this.f17203n.f17188h = 4;
                                                                        break;
                                                                    default:
                                                                        i8 = this.f17206q;
                                                                        if (i8 != 0) {
                                                                            if (b6 != 33) {
                                                                                switch (b6) {
                                                                                    case 44:
                                                                                        this.f17204o = Collections.EMPTY_LIST;
                                                                                        if (i8 != 1) {
                                                                                            l();
                                                                                        } else {
                                                                                            l();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i8 == 1) {
                                                                                            b bVar117 = this.f17203n;
                                                                                            arrayList = bVar117.f17182b;
                                                                                            arrayList.add(bVar117.d());
                                                                                            bVar117.f17183c.setLength(0);
                                                                                            bVar117.a.clear();
                                                                                            iMin = Math.min(bVar117.f17188h, bVar117.f17184d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        l();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f17204o = k();
                                                                                        l();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f17203n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m(3);
                                                            }
                                                        }
                                                    } else if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar118 = this.f17203n;
                                                                                        arrayList = bVar118.f17182b;
                                                                                        arrayList.add(bVar118.d());
                                                                                        bVar118.f17183c.setLength(0);
                                                                                        bVar118.a.clear();
                                                                                        iMin = Math.min(bVar118.f17188h, bVar118.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i6 != 23) {
                                                    if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar119 = this.f17203n;
                                                                                        arrayList = bVar119.f17182b;
                                                                                        arrayList.add(bVar119.d());
                                                                                        bVar119.f17183c.setLength(0);
                                                                                        bVar119.a.clear();
                                                                                        iMin = Math.min(bVar119.f17188h, bVar119.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i7 == 20) {
                                                    if (b6 == 32) {
                                                        m(2);
                                                    } else if (b6 != 41) {
                                                        switch (b6) {
                                                            case 37:
                                                                m(1);
                                                                this.f17207r = 2;
                                                                this.f17203n.f17188h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.f17207r = 3;
                                                                this.f17203n.f17188h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.f17207r = 4;
                                                                this.f17203n.f17188h = 4;
                                                                break;
                                                            default:
                                                                i8 = this.f17206q;
                                                                if (i8 != 0) {
                                                                    if (b6 != 33) {
                                                                        switch (b6) {
                                                                            case 44:
                                                                                this.f17204o = Collections.EMPTY_LIST;
                                                                                if (i8 != 1) {
                                                                                    l();
                                                                                } else {
                                                                                    l();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i8 == 1) {
                                                                                    b bVar1110 = this.f17203n;
                                                                                    arrayList = bVar1110.f17182b;
                                                                                    arrayList.add(bVar1110.d());
                                                                                    bVar1110.f17183c.setLength(0);
                                                                                    bVar1110.a.clear();
                                                                                    iMin = Math.min(bVar1110.f17188h, bVar1110.f17184d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                l();
                                                                                break;
                                                                            case 47:
                                                                                this.f17204o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f17203n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            } else if (i6 != 17) {
                                                if ((b5 & 240) != 16) {
                                                    if (i6 != 23) {
                                                        if (i7 == 20) {
                                                            if (b6 == 32) {
                                                                m(2);
                                                            } else if (b6 != 41) {
                                                                switch (b6) {
                                                                    case 37:
                                                                        m(1);
                                                                        this.f17207r = 2;
                                                                        this.f17203n.f17188h = 2;
                                                                        break;
                                                                    case 38:
                                                                        m(1);
                                                                        this.f17207r = 3;
                                                                        this.f17203n.f17188h = 3;
                                                                        break;
                                                                    case 39:
                                                                        m(1);
                                                                        this.f17207r = 4;
                                                                        this.f17203n.f17188h = 4;
                                                                        break;
                                                                    default:
                                                                        i8 = this.f17206q;
                                                                        if (i8 != 0) {
                                                                            if (b6 != 33) {
                                                                                switch (b6) {
                                                                                    case 44:
                                                                                        this.f17204o = Collections.EMPTY_LIST;
                                                                                        if (i8 != 1) {
                                                                                            l();
                                                                                        } else {
                                                                                            l();
                                                                                        }
                                                                                        break;
                                                                                    case 45:
                                                                                        if (i8 == 1) {
                                                                                            b bVar1111 = this.f17203n;
                                                                                            arrayList = bVar1111.f17182b;
                                                                                            arrayList.add(bVar1111.d());
                                                                                            bVar1111.f17183c.setLength(0);
                                                                                            bVar1111.a.clear();
                                                                                            iMin = Math.min(bVar1111.f17188h, bVar1111.f17184d);
                                                                                            while (arrayList.size() >= iMin) {
                                                                                                arrayList.remove(0);
                                                                                            }
                                                                                        }
                                                                                        break;
                                                                                    case 46:
                                                                                        l();
                                                                                        break;
                                                                                    case 47:
                                                                                        this.f17204o = k();
                                                                                        l();
                                                                                        break;
                                                                                }
                                                                            } else {
                                                                                this.f17203n.b();
                                                                                break;
                                                                            }
                                                                        }
                                                                        break;
                                                                }
                                                            } else {
                                                                m(3);
                                                            }
                                                        }
                                                    } else if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar1112 = this.f17203n;
                                                                                        arrayList = bVar1112.f17182b;
                                                                                        arrayList.add(bVar1112.d());
                                                                                        bVar1112.f17183c.setLength(0);
                                                                                        bVar1112.a.clear();
                                                                                        iMin = Math.min(bVar1112.f17188h, bVar1112.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i6 != 23) {
                                                    if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar1113 = this.f17203n;
                                                                                        arrayList = bVar1113.f17182b;
                                                                                        arrayList.add(bVar1113.d());
                                                                                        bVar1113.f17183c.setLength(0);
                                                                                        bVar1113.a.clear();
                                                                                        iMin = Math.min(bVar1113.f17188h, bVar1113.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i7 == 20) {
                                                    if (b6 == 32) {
                                                        m(2);
                                                    } else if (b6 != 41) {
                                                        switch (b6) {
                                                            case 37:
                                                                m(1);
                                                                this.f17207r = 2;
                                                                this.f17203n.f17188h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.f17207r = 3;
                                                                this.f17203n.f17188h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.f17207r = 4;
                                                                this.f17203n.f17188h = 4;
                                                                break;
                                                            default:
                                                                i8 = this.f17206q;
                                                                if (i8 != 0) {
                                                                    if (b6 != 33) {
                                                                        switch (b6) {
                                                                            case 44:
                                                                                this.f17204o = Collections.EMPTY_LIST;
                                                                                if (i8 != 1) {
                                                                                    l();
                                                                                } else {
                                                                                    l();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i8 == 1) {
                                                                                    b bVar1114 = this.f17203n;
                                                                                    arrayList = bVar1114.f17182b;
                                                                                    arrayList.add(bVar1114.d());
                                                                                    bVar1114.f17183c.setLength(0);
                                                                                    bVar1114.a.clear();
                                                                                    iMin = Math.min(bVar1114.f17188h, bVar1114.f17184d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                l();
                                                                                break;
                                                                            case 47:
                                                                                this.f17204o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f17203n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            } else if ((b5 & 240) != 16) {
                                                if (i6 != 23) {
                                                    if (i7 == 20) {
                                                        if (b6 == 32) {
                                                            m(2);
                                                        } else if (b6 != 41) {
                                                            switch (b6) {
                                                                case 37:
                                                                    m(1);
                                                                    this.f17207r = 2;
                                                                    this.f17203n.f17188h = 2;
                                                                    break;
                                                                case 38:
                                                                    m(1);
                                                                    this.f17207r = 3;
                                                                    this.f17203n.f17188h = 3;
                                                                    break;
                                                                case 39:
                                                                    m(1);
                                                                    this.f17207r = 4;
                                                                    this.f17203n.f17188h = 4;
                                                                    break;
                                                                default:
                                                                    i8 = this.f17206q;
                                                                    if (i8 != 0) {
                                                                        if (b6 != 33) {
                                                                            switch (b6) {
                                                                                case 44:
                                                                                    this.f17204o = Collections.EMPTY_LIST;
                                                                                    if (i8 != 1) {
                                                                                        l();
                                                                                    } else {
                                                                                        l();
                                                                                    }
                                                                                    break;
                                                                                case 45:
                                                                                    if (i8 == 1) {
                                                                                        b bVar1115 = this.f17203n;
                                                                                        arrayList = bVar1115.f17182b;
                                                                                        arrayList.add(bVar1115.d());
                                                                                        bVar1115.f17183c.setLength(0);
                                                                                        bVar1115.a.clear();
                                                                                        iMin = Math.min(bVar1115.f17188h, bVar1115.f17184d);
                                                                                        while (arrayList.size() >= iMin) {
                                                                                            arrayList.remove(0);
                                                                                        }
                                                                                    }
                                                                                    break;
                                                                                case 46:
                                                                                    l();
                                                                                    break;
                                                                                case 47:
                                                                                    this.f17204o = k();
                                                                                    l();
                                                                                    break;
                                                                            }
                                                                        } else {
                                                                            this.f17203n.b();
                                                                            break;
                                                                        }
                                                                    }
                                                                    break;
                                                            }
                                                        } else {
                                                            m(3);
                                                        }
                                                    }
                                                } else if (i7 == 20) {
                                                    if (b6 == 32) {
                                                        m(2);
                                                    } else if (b6 != 41) {
                                                        switch (b6) {
                                                            case 37:
                                                                m(1);
                                                                this.f17207r = 2;
                                                                this.f17203n.f17188h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.f17207r = 3;
                                                                this.f17203n.f17188h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.f17207r = 4;
                                                                this.f17203n.f17188h = 4;
                                                                break;
                                                            default:
                                                                i8 = this.f17206q;
                                                                if (i8 != 0) {
                                                                    if (b6 != 33) {
                                                                        switch (b6) {
                                                                            case 44:
                                                                                this.f17204o = Collections.EMPTY_LIST;
                                                                                if (i8 != 1) {
                                                                                    l();
                                                                                } else {
                                                                                    l();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i8 == 1) {
                                                                                    b bVar1116 = this.f17203n;
                                                                                    arrayList = bVar1116.f17182b;
                                                                                    arrayList.add(bVar1116.d());
                                                                                    bVar1116.f17183c.setLength(0);
                                                                                    bVar1116.a.clear();
                                                                                    iMin = Math.min(bVar1116.f17188h, bVar1116.f17184d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                l();
                                                                                break;
                                                                            case 47:
                                                                                this.f17204o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f17203n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            } else if (i6 != 23) {
                                                if (i7 == 20) {
                                                    if (b6 == 32) {
                                                        m(2);
                                                    } else if (b6 != 41) {
                                                        switch (b6) {
                                                            case 37:
                                                                m(1);
                                                                this.f17207r = 2;
                                                                this.f17203n.f17188h = 2;
                                                                break;
                                                            case 38:
                                                                m(1);
                                                                this.f17207r = 3;
                                                                this.f17203n.f17188h = 3;
                                                                break;
                                                            case 39:
                                                                m(1);
                                                                this.f17207r = 4;
                                                                this.f17203n.f17188h = 4;
                                                                break;
                                                            default:
                                                                i8 = this.f17206q;
                                                                if (i8 != 0) {
                                                                    if (b6 != 33) {
                                                                        switch (b6) {
                                                                            case 44:
                                                                                this.f17204o = Collections.EMPTY_LIST;
                                                                                if (i8 != 1) {
                                                                                    l();
                                                                                } else {
                                                                                    l();
                                                                                }
                                                                                break;
                                                                            case 45:
                                                                                if (i8 == 1) {
                                                                                    b bVar1117 = this.f17203n;
                                                                                    arrayList = bVar1117.f17182b;
                                                                                    arrayList.add(bVar1117.d());
                                                                                    bVar1117.f17183c.setLength(0);
                                                                                    bVar1117.a.clear();
                                                                                    iMin = Math.min(bVar1117.f17188h, bVar1117.f17184d);
                                                                                    while (arrayList.size() >= iMin) {
                                                                                        arrayList.remove(0);
                                                                                    }
                                                                                }
                                                                                break;
                                                                            case 46:
                                                                                l();
                                                                                break;
                                                                            case 47:
                                                                                this.f17204o = k();
                                                                                l();
                                                                                break;
                                                                        }
                                                                    } else {
                                                                        this.f17203n.b();
                                                                        break;
                                                                    }
                                                                }
                                                                break;
                                                        }
                                                    } else {
                                                        m(3);
                                                    }
                                                }
                                            } else if (i7 == 20) {
                                                if (b6 == 32) {
                                                    m(2);
                                                } else if (b6 != 41) {
                                                    switch (b6) {
                                                        case 37:
                                                            m(1);
                                                            this.f17207r = 2;
                                                            this.f17203n.f17188h = 2;
                                                            break;
                                                        case 38:
                                                            m(1);
                                                            this.f17207r = 3;
                                                            this.f17203n.f17188h = 3;
                                                            break;
                                                        case 39:
                                                            m(1);
                                                            this.f17207r = 4;
                                                            this.f17203n.f17188h = 4;
                                                            break;
                                                        default:
                                                            i8 = this.f17206q;
                                                            if (i8 != 0) {
                                                                if (b6 != 33) {
                                                                    switch (b6) {
                                                                        case 44:
                                                                            this.f17204o = Collections.EMPTY_LIST;
                                                                            if (i8 != 1) {
                                                                                l();
                                                                            } else {
                                                                                l();
                                                                            }
                                                                            break;
                                                                        case 45:
                                                                            if (i8 == 1) {
                                                                                b bVar1118 = this.f17203n;
                                                                                arrayList = bVar1118.f17182b;
                                                                                arrayList.add(bVar1118.d());
                                                                                bVar1118.f17183c.setLength(0);
                                                                                bVar1118.a.clear();
                                                                                iMin = Math.min(bVar1118.f17188h, bVar1118.f17184d);
                                                                                while (arrayList.size() >= iMin) {
                                                                                    arrayList.remove(0);
                                                                                }
                                                                            }
                                                                            break;
                                                                        case 46:
                                                                            l();
                                                                            break;
                                                                        case 47:
                                                                            this.f17204o = k();
                                                                            l();
                                                                            break;
                                                                    }
                                                                } else {
                                                                    this.f17203n.b();
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                    }
                                                } else {
                                                    m(3);
                                                }
                                            }
                                        }
                                    } else {
                                        b bVar20 = this.f17203n;
                                        iArr = f17191C;
                                        bVar20.a((char) iArr[(b5 & 127) - 32]);
                                        if ((b6 & 224) != 0) {
                                            this.f17203n.a((char) iArr[(b6 & 127) - 32]);
                                        }
                                    }
                                    z5 = true;
                                }
                            }
                        } else if (z6) {
                            l();
                            z5 = true;
                        }
                    }
                }
            }
        }
        if (z5) {
            int i12 = this.f17206q;
            if (i12 == 1 || i12 == 3) {
                this.f17204o = k();
                this.f17214y = this.f17261e;
            }
        }
    }

    @Override // p104z2.h, L1.c
    /* JADX INFO: renamed from: i */
    public final p099y2.c d() {
        p099y2.c cVar;
        p099y2.c cVarD = super.d();
        if (cVarD != null) {
            return cVarD;
        }
        long j3 = this.f17201l;
        if (j3 == -9223372036854775807L) {
            return null;
        }
        long j5 = this.f17214y;
        if (j5 == -9223372036854775807L || this.f17261e - j5 < j3 || (cVar = (p099y2.c) this.f17258b.pollFirst()) == null) {
            return null;
        }
        this.f17204o = Collections.EMPTY_LIST;
        this.f17214y = -9223372036854775807L;
        r rVarG = g();
        long j6 = this.f17261e;
        cVar.f5342l = j6;
        cVar.f16983n = rVarG;
        cVar.f16984o = j6;
        return cVar;
    }

    @Override // p104z2.h
    public final boolean j() {
        return this.f17204o != this.f17205p;
    }

    public final ArrayList k() {
        ArrayList arrayList = this.f17202m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i5 = 0; i5 < size; i5++) {
            b bVarC = ((b) arrayList.get(i5)).c(Integer.MIN_VALUE);
            arrayList2.add(bVarC);
            if (bVarC != null) {
                iMin = Math.min(iMin, bVarC.f4114i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i6 = 0; i6 < size; i6++) {
            b bVarC2 = (b) arrayList2.get(i6);
            if (bVarC2 != null) {
                if (bVarC2.f4114i != iMin) {
                    bVarC2 = ((b) arrayList.get(i6)).c(iMin);
                    bVarC2.getClass();
                }
                arrayList3.add(bVarC2);
            }
        }
        return arrayList3;
    }

    public final void l() {
        b bVar = this.f17203n;
        bVar.f17187g = this.f17206q;
        bVar.a.clear();
        bVar.f17182b.clear();
        bVar.f17183c.setLength(0);
        bVar.f17184d = 15;
        bVar.f17185e = 0;
        bVar.f17186f = 0;
        ArrayList arrayList = this.f17202m;
        arrayList.clear();
        arrayList.add(this.f17203n);
    }

    public final void m(int i5) {
        int i6 = this.f17206q;
        if (i6 == i5) {
            return;
        }
        this.f17206q = i5;
        if (i5 != 3) {
            l();
            if (i6 == 3 || i5 == 1 || i5 == 0) {
                this.f17204o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i7 = 0;
        while (true) {
            ArrayList arrayList = this.f17202m;
            if (i7 >= arrayList.size()) {
                return;
            }
            ((b) arrayList.get(i7)).f17187g = i5;
            i7++;
        }
    }
}
