package p020e3;

import G1.r;
import Q.Z;
import U1.H;
import androidx.lifecycle.Y;
import c3.b;
import c3.f;
import com.google.zxing.ChecksumException;
import com.google.zxing.FormatException;
import com.google.zxing.NotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import p008b3.d;
import p030g3.c;
import p030g3.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d[] f12486b = new d[0];
    public final X1.d a = new X1.d(6);

    /* JADX WARN: Code duplicated, block: B:183:0x032a  */
    /* JADX WARN: Code duplicated, block: B:260:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:262:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:290:0x0647  */
    /* JADX WARN: Code duplicated, block: B:292:0x064e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:293:0x0650  */
    /* JADX WARN: Code duplicated, block: B:312:0x0695  */
    /* JADX WARN: Code duplicated, block: B:313:0x069a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:314:0x069c  */
    /* JADX WARN: Code duplicated, block: B:433:0x06a2 A[SYNTHETIC] */
    public final Z a(Z z4, Map map) throws NotFoundException, ChecksumException, FormatException {
        ArrayList arrayList;
        int i5;
        c cVar;
        c cVar2;
        c cVar3;
        float f5;
        float f6;
        float f7;
        p030g3.a aVarW;
        float f8;
        float f9;
        float f10;
        float f11;
        d[] dVarArr;
        r rVarR;
        int i6;
        double d5;
        int i7;
        int i8;
        int i9;
        int iAbs;
        int i10;
        int[] iArr;
        int[] iArr2;
        int[] iArr3;
        int i11;
        int i12;
        int i13 = 4;
        int i14 = 31;
        X1.d dVar = this.a;
        int i15 = 0;
        int i16 = 3;
        int i17 = 1;
        if (map == null || !map.containsKey(p008b3.a.f11503j)) {
            b bVarB = z4.B();
            X1.d dVar2 = new X1.d(7, bVarB);
            if (map != null && map.get(p008b3.a.f11506m) != null) {
                throw new ClassCastException();
            }
            e eVar = new e(bVarB);
            boolean z5 = map != null && map.containsKey(p008b3.a.f11504k);
            int i18 = bVarB.f11619k;
            int i19 = (i18 * 3) / 388;
            if (i19 < 3 || z5) {
                i19 = 3;
            }
            int[] iArr4 = new int[5];
            int i20 = i19 - 1;
            boolean zD = false;
            while (true) {
                arrayList = eVar.f12694b;
                i5 = bVarB.f11618j;
                if (i20 >= i18 || zD) {
                    break;
                }
                Arrays.fill(iArr4, i15);
                int i21 = i15;
                int i22 = i16;
                int i23 = i21;
                while (i21 < i5) {
                    if (bVarB.b(i21, i20)) {
                        if ((i23 & 1) == i17) {
                            i23 += i17;
                        }
                        iArr4[i23] = iArr4[i23] + i17;
                        i7 = i13;
                    } else if ((i23 & 1) != 0) {
                        i7 = i13;
                        iArr4[i23] = iArr4[i23] + 1;
                    } else if (i23 == i13) {
                        if (!e.b(iArr4)) {
                            i7 = i13;
                            int i24 = i17;
                            iArr4[0] = iArr4[2];
                            iArr4[i24] = iArr4[i22];
                            iArr4[2] = iArr4[i7];
                            iArr4[i22] = i24;
                            iArr4[i7] = 0;
                        } else if (eVar.c(iArr4, i20, i21)) {
                            if (eVar.f12695c) {
                                zD = eVar.d();
                                i7 = i13;
                                i9 = 2;
                            } else {
                                if (arrayList.size() > i17) {
                                    int size = arrayList.size();
                                    int i25 = 0;
                                    c cVar4 = null;
                                    while (true) {
                                        if (i25 >= size) {
                                            i7 = i13;
                                            i8 = i21;
                                            i9 = 2;
                                            iAbs = 0;
                                            break;
                                        }
                                        Object obj = arrayList.get(i25);
                                        i25 += i17;
                                        i7 = i13;
                                        c cVar5 = (c) obj;
                                        i8 = i21;
                                        if (cVar5.f12692d >= 2) {
                                            if (cVar4 != null) {
                                                eVar.f12695c = true;
                                                i9 = 2;
                                                iAbs = ((int) (Math.abs(cVar4.a - cVar5.a) - Math.abs(cVar4.f11521b - cVar5.f11521b))) / 2;
                                                break;
                                            }
                                            cVar4 = cVar5;
                                        }
                                        i21 = i8;
                                        i13 = i7;
                                        i17 = 1;
                                    }
                                } else {
                                    i7 = i13;
                                    i8 = i21;
                                    iAbs = 0;
                                    i9 = 2;
                                }
                                int i26 = iArr4[i9];
                                if (iAbs > i26) {
                                    i20 += (iAbs - i26) - 2;
                                    i21 = i5 - 1;
                                } else {
                                    i21 = i8;
                                }
                            }
                            Arrays.fill(iArr4, 0);
                            i23 = 0;
                            i19 = i9;
                        } else {
                            i7 = i13;
                            int i27 = i17;
                            iArr4[0] = iArr4[2];
                            iArr4[i27] = iArr4[i22];
                            iArr4[2] = iArr4[i7];
                            iArr4[i22] = i27;
                            iArr4[i7] = 0;
                        }
                        i21 = i21;
                        i23 = i22;
                    } else {
                        i7 = i13;
                        int i28 = i23 + 1;
                        iArr4[i28] = iArr4[i28] + 1;
                        i21 = i21;
                        i23 = i28;
                    }
                    i21++;
                    i13 = i7;
                    i17 = 1;
                }
                int i29 = i13;
                if (e.b(iArr4) && eVar.c(iArr4, i20, i5)) {
                    int i30 = iArr4[0];
                    if (eVar.f12695c) {
                        i19 = i30;
                        zD = eVar.d();
                    } else {
                        i19 = i30;
                    }
                }
                i20 += i19;
                i16 = i22;
                i13 = i29;
                i15 = 0;
                i17 = 1;
            }
            int i31 = i13;
            if (arrayList.size() < i16) {
                throw NotFoundException.a();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((c) it.next()).f12692d < 2) {
                    it.remove();
                }
            }
            Collections.sort(arrayList, e.f12693e);
            c[] cVarArr = new c[3];
            int i32 = 0;
            double d6 = Double.MAX_VALUE;
            for (int i33 = 2; i32 < arrayList.size() - i33; i33 = 2) {
                c cVar6 = (c) arrayList.get(i32);
                float f12 = cVar6.f12691c;
                i32++;
                int i34 = i32;
                while (i34 < arrayList.size() - 1) {
                    c cVar7 = (c) arrayList.get(i34);
                    double dE = e.e(cVar6, cVar7);
                    i34++;
                    int i35 = i34;
                    while (i35 < arrayList.size()) {
                        c cVar8 = (c) arrayList.get(i35);
                        c[] cVarArr2 = cVarArr;
                        if (cVar8.f12691c <= 1.4f * f12) {
                            double dE2 = e.e(cVar7, cVar8);
                            double dE3 = e.e(cVar6, cVar8);
                            if (dE < dE2) {
                                if (dE2 <= dE3) {
                                    dE3 = dE2;
                                    dE2 = dE3;
                                } else if (dE >= dE3) {
                                    d5 = dE3;
                                    dE3 = dE;
                                }
                                d5 = dE;
                            } else {
                                if (dE2 >= dE3) {
                                    d5 = dE3;
                                    dE3 = dE2;
                                } else if (dE < dE3) {
                                    d5 = dE2;
                                    dE2 = dE3;
                                    dE3 = dE;
                                } else {
                                    d5 = dE2;
                                }
                                dE2 = dE;
                            }
                            double dAbs = Math.abs(dE2 - (d5 * 2.0d)) + Math.abs(dE2 - (dE3 * 2.0d));
                            if (dAbs < d6) {
                                cVarArr2[0] = cVar6;
                                cVarArr2[1] = cVar7;
                                cVarArr2[2] = cVar8;
                                d6 = dAbs;
                            }
                        }
                        i35++;
                        cVarArr = cVarArr2;
                    }
                }
            }
            c[] cVarArr3 = cVarArr;
            if (d6 == Double.MAX_VALUE) {
                throw NotFoundException.a();
            }
            float fA = d.a(cVarArr3[0], cVarArr3[1]);
            float fA2 = d.a(cVarArr3[1], cVarArr3[2]);
            float fA3 = d.a(cVarArr3[0], cVarArr3[2]);
            if (fA2 >= fA && fA2 >= fA3) {
                cVar = cVarArr3[0];
                cVar2 = cVarArr3[1];
                cVar3 = cVarArr3[2];
            } else if (fA3 < fA2 || fA3 < fA) {
                cVar = cVarArr3[2];
                cVar2 = cVarArr3[0];
                cVar3 = cVarArr3[1];
            } else {
                cVar = cVarArr3[1];
                cVar2 = cVarArr3[0];
                cVar3 = cVarArr3[2];
            }
            float f13 = cVar.a;
            float f14 = cVar3.a - f13;
            float f15 = cVar2.f11521b;
            float f16 = cVar.f11521b;
            if (((f15 - f16) * f14) - ((cVar2.a - f13) * (cVar3.f11521b - f16)) < 0.0f) {
                c cVar9 = cVar3;
                cVar3 = cVar2;
                cVar2 = cVar9;
            }
            cVarArr3[0] = cVar2;
            cVarArr3[1] = cVar;
            cVarArr3[2] = cVar3;
            float fN = (dVar2.n(cVar, cVar2) + dVar2.n(cVar, cVar3)) / 2.0f;
            if (fN < 1.0f) {
                throw NotFoundException.a();
            }
            float fA4 = d.a(cVar, cVar3) / fN;
            int i36 = (int) (fA4 + (fA4 < 0.0f ? -0.5f : 0.5f));
            float fA5 = d.a(cVar, cVar2) / fN;
            int i37 = (((int) (fA5 + (fA5 >= 0.0f ? 0.5f : -0.5f))) + i36) / 2;
            int i38 = i37 + 7;
            int i39 = i38 & 3;
            if (i39 == 0) {
                i38 = i37 + 8;
            } else if (i39 == 2) {
                i38 = i37 + 6;
            } else if (i39 == 3) {
                throw NotFoundException.a();
            }
            int[] iArr5 = p025f3.e.f12522e;
            if (i38 % 4 != 1) {
                throw FormatException.a();
            }
            try {
                p025f3.e eVarC = p025f3.e.c((i38 - 17) / 4);
                int i40 = (eVarC.a * 4) + 10;
                int length = eVarC.f12524b.length;
                float f17 = cVar.a;
                float f18 = cVar3.f11521b;
                float f19 = cVar3.a;
                float f20 = cVar2.f11521b;
                float f21 = cVar2.a;
                if (length > 0) {
                    f5 = f21;
                    f7 = f18;
                    float f22 = (f18 - f16) + f20;
                    float f23 = 1.0f - (3.0f / i40);
                    int iB = (int) H.B((f19 - f17) + f5, f17, f23, f17);
                    int iB2 = (int) H.B(f22, f16, f23, f16);
                    f6 = f16;
                    int i41 = i31;
                    while (true) {
                        if (i41 <= 16) {
                            try {
                                aVarW = dVar2.w(fN, iB, i41, iB2);
                                break;
                            } catch (NotFoundException unused) {
                                i41 <<= 1;
                            }
                        }
                    }
                    f8 = i38 - 3.5f;
                    if (aVarW != null) {
                        f9 = aVarW.a;
                        f10 = aVarW.f11521b;
                        f11 = f8 - 3.0f;
                    } else {
                        f9 = (f19 - f17) + f5;
                        f10 = (f7 - f6) + f20;
                        f11 = f8;
                    }
                    float f24 = f9;
                    float f25 = f10;
                    f fVarA = f.a(3.5f, 3.5f, f8, 3.5f, f11, f11, 3.5f, f8);
                    float f26 = fVarA.f11636e;
                    float f27 = fVarA.f11640i;
                    float f28 = fVarA.f11637f;
                    float f29 = fVarA.f11639h;
                    float f30 = (f26 * f27) - (f28 * f29);
                    float f31 = fVarA.f11638g;
                    p030g3.a aVar = aVarW;
                    float f32 = fVarA.f11635d;
                    float f33 = (f28 * f31) - (f32 * f27);
                    float f34 = (f32 * f29) - (f26 * f31);
                    float f35 = fVarA.f11634c;
                    float f36 = f35 * f29;
                    float f37 = fVarA.f11633b;
                    float f38 = f36 - (f37 * f27);
                    float f39 = fVarA.a;
                    float f40 = (f27 * f39) - (f35 * f31);
                    float f41 = (f31 * f37) - (f29 * f39);
                    float f42 = (f37 * f28) - (f35 * f26);
                    float f43 = (f35 * f32) - (f28 * f39);
                    float f44 = (f39 * f26) - (f37 * f32);
                    c cVar10 = cVar;
                    f fVarA2 = f.a(cVar.a, cVar.f11521b, cVar3.a, cVar3.f11521b, f24, f25, cVar2.a, cVar2.f11521b);
                    float f45 = fVarA2.a;
                    float f46 = fVarA2.f11635d;
                    float f47 = fVarA2.f11638g;
                    float f48 = (f47 * f42) + (f46 * f38) + (f45 * f30);
                    float f49 = (f47 * f43) + (f46 * f40) + (f45 * f33);
                    float f50 = (f47 * f44) + (f46 * f41) + (f45 * f34);
                    float f51 = fVarA2.f11633b;
                    c cVar11 = cVar2;
                    float f52 = fVarA2.f11636e;
                    float f53 = fVarA2.f11639h;
                    float f54 = (f53 * f42) + (f52 * f38) + (f51 * f30);
                    float f55 = (f53 * f43) + (f52 * f40) + (f51 * f33);
                    float f56 = (f53 * f44) + (f52 * f41) + (f51 * f34);
                    float f57 = fVarA2.f11634c;
                    float f58 = fVarA2.f11637f;
                    float f59 = fVarA2.f11640i;
                    float f60 = (f42 * f59) + (f38 * f58) + (f30 * f57);
                    float f61 = (f43 * f59) + (f40 * f58) + (f33 * f57);
                    float f62 = (f59 * f44) + (f58 * f41) + (f57 * f34);
                    if (i38 > 0 || i38 <= 0) {
                        throw NotFoundException.a();
                    }
                    b bVar = new b(i38, i38);
                    int i42 = i38 * 2;
                    float[] fArr = new float[i42];
                    int i43 = 0;
                    while (i43 < i38) {
                        float f63 = i43 + 0.5f;
                        int i44 = 0;
                        while (i44 < i42) {
                            fArr[i44] = (i44 / 2) + 0.5f;
                            fArr[i44 + 1] = f63;
                            i44 += 2;
                            f62 = f62;
                        }
                        float f64 = f62;
                        int i45 = i42 - 1;
                        for (int i46 = 0; i46 < i45; i46 += 2) {
                            float f65 = fArr[i46];
                            int i47 = i46 + 1;
                            float f66 = fArr[i47];
                            float f67 = (f61 * f66) + (f60 * f65) + f64;
                            fArr[i46] = (((f49 * f66) + (f48 * f65)) + f50) / f67;
                            fArr[i47] = (((f66 * f55) + (f65 * f54)) + f56) / f67;
                        }
                        float[] fArr2 = fArr;
                        int i48 = 0;
                        boolean z6 = true;
                        while (true) {
                            i6 = bVarB.f11619k;
                            if (i48 >= i45 || !z6) {
                                break;
                            }
                            int i49 = (int) fArr2[i48];
                            int i50 = i48 + 1;
                            int i51 = i45;
                            int i52 = (int) fArr2[i50];
                            c cVar12 = cVar3;
                            if (i49 < -1 || i49 > i5 || i52 < -1 || i52 > i6) {
                                throw NotFoundException.a();
                            }
                            if (i49 == -1) {
                                fArr2[i48] = 0.0f;
                            } else {
                                if (i49 == i5) {
                                    fArr2[i48] = i5 - 1;
                                } else {
                                    z6 = false;
                                }
                                if (i52 == -1) {
                                    fArr2[i50] = 0.0f;
                                    z6 = true;
                                } else if (i52 == i6) {
                                    fArr2[i50] = i6 - 1;
                                    z6 = true;
                                }
                                i48 += 2;
                                i45 = i51;
                                cVar3 = cVar12;
                            }
                            z6 = true;
                            if (i52 == -1) {
                                fArr2[i50] = 0.0f;
                                z6 = true;
                            } else if (i52 == i6) {
                                fArr2[i50] = i6 - 1;
                                z6 = true;
                            }
                            i48 += 2;
                            i45 = i51;
                            cVar3 = cVar12;
                        }
                        c cVar13 = cVar3;
                        int i53 = i42 - 2;
                        boolean z7 = true;
                        while (i53 >= 0 && z7) {
                            int i54 = (int) fArr2[i53];
                            int i55 = i53 + 1;
                            int i56 = (int) fArr2[i55];
                            int i57 = i53;
                            if (i54 < -1 || i54 > i5 || i56 < -1 || i56 > i6) {
                                throw NotFoundException.a();
                            }
                            if (i54 == -1) {
                                fArr2[i57] = 0.0f;
                            } else {
                                if (i54 == i5) {
                                    fArr2[i57] = i5 - 1;
                                } else {
                                    z7 = false;
                                }
                                if (i56 == -1) {
                                    fArr2[i55] = 0.0f;
                                    z7 = true;
                                } else if (i56 == i6) {
                                    fArr2[i55] = i6 - 1;
                                    z7 = true;
                                }
                                i53 = i57 - 2;
                            }
                            z7 = true;
                            if (i56 == -1) {
                                fArr2[i55] = 0.0f;
                                z7 = true;
                            } else if (i56 == i6) {
                                fArr2[i55] = i6 - 1;
                                z7 = true;
                            }
                            i53 = i57 - 2;
                        }
                        for (int i58 = 0; i58 < i42; i58 += 2) {
                            try {
                                if (bVarB.b((int) fArr2[i58], (int) fArr2[i58 + 1])) {
                                    bVar.c(i58 / 2, i43);
                                }
                            } catch (ArrayIndexOutOfBoundsException unused2) {
                                throw NotFoundException.a();
                            }
                        }
                        i43++;
                        f62 = f64;
                        fArr = fArr2;
                        cVar3 = cVar13;
                    }
                    c cVar14 = cVar3;
                    if (aVar == null) {
                        dVarArr = new d[]{cVar11, cVar10, cVar14};
                    } else {
                        dVarArr = new d[i31];
                        dVarArr[0] = cVar11;
                        dVarArr[1] = cVar10;
                        dVarArr[2] = cVar14;
                        dVarArr[3] = aVar;
                    }
                    rVarR = dVar.r(bVar, map);
                } else {
                    f5 = f21;
                    f6 = f16;
                    f7 = f18;
                }
                aVarW = null;
                f8 = i38 - 3.5f;
                if (aVarW != null) {
                    f9 = aVarW.a;
                    f10 = aVarW.f11521b;
                    f11 = f8 - 3.0f;
                } else {
                    f9 = (f19 - f17) + f5;
                    f10 = (f7 - f6) + f20;
                    f11 = f8;
                }
                float f210 = f9;
                float f211 = f10;
                f fVarA3 = f.a(3.5f, 3.5f, f8, 3.5f, f11, f11, 3.5f, f8);
                float f212 = fVarA3.f11636e;
                float f213 = fVarA3.f11640i;
                float f214 = fVarA3.f11637f;
                float f215 = fVarA3.f11639h;
                float f310 = (f212 * f213) - (f214 * f215);
                float f311 = fVarA3.f11638g;
                p030g3.a aVar2 = aVarW;
                float f312 = fVarA3.f11635d;
                float f313 = (f214 * f311) - (f312 * f213);
                float f314 = (f312 * f215) - (f212 * f311);
                float f315 = fVarA3.f11634c;
                float f316 = f315 * f215;
                float f317 = fVarA3.f11633b;
                float f318 = f316 - (f317 * f213);
                float f319 = fVarA3.a;
                float f410 = (f213 * f319) - (f315 * f311);
                float f411 = (f311 * f317) - (f215 * f319);
                float f412 = (f317 * f214) - (f315 * f212);
                float f413 = (f315 * f312) - (f214 * f319);
                float f414 = (f319 * f212) - (f317 * f312);
                c cVar15 = cVar;
                f fVarA4 = f.a(cVar.a, cVar.f11521b, cVar3.a, cVar3.f11521b, f210, f211, cVar2.a, cVar2.f11521b);
                float f415 = fVarA4.a;
                float f416 = fVarA4.f11635d;
                float f417 = fVarA4.f11638g;
                float f418 = (f417 * f412) + (f416 * f318) + (f415 * f310);
                float f419 = (f417 * f413) + (f416 * f410) + (f415 * f313);
                float f510 = (f417 * f414) + (f416 * f411) + (f415 * f314);
                float f511 = fVarA4.f11633b;
                c cVar16 = cVar2;
                float f512 = fVarA4.f11636e;
                float f513 = fVarA4.f11639h;
                float f514 = (f513 * f412) + (f512 * f318) + (f511 * f310);
                float f515 = (f513 * f413) + (f512 * f410) + (f511 * f313);
                float f516 = (f513 * f414) + (f512 * f411) + (f511 * f314);
                float f517 = fVarA4.f11634c;
                float f518 = fVarA4.f11637f;
                float f519 = fVarA4.f11640i;
                float f68 = (f412 * f519) + (f318 * f518) + (f310 * f517);
                float f69 = (f413 * f519) + (f410 * f518) + (f313 * f517);
                float f610 = (f519 * f414) + (f518 * f411) + (f517 * f314);
                if (i38 > 0) {
                }
                throw NotFoundException.a();
            } catch (IllegalArgumentException unused3) {
                throw FormatException.a();
            }
        }
        b bVarB2 = z4.B();
        int i59 = 0;
        while (true) {
            iArr = bVarB2.f11621m;
            if (i59 >= iArr.length || iArr[i59] != 0) {
                break;
            }
            i59++;
        }
        int length2 = iArr.length;
        int i60 = bVarB2.f11620l;
        if (i59 == length2) {
            iArr2 = null;
        } else {
            int i61 = i59 / i60;
            int i62 = (i59 % i60) * 32;
            int i63 = iArr[i59];
            int i64 = 0;
            while ((i63 << (31 - i64)) == 0) {
                i64++;
            }
            iArr2 = new int[]{i62 + i64, i61};
        }
        int[] iArr6 = bVarB2.f11621m;
        int length3 = iArr6.length - 1;
        while (length3 >= 0 && iArr6[length3] == 0) {
            length3--;
        }
        if (length3 < 0) {
            iArr3 = null;
        } else {
            int i65 = length3 / i60;
            int i66 = (length3 % i60) * 32;
            while ((iArr6[length3] >>> i14) == 0) {
                i14--;
            }
            iArr3 = new int[]{i66 + i14, i65};
        }
        if (iArr2 == null || iArr3 == null) {
            throw NotFoundException.a();
        }
        int i67 = iArr2[0];
        int i68 = iArr2[1];
        int i69 = 0;
        boolean z8 = true;
        while (true) {
            i11 = bVarB2.f11618j;
            i12 = bVarB2.f11619k;
            if (i67 >= i11 || i68 >= i12) {
                break;
            }
            if (z8 != bVarB2.b(i67, i68)) {
                i69++;
                if (i69 == 5) {
                    break;
                }
                z8 = !z8;
            }
            i67++;
            i68++;
        }
        if (i67 == i11 || i68 == i12) {
            throw NotFoundException.a();
        }
        int i70 = iArr2[0];
        float f70 = (i67 - i70) / 7.0f;
        int i71 = iArr2[1];
        int i72 = iArr3[1];
        int i73 = iArr3[0];
        if (i70 >= i73 || i71 >= i72) {
            throw NotFoundException.a();
        }
        int i74 = i72 - i71;
        if (i74 != i73 - i70 && (i73 = i70 + i74) >= i11) {
            throw NotFoundException.a();
        }
        int iRound = Math.round(((i73 - i70) + 1) / f70);
        int iRound2 = Math.round((i74 + 1) / f70);
        if (iRound <= 0 || iRound2 <= 0) {
            throw NotFoundException.a();
        }
        if (iRound2 != iRound) {
            throw NotFoundException.a();
        }
        int i75 = (int) (f70 / 2.0f);
        int i76 = i71 + i75;
        int i77 = i70 + i75;
        int i78 = (((int) ((iRound - 1) * f70)) + i77) - i73;
        if (i78 > 0) {
            if (i78 > i75) {
                throw NotFoundException.a();
            }
            i77 -= i78;
        }
        int i79 = (((int) ((iRound2 - 1) * f70)) + i76) - i72;
        if (i79 > 0) {
            if (i79 > i75) {
                throw NotFoundException.a();
            }
            i76 -= i79;
        }
        b bVar2 = new b(iRound, iRound2);
        for (int i80 = 0; i80 < iRound2; i80++) {
            int i81 = ((int) (i80 * f70)) + i76;
            for (int i82 = 0; i82 < iRound; i82++) {
                if (bVarB2.b(((int) (i82 * f70)) + i77, i81)) {
                    bVar2.c(i82, i80);
                }
            }
        }
        rVarR = dVar.r(bVar2, map);
        dVarArr = f12486b;
        Y y4 = (Y) rVarR.f3754h;
        if (y4 != null) {
            y4.getClass();
            if (dVarArr.length >= 3) {
                d dVar3 = dVarArr[0];
                dVarArr[0] = dVarArr[2];
                dVarArr[2] = dVar3;
            }
        }
        Z z9 = new Z((String) rVarR.f3750d);
        ArrayList arrayList2 = (ArrayList) rVarR.f3751e;
        if (arrayList2 != null) {
            z9.E(p008b3.c.f11514j, arrayList2);
        }
        String str = (String) rVarR.f3752f;
        if (str != null) {
            z9.E(p008b3.c.f11515k, str);
        }
        int i83 = rVarR.a;
        if (i83 >= 0 && (i10 = rVarR.f3748b) >= 0) {
            z9.E(p008b3.c.f11517m, Integer.valueOf(i10));
            z9.E(p008b3.c.f11518n, Integer.valueOf(i83));
        }
        z9.E(p008b3.c.f11516l, (Integer) rVarR.f3753g);
        z9.E(p008b3.c.f11519o, "]Q" + rVarR.f3749c);
        return z9;
    }
}
