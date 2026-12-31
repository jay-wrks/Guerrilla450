package A2;

import I1.A;
import I1.AbstractC0363a;
import I1.InterfaceC0371i;
import I1.P;
import I1.y;
import V2.G;
import V2.Q;
import V2.o0;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i implements p099y2.i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final byte[] f515q = {0, 7, 8, 15};

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f516r = {0, 119, -120, -1};

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final byte[] f517s = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Paint f518j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Paint f519k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Canvas f520l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final b f521m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f522n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final h f523o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Bitmap f524p;

    public i(List list) {
        A a = new A((byte[]) list.get(0));
        int iG = a.G();
        int iG2 = a.G();
        Paint paint = new Paint();
        this.f518j = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.f519k = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f520l = new Canvas();
        this.f521m = new b(719, 575, 0, 719, 0, 575);
        this.f522n = new a(0, new int[]{0, -1, -16777216, -8421505}, b(), c());
        this.f523o = new h(iG, iG2);
    }

    public static byte[] a(int i5, int i6, y yVar) {
        byte[] bArr = new byte[i5];
        for (int i7 = 0; i7 < i5; i7++) {
            bArr[i7] = (byte) yVar.g(i6);
        }
        return bArr;
    }

    public static int[] b() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i5 = 1; i5 < 16; i5++) {
            if (i5 < 8) {
                iArr[i5] = d(255, (i5 & 1) != 0 ? 255 : 0, (i5 & 2) != 0 ? 255 : 0, (i5 & 4) != 0 ? 255 : 0);
            } else {
                iArr[i5] = d(255, (i5 & 1) != 0 ? 127 : 0, (i5 & 2) != 0 ? 127 : 0, (i5 & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    public static int[] c() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i5 = 0; i5 < 256; i5++) {
            if (i5 < 8) {
                iArr[i5] = d(63, (i5 & 1) != 0 ? 255 : 0, (i5 & 2) != 0 ? 255 : 0, (i5 & 4) == 0 ? 0 : 255);
            } else {
                int i6 = i5 & 136;
                if (i6 == 0) {
                    iArr[i5] = d(255, ((i5 & 1) != 0 ? 85 : 0) + ((i5 & 16) != 0 ? 170 : 0), ((i5 & 2) != 0 ? 85 : 0) + ((i5 & 32) != 0 ? 170 : 0), ((i5 & 4) == 0 ? 0 : 85) + ((i5 & 64) == 0 ? 0 : 170));
                } else if (i6 == 8) {
                    iArr[i5] = d(127, ((i5 & 1) != 0 ? 85 : 0) + ((i5 & 16) != 0 ? 170 : 0), ((i5 & 2) != 0 ? 85 : 0) + ((i5 & 32) != 0 ? 170 : 0), ((i5 & 4) == 0 ? 0 : 85) + ((i5 & 64) == 0 ? 0 : 170));
                } else if (i6 == 128) {
                    iArr[i5] = d(255, ((i5 & 1) != 0 ? 43 : 0) + 127 + ((i5 & 16) != 0 ? 85 : 0), ((i5 & 2) != 0 ? 43 : 0) + 127 + ((i5 & 32) != 0 ? 85 : 0), ((i5 & 4) == 0 ? 0 : 43) + 127 + ((i5 & 64) == 0 ? 0 : 85));
                } else if (i6 == 136) {
                    iArr[i5] = d(255, ((i5 & 1) != 0 ? 43 : 0) + ((i5 & 16) != 0 ? 85 : 0), ((i5 & 2) != 0 ? 43 : 0) + ((i5 & 32) != 0 ? 85 : 0), ((i5 & 4) == 0 ? 0 : 43) + ((i5 & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    public static int d(int i5, int i6, int i7, int i8) {
        return (i5 << 24) | (i6 << 16) | (i7 << 8) | i8;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x019f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:102:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:103:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:104:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:106:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fe A[LOOP:3: B:86:0x0166->B:116:0x01fe, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:131:0x01fa A[EDGE_INSN: B:131:0x01fa->B:115:0x01fa BREAK  A[LOOP:3: B:86:0x0166->B:116:0x01fe], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x016c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0174  */
    /* JADX WARN: Code duplicated, block: B:92:0x017a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0188  */
    /* JADX WARN: Code duplicated, block: B:96:0x018e  */
    /* JADX WARN: Code duplicated, block: B:97:0x0195  */
    /* JADX WARN: Code duplicated, block: B:99:0x019b A[DONT_INVERT] */
    public static void f(byte[] bArr, int[] iArr, int i5, int i6, int i7, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        boolean z4;
        int iG;
        int iG2;
        char c5;
        int iG3;
        int iG4;
        int iG5;
        int i8;
        int iG6;
        int iG7;
        int i9;
        boolean z5;
        int iG8;
        y yVar = new y(bArr.length, bArr);
        int i10 = i6;
        int i11 = i7;
        byte[] bArrA = null;
        byte[] bArrA2 = null;
        byte[] bArrA3 = null;
        while (yVar.b() != 0) {
            int iG9 = yVar.g(8);
            if (iG9 != 240) {
                int i12 = 3;
                int i13 = 4;
                switch (iG9) {
                    case 16:
                        if (i5 != 3) {
                            if (i5 == 2) {
                                bArr3 = bArrA3 == null ? f515q : bArrA3;
                            } else {
                                bArr2 = null;
                            }
                            z4 = false;
                            while (true) {
                                iG = yVar.g(2);
                                if (iG != 0) {
                                    iG3 = iG;
                                    iG4 = 1;
                                } else {
                                    if (yVar.f()) {
                                        iG5 = yVar.g(3) + 3;
                                        iG3 = yVar.g(2);
                                    } else if (yVar.f()) {
                                        iG4 = 1;
                                        iG3 = 0;
                                    } else {
                                        iG2 = yVar.g(2);
                                        if (iG2 != 0) {
                                            c5 = 4;
                                            z4 = true;
                                            iG3 = 0;
                                            iG4 = 0;
                                        } else if (iG2 != 1) {
                                            c5 = 4;
                                            z4 = z4;
                                            iG4 = 2;
                                            iG3 = 0;
                                        } else if (iG2 != 2) {
                                            c5 = 4;
                                            z4 = z4;
                                            iG4 = yVar.g(4) + 12;
                                            iG3 = yVar.g(2);
                                        } else if (iG2 != 3) {
                                            iG3 = 0;
                                            iG4 = 0;
                                        } else {
                                            iG5 = yVar.g(8) + 29;
                                            iG3 = yVar.g(2);
                                        }
                                        if (iG4 == 0 && paint != null) {
                                            if (bArr2 != 0) {
                                                iG3 = bArr2[iG3];
                                            }
                                            paint.setColor(iArr[iG3]);
                                            canvas.drawRect(i10, i11, i10 + iG4, i11 + 1, paint);
                                        }
                                        i10 += iG4;
                                        if (z4) {
                                            break;
                                        }
                                        paint = paint;
                                        z4 = z4;
                                    }
                                    iG4 = iG5;
                                }
                                c5 = 4;
                                if (iG4 == 0) {
                                }
                                i10 += iG4;
                                if (z4) {
                                    break;
                                    break;
                                } else {
                                    paint = paint;
                                    z4 = z4;
                                }
                            }
                            yVar.c();
                        } else {
                            bArr3 = bArrA == null ? f516r : bArrA;
                        }
                        bArr2 = bArr3;
                        z4 = false;
                        while (true) {
                            iG = yVar.g(2);
                            if (iG != 0) {
                                iG3 = iG;
                                iG4 = 1;
                            } else {
                                if (yVar.f()) {
                                    iG5 = yVar.g(3) + 3;
                                    iG3 = yVar.g(2);
                                } else if (yVar.f()) {
                                    iG4 = 1;
                                    iG3 = 0;
                                } else {
                                    iG2 = yVar.g(2);
                                    if (iG2 != 0) {
                                        c5 = 4;
                                        z4 = true;
                                        iG3 = 0;
                                        iG4 = 0;
                                    } else if (iG2 != 1) {
                                        c5 = 4;
                                        z4 = z4;
                                        iG4 = 2;
                                        iG3 = 0;
                                    } else if (iG2 != 2) {
                                        c5 = 4;
                                        z4 = z4;
                                        iG4 = yVar.g(4) + 12;
                                        iG3 = yVar.g(2);
                                    } else if (iG2 != 3) {
                                        iG3 = 0;
                                        iG4 = 0;
                                    } else {
                                        iG5 = yVar.g(8) + 29;
                                        iG3 = yVar.g(2);
                                    }
                                    if (iG4 == 0) {
                                    }
                                    i10 += iG4;
                                    if (z4) {
                                        break;
                                        break;
                                    } else {
                                        paint = paint;
                                        z4 = z4;
                                    }
                                }
                                iG4 = iG5;
                            }
                            c5 = 4;
                            if (iG4 == 0) {
                            }
                            i10 += iG4;
                            if (z4) {
                                break;
                                break;
                            } else {
                                paint = paint;
                                z4 = z4;
                            }
                        }
                        yVar.c();
                        break;
                    case 17:
                        byte[] bArr4 = i5 == 3 ? bArrA2 == null ? f517s : bArrA2 : null;
                        boolean z6 = false;
                        while (true) {
                            int iG10 = yVar.g(i13);
                            if (iG10 != 0) {
                                z6 = z6;
                                i8 = 1;
                            } else if (yVar.f()) {
                                if (yVar.f()) {
                                    int iG11 = yVar.g(2);
                                    if (iG11 == 0) {
                                        i8 = 1;
                                    } else if (iG11 == 1) {
                                        i8 = 2;
                                    } else if (iG11 == 2) {
                                        iG6 = yVar.g(i13) + 9;
                                        iG7 = yVar.g(i13);
                                    } else if (iG11 != i12) {
                                        z6 = z6;
                                        iG10 = 0;
                                        i8 = 0;
                                    } else {
                                        iG6 = yVar.g(8) + 25;
                                        iG7 = yVar.g(i13);
                                    }
                                    iG10 = 0;
                                } else {
                                    iG6 = yVar.g(2) + i13;
                                    iG7 = yVar.g(i13);
                                }
                                i8 = iG6;
                                iG10 = iG7;
                                z6 = z6;
                            } else {
                                int iG12 = yVar.g(i12);
                                if (iG12 != 0) {
                                    i8 = iG12 + 2;
                                    iG10 = 0;
                                } else {
                                    z6 = true;
                                    iG10 = 0;
                                    i8 = 0;
                                }
                            }
                            if (i8 == 0 || paint == null) {
                                i9 = i12;
                            } else {
                                if (bArr4 != 0) {
                                    iG10 = bArr4[iG10];
                                }
                                paint.setColor(iArr[iG10]);
                                i9 = i12;
                                canvas.drawRect(i10, i11, i10 + i8, i11 + 1, paint);
                            }
                            i10 += i8;
                            if (z6) {
                                break;
                            }
                            i12 = i9;
                            z6 = z6;
                            i13 = 4;
                        }
                        yVar.c();
                        break;
                    case 18:
                        int i14 = i10;
                        boolean z7 = false;
                        while (true) {
                            int iG13 = yVar.g(8);
                            if (iG13 != 0) {
                                z5 = z7;
                                iG8 = 1;
                            } else if (yVar.f()) {
                                z5 = z7;
                                iG8 = yVar.g(7);
                                iG13 = yVar.g(8);
                            } else {
                                int iG14 = yVar.g(7);
                                if (iG14 != 0) {
                                    z5 = z7;
                                    iG8 = iG14;
                                    iG13 = 0;
                                } else {
                                    z5 = true;
                                    iG13 = 0;
                                    iG8 = 0;
                                }
                            }
                            if (iG8 != 0 && paint != null) {
                                paint.setColor(iArr[iG13]);
                                canvas.drawRect(i14, i11, i14 + iG8, i11 + 1, paint);
                            }
                            i14 += iG8;
                            if (z5) {
                                break;
                            } else {
                                z7 = z5;
                            }
                        }
                        i10 = i14;
                        break;
                    default:
                        switch (iG9) {
                            case 32:
                                bArrA3 = a(4, 4, yVar);
                                break;
                            case 33:
                                bArrA = a(4, 8, yVar);
                                break;
                            case 34:
                                bArrA2 = a(16, 8, yVar);
                                break;
                        }
                        break;
                }
            } else {
                i11 += 2;
                i10 = i6;
            }
        }
    }

    public static a g(y yVar, int i5) {
        int[] iArr;
        int iG;
        int i6;
        int iG2;
        int iG3;
        int iG4;
        int i7 = 8;
        int iG5 = yVar.g(8);
        yVar.o(8);
        int i8 = 2;
        int i9 = i5 - 2;
        int i10 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrB = b();
        int[] iArrC = c();
        while (i9 > 0) {
            int iG6 = yVar.g(i7);
            int iG7 = yVar.g(i7);
            if ((iG7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iG7 & 64) != 0 ? iArrB : iArrC;
            }
            if ((iG7 & 1) != 0) {
                iG3 = yVar.g(i7);
                iG4 = yVar.g(i7);
                iG = yVar.g(i7);
                iG2 = yVar.g(i7);
                i6 = i9 - 6;
            } else {
                int iG8 = yVar.g(6) << i8;
                int iG9 = yVar.g(4) << 4;
                iG = yVar.g(4) << 4;
                i6 = i9 - 4;
                iG2 = yVar.g(i8) << 6;
                iG3 = iG8;
                iG4 = iG9;
            }
            if (iG3 == 0) {
                iG4 = i10;
                iG = iG4;
                iG2 = 255;
            }
            double d5 = iG3;
            double d6 = iG4 - 128;
            double d7 = iG - 128;
            iArr[iG6] = d((byte) (255 - (iG2 & 255)), P.g((int) ((1.402d * d6) + d5), 0, 255), P.g((int) ((d5 - (0.34414d * d7)) - (d6 * 0.71414d)), 0, 255), P.g((int) ((d7 * 1.772d) + d5), 0, 255));
            i9 = i6;
            i10 = 0;
            iG5 = iG5;
            iArrC = iArrC;
            i7 = 8;
            i8 = 2;
        }
        return new a(iG5, iArr2, iArrB, iArrC);
    }

    public static c j(y yVar) {
        byte[] bArr;
        int iG = yVar.g(16);
        yVar.o(4);
        int iG2 = yVar.g(2);
        boolean zF = yVar.f();
        yVar.o(1);
        byte[] bArr2 = P.f4337b;
        if (iG2 != 1) {
            if (iG2 == 0) {
                int iG3 = yVar.g(16);
                int iG4 = yVar.g(16);
                if (iG3 > 0) {
                    bArr2 = new byte[iG3];
                    yVar.j(iG3, bArr2);
                }
                if (iG4 > 0) {
                    bArr = new byte[iG4];
                    yVar.j(iG4, bArr);
                }
            }
            return new c(iG, zF, bArr2, bArr);
        }
        yVar.o(yVar.g(8) * 16);
        bArr = bArr2;
        return new c(iG, zF, bArr2, bArr);
    }

    @Override // p099y2.i
    public final void e() {
        h hVar = this.f523o;
        hVar.f508c.clear();
        hVar.f509d.clear();
        hVar.f510e.clear();
        hVar.f511f.clear();
        hVar.f512g.clear();
        hVar.f513h = null;
        hVar.f514i = null;
    }

    @Override // p099y2.i
    public final void h(byte[] bArr, int i5, int i6, p099y2.h hVar, InterfaceC0371i interfaceC0371i) {
        h hVar2;
        p099y2.a aVar;
        char c5;
        char c6;
        char c7;
        int i7;
        Canvas canvas;
        int i8;
        f fVar;
        int i9;
        int iG;
        int i10;
        int i11;
        int i12 = 8;
        boolean z4 = true;
        y yVar = new y(i5 + i6, bArr);
        yVar.m(i5);
        while (true) {
            int iB = yVar.b();
            hVar2 = this.f523o;
            if (iB < 48 || yVar.g(i12) != 15) {
                break;
            }
            int iG2 = yVar.g(i12);
            int iG3 = yVar.g(16);
            int iG4 = yVar.g(16);
            int iD = yVar.d() + iG4;
            if (iG4 * 8 > yVar.b()) {
                AbstractC0363a.M("DvbParser", "Data field length exceeds limit");
                yVar.o(yVar.b());
            } else {
                switch (iG2) {
                    case 16:
                        if (iG3 == hVar2.a) {
                            d dVar = hVar2.f514i;
                            yVar.g(i12);
                            int iG5 = yVar.g(4);
                            int iG6 = yVar.g(2);
                            yVar.o(2);
                            int i13 = iG4 - 2;
                            SparseArray sparseArray = new SparseArray();
                            while (i13 > 0) {
                                int iG7 = yVar.g(i12);
                                yVar.o(i12);
                                i13 -= 6;
                                sparseArray.put(iG7, new e(yVar.g(16), yVar.g(16)));
                                i12 = 8;
                            }
                            d dVar2 = new d(sparseArray, iG5, iG6, 0);
                            if (iG6 != 0) {
                                hVar2.f514i = dVar2;
                                hVar2.f508c.clear();
                                hVar2.f509d.clear();
                                hVar2.f510e.clear();
                            } else if (dVar != null && dVar.f493k != iG5) {
                                hVar2.f514i = dVar2;
                            }
                        }
                        break;
                    case 17:
                        d dVar3 = hVar2.f514i;
                        if (iG3 == hVar2.a && dVar3 != null) {
                            int iG8 = yVar.g(i12);
                            yVar.o(4);
                            boolean zF = yVar.f();
                            yVar.o(3);
                            int iG9 = yVar.g(16);
                            int iG10 = yVar.g(16);
                            yVar.g(3);
                            int iG11 = yVar.g(3);
                            yVar.o(2);
                            int iG12 = yVar.g(i12);
                            int iG13 = yVar.g(i12);
                            int iG14 = yVar.g(4);
                            int iG15 = yVar.g(2);
                            yVar.o(2);
                            int i14 = iG4 - 10;
                            SparseArray sparseArray2 = new SparseArray();
                            while (i14 > 0) {
                                int iG16 = yVar.g(16);
                                int iG17 = yVar.g(2);
                                yVar.g(2);
                                int iG18 = yVar.g(12);
                                yVar.o(4);
                                int iG19 = yVar.g(12);
                                int i15 = i14 - 6;
                                if (iG17 == 1 || iG17 == 2) {
                                    yVar.g(i12);
                                    yVar.g(i12);
                                    i14 -= 8;
                                } else {
                                    i14 = i15;
                                }
                                sparseArray2.put(iG16, new g(iG18, iG19));
                            }
                            f fVar2 = new f(iG8, zF, iG9, iG10, iG11, iG12, iG13, iG14, iG15, sparseArray2);
                            SparseArray sparseArray3 = hVar2.f508c;
                            if (dVar3.f494l == 0 && (fVar = (f) sparseArray3.get(iG8)) != null) {
                                int i16 = 0;
                                while (true) {
                                    SparseArray sparseArray4 = fVar.f505j;
                                    if (i16 >= sparseArray4.size()) {
                                        break;
                                    }
                                    fVar2.f505j.put(sparseArray4.keyAt(i16), (g) sparseArray4.valueAt(i16));
                                    i16++;
                                }
                            }
                            sparseArray3.put(fVar2.a, fVar2);
                        }
                        break;
                    case 18:
                        if (iG3 == hVar2.a) {
                            a aVarG = g(yVar, iG4);
                            hVar2.f509d.put(aVarG.a, aVarG);
                        } else if (iG3 == hVar2.f507b) {
                            a aVarG2 = g(yVar, iG4);
                            hVar2.f511f.put(aVarG2.a, aVarG2);
                        }
                        break;
                    case 19:
                        if (iG3 == hVar2.a) {
                            c cVarJ = j(yVar);
                            hVar2.f510e.put(cVarJ.a, cVarJ);
                        } else if (iG3 == hVar2.f507b) {
                            c cVarJ2 = j(yVar);
                            hVar2.f512g.put(cVarJ2.a, cVarJ2);
                        }
                        break;
                    case 20:
                        if (iG3 == hVar2.a) {
                            yVar.o(4);
                            boolean zF2 = yVar.f();
                            yVar.o(3);
                            int iG20 = yVar.g(16);
                            int iG21 = yVar.g(16);
                            if (zF2) {
                                int iG22 = yVar.g(16);
                                int iG23 = yVar.g(16);
                                int iG24 = yVar.g(16);
                                i10 = iG22;
                                iG = yVar.g(16);
                                i9 = iG23;
                                i11 = iG24;
                            } else {
                                i9 = iG20;
                                iG = iG21;
                                i10 = 0;
                                i11 = 0;
                            }
                            hVar2.f513h = new b(iG20, iG21, i10, i9, i11, iG);
                        }
                        break;
                }
                yVar.p(iD - yVar.d());
            }
            i12 = 8;
        }
        d dVar4 = hVar2.f514i;
        if (dVar4 == null) {
            G g5 = Q.f9868k;
            aVar = new p099y2.a(-9223372036854775807L, -9223372036854775807L, o0.f9945n);
        } else {
            b bVar = hVar2.f513h;
            if (bVar == null) {
                bVar = this.f521m;
            }
            Bitmap bitmap = this.f524p;
            Canvas canvas2 = this.f520l;
            if (bitmap == null || bVar.a + 1 != bitmap.getWidth() || bVar.f484b + 1 != this.f524p.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bVar.a + 1, bVar.f484b + 1, Bitmap.Config.ARGB_8888);
                this.f524p = bitmapCreateBitmap;
                canvas2.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            int i17 = 0;
            while (true) {
                SparseArray sparseArray5 = (SparseArray) dVar4.f495m;
                if (i17 >= sparseArray5.size()) {
                    break;
                }
                canvas2.save();
                e eVar = (e) sparseArray5.valueAt(i17);
                f fVar3 = (f) hVar2.f508c.get(sparseArray5.keyAt(i17));
                int i18 = eVar.a + bVar.f485c;
                int i19 = eVar.f496b + bVar.f487e;
                int iMin = Math.min(fVar3.f498c + i18, bVar.f486d);
                int i20 = fVar3.f499d;
                int i21 = i19 + i20;
                boolean z5 = z4;
                canvas2.clipRect(i18, i19, iMin, Math.min(i21, bVar.f488f));
                SparseArray sparseArray6 = hVar2.f509d;
                int i22 = fVar3.f501f;
                a aVar2 = (a) sparseArray6.get(i22);
                if (aVar2 == null && (aVar2 = (a) hVar2.f511f.get(i22)) == null) {
                    aVar2 = this.f522n;
                }
                int i23 = 0;
                while (true) {
                    SparseArray sparseArray7 = fVar3.f505j;
                    if (i23 >= sparseArray7.size()) {
                        break;
                    }
                    int iKeyAt = sparseArray7.keyAt(i23);
                    g gVar = (g) sparseArray7.valueAt(i23);
                    d dVar5 = dVar4;
                    c cVar = (c) hVar2.f510e.get(iKeyAt);
                    if (cVar == null) {
                        cVar = (c) hVar2.f512g.get(iKeyAt);
                    }
                    if (cVar != null) {
                        Paint paint = cVar.f489b ? null : this.f518j;
                        int i24 = gVar.a + i18;
                        int i25 = gVar.f506b + i19;
                        int i26 = i18;
                        int i27 = fVar3.f500e;
                        canvas = canvas2;
                        int[] iArr = i27 == 3 ? aVar2.f483d : i27 == 2 ? aVar2.f482c : aVar2.f481b;
                        i8 = i26;
                        Paint paint2 = paint;
                        f(cVar.f490c, iArr, i27, i24, i25, paint2, canvas);
                        f(cVar.f491d, iArr, i27, i24, i25 + 1, paint2, canvas);
                    } else {
                        canvas = canvas2;
                        i8 = i18;
                    }
                    i23++;
                    i18 = i8;
                    i19 = i19;
                    i20 = i20;
                    i21 = i21;
                    canvas2 = canvas;
                    dVar4 = dVar5;
                    i17 = i17;
                    hVar2 = hVar2;
                }
                d dVar6 = dVar4;
                int i28 = i17;
                h hVar3 = hVar2;
                Canvas canvas3 = canvas2;
                int i29 = i19;
                int i30 = i18;
                int i31 = i20;
                int i32 = i21;
                boolean z6 = fVar3.f497b;
                int i33 = fVar3.f498c;
                if (z6) {
                    int i34 = fVar3.f500e;
                    if (i34 == 3) {
                        i7 = aVar2.f483d[fVar3.f502g];
                        c7 = 2;
                    } else {
                        c7 = 2;
                        i7 = i34 == 2 ? aVar2.f482c[fVar3.f503h] : aVar2.f481b[fVar3.f504i];
                    }
                    Paint paint3 = this.f519k;
                    paint3.setColor(i7);
                    c5 = 3;
                    c6 = c7;
                    canvas2 = canvas3;
                    canvas2.drawRect(i30, i29, i30 + i33, i32, paint3);
                } else {
                    canvas2 = canvas3;
                    c5 = 3;
                    c6 = 2;
                }
                Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.f524p, i30, i29, i33, i31);
                float f5 = bVar.a;
                float f6 = i30 / f5;
                float f7 = i29;
                float f8 = bVar.f484b;
                arrayList.add(new H1.b(null, null, null, bitmapCreateBitmap2, f7 / f8, 0, 0, f6, 0, Integer.MIN_VALUE, -3.4028235E38f, i33 / f5, i31 / f8, false, -16777216, Integer.MIN_VALUE, 0.0f, 0));
                canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
                canvas2.restore();
                i17 = i28 + 1;
                z4 = z5;
                dVar4 = dVar6;
                hVar2 = hVar3;
            }
            aVar = new p099y2.a(-9223372036854775807L, -9223372036854775807L, arrayList);
        }
        interfaceC0371i.b(aVar);
    }
}
