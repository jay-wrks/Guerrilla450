package p104z2;

import B0.K;
import I1.A;
import I1.AbstractC0363a;
import I1.AbstractC0367e;
import I1.y;
import L.h;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import u0.r;

/* JADX INFO: loaded from: classes.dex */
public final class f extends h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final A f17247h = new A();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final y f17248i = new y();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f17249j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f17250k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e[] f17251l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public e f17252m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public List f17253n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f17254o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public y f17255p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f17256q;

    public f(List list, int i5) {
        this.f17250k = i5 == -1 ? 1 : i5;
        if (list != null) {
            byte[] bArr = AbstractC0367e.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b5 = ((byte[]) list.get(0))[0];
            }
        }
        this.f17251l = new e[8];
        for (int i6 = 0; i6 < 8; i6++) {
            this.f17251l[i6] = new e();
        }
        this.f17252m = this.f17251l[0];
    }

    @Override // p104z2.h, L1.c
    public final void flush() {
        super.flush();
        this.f17253n = null;
        this.f17254o = null;
        this.f17256q = 0;
        this.f17252m = this.f17251l[0];
        m();
        this.f17255p = null;
    }

    @Override // p104z2.h
    public final r g() {
        List list = this.f17253n;
        this.f17254o = list;
        list.getClass();
        return new r(list);
    }

    @Override // p104z2.h
    public final void h(g gVar) {
        ByteBuffer byteBuffer = gVar.f5337n;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        A a = this.f17247h;
        a.K(iLimit, bArrArray);
        while (a.a() >= 3) {
            int iZ = a.z();
            int i5 = iZ & 3;
            boolean z4 = (iZ & 4) == 4;
            byte bZ = (byte) a.z();
            byte bZ2 = (byte) a.z();
            if (i5 == 2 || i5 == 3) {
                if (z4) {
                    if (i5 == 3) {
                        k();
                        int i6 = (bZ & 192) >> 6;
                        int i7 = this.f17249j;
                        if (i7 != -1 && i6 != (i7 + 1) % 4) {
                            m();
                            AbstractC0363a.M("Cea708Decoder", "Sequence number discontinuity. previous=" + this.f17249j + " current=" + i6);
                        }
                        this.f17249j = i6;
                        int i8 = bZ & 63;
                        if (i8 == 0) {
                            i8 = 64;
                        }
                        y yVar = new y(i6, i8);
                        this.f17255p = yVar;
                        yVar.f4438e = 1;
                        yVar.f4435b[0] = bZ2;
                    } else {
                        h.p(i5 == 2);
                        y yVar2 = this.f17255p;
                        if (yVar2 == null) {
                            AbstractC0363a.q("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr = yVar2.f4435b;
                            int i9 = yVar2.f4438e;
                            int i10 = i9 + 1;
                            yVar2.f4438e = i10;
                            bArr[i9] = bZ;
                            yVar2.f4438e = i9 + 2;
                            bArr[i10] = bZ2;
                        }
                    }
                    y yVar3 = this.f17255p;
                    if (yVar3.f4438e == (yVar3.f4437d * 2) - 1) {
                        k();
                    }
                }
            }
        }
    }

    @Override // p104z2.h
    public final boolean j() {
        return this.f17253n != this.f17254o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void k() {
        boolean z4;
        char c5;
        boolean z5;
        y yVar = this.f17255p;
        if (yVar == null) {
            return;
        }
        int i5 = 2;
        if (yVar.f4438e != (yVar.f4437d * 2) - 1) {
            AbstractC0363a.n("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.f17255p.f4437d * 2) - 1) + ", but current index is " + this.f17255p.f4438e + " (sequence number " + this.f17255p.f4436c + ");");
        }
        y yVar2 = this.f17255p;
        byte[] bArr = yVar2.f4435b;
        int i6 = yVar2.f4438e;
        y yVar3 = this.f17248i;
        yVar3.k(i6, bArr);
        boolean z6 = false;
        while (yVar3.b() > 0) {
            int i7 = 3;
            int iG = yVar3.g(3);
            int iG2 = yVar3.g(5);
            if (iG == 7) {
                yVar3.o(i5);
                iG = yVar3.g(6);
                if (iG < 7) {
                    K.n(iG, "Invalid extended service number: ", "Cea708Decoder");
                }
            }
            if (iG2 == 0) {
                if (iG == 0) {
                    break;
                }
                AbstractC0363a.M("Cea708Decoder", "serviceNumber is non-zero (" + iG + ") when blockSize is 0");
                break;
            }
            if (iG != this.f17250k) {
                yVar3.p(iG2);
            } else {
                int iE = (iG2 * 8) + yVar3.e();
                while (yVar3.e() < iE) {
                    int iG3 = yVar3.g(8);
                    if (iG3 != 16) {
                        if (iG3 <= 31) {
                            if (iG3 != 0) {
                                if (iG3 == i7) {
                                    this.f17253n = l();
                                } else if (iG3 != 8) {
                                    switch (iG3) {
                                        case 12:
                                            m();
                                            break;
                                        case 13:
                                            this.f17252m.a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (iG3 >= 17 && iG3 <= 23) {
                                                AbstractC0363a.M("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + iG3);
                                                yVar3.o(8);
                                            } else if (iG3 < 24 || iG3 > 31) {
                                                K.n(iG3, "Invalid C0 command: ", "Cea708Decoder");
                                            } else {
                                                AbstractC0363a.M("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + iG3);
                                                yVar3.o(16);
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.f17252m.f17227b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                        } else if (iG3 <= 127) {
                            if (iG3 == 127) {
                                this.f17252m.a((char) 9835);
                            } else {
                                this.f17252m.a((char) (iG3 & 255));
                            }
                            z6 = true;
                        } else {
                            if (iG3 <= 159) {
                                e[] eVarArr = this.f17251l;
                                switch (iG3) {
                                    case 128:
                                    case 129:
                                    case 130:
                                    case 131:
                                    case 132:
                                    case 133:
                                    case 134:
                                    case 135:
                                        z5 = false;
                                        z4 = true;
                                        int i8 = iG3 - 128;
                                        if (this.f17256q != i8) {
                                            this.f17256q = i8;
                                            this.f17252m = eVarArr[i8];
                                        }
                                        break;
                                    case 136:
                                        z4 = true;
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (yVar3.f()) {
                                                e eVar = eVarArr[8 - i9];
                                                eVar.a.clear();
                                                eVar.f17227b.clear();
                                                eVar.f17240o = -1;
                                                eVar.f17241p = -1;
                                                eVar.f17242q = -1;
                                                eVar.f17244s = -1;
                                                eVar.f17246u = 0;
                                            }
                                        }
                                        z5 = false;
                                        break;
                                    case 137:
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (yVar3.f()) {
                                                eVarArr[8 - i10].f17229d = true;
                                            }
                                        }
                                        z4 = true;
                                        z5 = false;
                                        break;
                                    case 138:
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (yVar3.f()) {
                                                eVarArr[8 - i11].f17229d = false;
                                            }
                                        }
                                        z5 = false;
                                        z4 = true;
                                        break;
                                    case 139:
                                        for (int i12 = 1; i12 <= 8; i12++) {
                                            if (yVar3.f()) {
                                                e eVar2 = eVarArr[8 - i12];
                                                eVar2.f17229d = !eVar2.f17229d;
                                            }
                                        }
                                        z5 = false;
                                        z4 = true;
                                        break;
                                    case 140:
                                        for (int i13 = 1; i13 <= 8; i13++) {
                                            if (yVar3.f()) {
                                                eVarArr[8 - i13].d();
                                            }
                                        }
                                        z5 = false;
                                        z4 = true;
                                        break;
                                    case 141:
                                        yVar3.o(8);
                                        z5 = false;
                                        z4 = true;
                                        break;
                                    case 142:
                                        z5 = false;
                                        z4 = true;
                                        break;
                                    case 143:
                                        m();
                                        z5 = false;
                                        z4 = true;
                                        break;
                                    case 144:
                                        if (this.f17252m.f17228c) {
                                            yVar3.g(4);
                                            yVar3.g(2);
                                            yVar3.g(2);
                                            boolean zF = yVar3.f();
                                            boolean zF2 = yVar3.f();
                                            i7 = 3;
                                            yVar3.g(3);
                                            yVar3.g(3);
                                            this.f17252m.e(zF, zF2);
                                            z5 = false;
                                            z4 = true;
                                        } else {
                                            yVar3.o(16);
                                            z5 = false;
                                            i7 = 3;
                                            z4 = true;
                                        }
                                        break;
                                    case 145:
                                        if (this.f17252m.f17228c) {
                                            int iC = e.c(yVar3.g(2), yVar3.g(2), yVar3.g(2), yVar3.g(2));
                                            int iC2 = e.c(yVar3.g(2), yVar3.g(2), yVar3.g(2), yVar3.g(2));
                                            yVar3.o(2);
                                            e.c(yVar3.g(2), yVar3.g(2), yVar3.g(2), 0);
                                            this.f17252m.f(iC, iC2);
                                        } else {
                                            yVar3.o(24);
                                        }
                                        z5 = false;
                                        i7 = 3;
                                        z4 = true;
                                        break;
                                    case 146:
                                        if (this.f17252m.f17228c) {
                                            yVar3.o(4);
                                            int iG4 = yVar3.g(4);
                                            yVar3.o(2);
                                            yVar3.g(6);
                                            e eVar3 = this.f17252m;
                                            if (eVar3.f17246u != iG4) {
                                                eVar3.a('\n');
                                            }
                                            eVar3.f17246u = iG4;
                                        } else {
                                            yVar3.o(16);
                                        }
                                        z5 = false;
                                        i7 = 3;
                                        z4 = true;
                                        break;
                                    case 147:
                                    case 148:
                                    case 149:
                                    case 150:
                                    default:
                                        K.n(iG3, "Invalid C1 command: ", "Cea708Decoder");
                                        z5 = false;
                                        z4 = true;
                                        break;
                                    case 151:
                                        if (this.f17252m.f17228c) {
                                            int iC3 = e.c(yVar3.g(2), yVar3.g(2), yVar3.g(2), yVar3.g(2));
                                            yVar3.g(2);
                                            e.c(yVar3.g(2), yVar3.g(2), yVar3.g(2), 0);
                                            yVar3.f();
                                            yVar3.f();
                                            yVar3.g(2);
                                            yVar3.g(2);
                                            int iG5 = yVar3.g(2);
                                            yVar3.o(8);
                                            e eVar4 = this.f17252m;
                                            eVar4.f17239n = iC3;
                                            eVar4.f17236k = iG5;
                                        } else {
                                            yVar3.o(32);
                                        }
                                        z5 = false;
                                        i7 = 3;
                                        z4 = true;
                                        break;
                                    case 152:
                                    case 153:
                                    case 154:
                                    case 155:
                                    case 156:
                                    case 157:
                                    case 158:
                                    case 159:
                                        int i14 = iG3 - 152;
                                        e eVar5 = eVarArr[i14];
                                        yVar3.o(i5);
                                        boolean zF3 = yVar3.f();
                                        yVar3.o(i5);
                                        int iG6 = yVar3.g(i7);
                                        boolean zF4 = yVar3.f();
                                        int iG7 = yVar3.g(7);
                                        int iG8 = yVar3.g(8);
                                        int iG9 = yVar3.g(4);
                                        int iG10 = yVar3.g(4);
                                        yVar3.o(i5);
                                        yVar3.o(6);
                                        yVar3.o(i5);
                                        int iG11 = yVar3.g(3);
                                        int iG12 = yVar3.g(3);
                                        eVar5.f17228c = true;
                                        eVar5.f17229d = zF3;
                                        eVar5.f17230e = iG6;
                                        eVar5.f17231f = zF4;
                                        eVar5.f17232g = iG7;
                                        eVar5.f17233h = iG8;
                                        eVar5.f17234i = iG9;
                                        int i15 = iG10 + 1;
                                        if (eVar5.f17235j != i15) {
                                            eVar5.f17235j = i15;
                                            while (true) {
                                                ArrayList arrayList = eVar5.a;
                                                if (arrayList.size() < eVar5.f17235j && arrayList.size() < 15) {
                                                    break;
                                                } else {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (iG11 != 0 && eVar5.f17237l != iG11) {
                                            eVar5.f17237l = iG11;
                                            int i16 = iG11 - 1;
                                            int i17 = e.f17218B[i16];
                                            boolean z7 = e.f17217A[i16];
                                            int i18 = e.f17225y[i16];
                                            int i19 = e.f17226z[i16];
                                            int i20 = e.f17224x[i16];
                                            eVar5.f17239n = i17;
                                            eVar5.f17236k = i20;
                                        }
                                        if (iG12 != 0 && eVar5.f17238m != iG12) {
                                            eVar5.f17238m = iG12;
                                            int i21 = iG12 - 1;
                                            int i22 = e.f17220D[i21];
                                            int i23 = e.f17219C[i21];
                                            eVar5.e(false, false);
                                            eVar5.f(e.f17222v, e.f17221E[i21]);
                                        }
                                        if (this.f17256q != i14) {
                                            this.f17256q = i14;
                                            this.f17252m = eVarArr[i14];
                                        }
                                        z5 = false;
                                        i7 = 3;
                                        z4 = true;
                                        break;
                                }
                            } else {
                                z5 = false;
                                z4 = true;
                                if (iG3 <= 255) {
                                    this.f17252m.a((char) (iG3 & 255));
                                } else {
                                    K.n(iG3, "Invalid base command: ", "Cea708Decoder");
                                }
                                i5 = 2;
                                c5 = 7;
                            }
                            z6 = z4;
                            i5 = 2;
                            c5 = 7;
                        }
                        z4 = true;
                        c5 = 7;
                    } else {
                        z4 = true;
                        int iG13 = yVar3.g(8);
                        if (iG13 <= 31) {
                            c5 = 7;
                            if (iG13 > 7) {
                                if (iG13 <= 15) {
                                    yVar3.o(8);
                                } else if (iG13 <= 23) {
                                    yVar3.o(16);
                                } else if (iG13 <= 31) {
                                    yVar3.o(24);
                                }
                            }
                        } else {
                            c5 = 7;
                            if (iG13 <= 127) {
                                if (iG13 == 32) {
                                    this.f17252m.a(' ');
                                } else if (iG13 == 33) {
                                    this.f17252m.a((char) 160);
                                } else if (iG13 == 37) {
                                    this.f17252m.a((char) 8230);
                                } else if (iG13 == 42) {
                                    this.f17252m.a((char) 352);
                                } else if (iG13 == 44) {
                                    this.f17252m.a((char) 338);
                                } else if (iG13 == 63) {
                                    this.f17252m.a((char) 376);
                                } else if (iG13 == 57) {
                                    this.f17252m.a((char) 8482);
                                } else if (iG13 == 58) {
                                    this.f17252m.a((char) 353);
                                } else if (iG13 == 60) {
                                    this.f17252m.a((char) 339);
                                } else if (iG13 != 61) {
                                    switch (iG13) {
                                        case 48:
                                            this.f17252m.a((char) 9608);
                                            break;
                                        case 49:
                                            this.f17252m.a((char) 8216);
                                            break;
                                        case 50:
                                            this.f17252m.a((char) 8217);
                                            break;
                                        case 51:
                                            this.f17252m.a((char) 8220);
                                            break;
                                        case 52:
                                            this.f17252m.a((char) 8221);
                                            break;
                                        case 53:
                                            this.f17252m.a((char) 8226);
                                            break;
                                        default:
                                            switch (iG13) {
                                                case 118:
                                                    this.f17252m.a((char) 8539);
                                                    break;
                                                case 119:
                                                    this.f17252m.a((char) 8540);
                                                    break;
                                                case 120:
                                                    this.f17252m.a((char) 8541);
                                                    break;
                                                case 121:
                                                    this.f17252m.a((char) 8542);
                                                    break;
                                                case 122:
                                                    this.f17252m.a((char) 9474);
                                                    break;
                                                case 123:
                                                    this.f17252m.a((char) 9488);
                                                    break;
                                                case 124:
                                                    this.f17252m.a((char) 9492);
                                                    break;
                                                case 125:
                                                    this.f17252m.a((char) 9472);
                                                    break;
                                                case 126:
                                                    this.f17252m.a((char) 9496);
                                                    break;
                                                case 127:
                                                    this.f17252m.a((char) 9484);
                                                    break;
                                                default:
                                                    K.n(iG13, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.f17252m.a((char) 8480);
                                }
                                z6 = true;
                            } else if (iG13 > 159) {
                                i5 = 2;
                                if (iG13 <= 255) {
                                    if (iG13 == 160) {
                                        this.f17252m.a((char) 13252);
                                    } else {
                                        K.n(iG13, "Invalid G3 character: ", "Cea708Decoder");
                                        this.f17252m.a('_');
                                    }
                                    z6 = true;
                                } else {
                                    K.n(iG13, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (iG13 <= 135) {
                                yVar3.o(32);
                            } else if (iG13 <= 143) {
                                yVar3.o(40);
                            } else if (iG13 <= 159) {
                                i5 = 2;
                                yVar3.o(2);
                                yVar3.o(yVar3.g(6) * 8);
                            }
                        }
                        i5 = 2;
                    }
                    i5 = i5;
                }
            }
        }
        if (z6) {
            this.f17253n = l();
        }
        this.f17255p = null;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00eb  */
    public final List l() {
        d dVar;
        Layout.Alignment alignment;
        float f5;
        float f6;
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < 8; i5++) {
            e[] eVarArr = this.f17251l;
            e eVar = eVarArr[i5];
            if (eVar.f17228c && (!eVar.a.isEmpty() || eVar.f17227b.length() != 0)) {
                e eVar2 = eVarArr[i5];
                if (eVar2.f17229d) {
                    if (eVar2.f17228c) {
                        ArrayList arrayList2 = eVar2.a;
                        if (arrayList2.isEmpty() && eVar2.f17227b.length() == 0) {
                            dVar = null;
                        } else {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                                spannableStringBuilder.append((CharSequence) arrayList2.get(i6));
                                spannableStringBuilder.append('\n');
                            }
                            spannableStringBuilder.append((CharSequence) eVar2.b());
                            int i7 = eVar2.f17236k;
                            if (i7 == 0) {
                                alignment = Layout.Alignment.ALIGN_NORMAL;
                            } else if (i7 == 1) {
                                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                            } else if (i7 != 2) {
                                if (i7 != 3) {
                                    throw new IllegalArgumentException("Unexpected justification value: " + eVar2.f17236k);
                                }
                                alignment = Layout.Alignment.ALIGN_NORMAL;
                            } else {
                                alignment = Layout.Alignment.ALIGN_CENTER;
                            }
                            Layout.Alignment alignment2 = alignment;
                            if (eVar2.f17231f) {
                                f5 = eVar2.f17233h / 99.0f;
                                f6 = eVar2.f17232g / 99.0f;
                            } else {
                                f5 = eVar2.f17233h / 209.0f;
                                f6 = eVar2.f17232g / 74.0f;
                            }
                            float f7 = (f5 * 0.9f) + 0.05f;
                            float f8 = (f6 * 0.9f) + 0.05f;
                            int i8 = eVar2.f17234i;
                            int i9 = i8 / 3;
                            int i10 = i9 == 0 ? 0 : i9 == 1 ? 1 : 2;
                            int i11 = i8 % 3;
                            int i12 = i11 == 0 ? 0 : i11 == 1 ? 1 : 2;
                            int i13 = eVar2.f17239n;
                            dVar = new d(spannableStringBuilder, alignment2, f8, i10, f7, i12, i13 != e.f17223w, i13, eVar2.f17230e);
                        }
                    } else {
                        dVar = null;
                    }
                    if (dVar != null) {
                        arrayList.add(dVar);
                    }
                } else {
                    continue;
                }
            }
        }
        Collections.sort(arrayList, d.f17215c);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (int i14 = 0; i14 < arrayList.size(); i14++) {
            arrayList3.add(((d) arrayList.get(i14)).a);
        }
        return Collections.unmodifiableList(arrayList3);
    }

    public final void m() {
        for (int i5 = 0; i5 < 8; i5++) {
            this.f17251l[i5].d();
        }
    }
}
