package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class L implements V {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f10984n = new int[0];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Unsafe f10985o = i0.i();
    public final int[] a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f10986b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10987c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f10988d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC0802v f10989e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f10990f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int[] f10991g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f10992h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f10993i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final N f10994j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final A f10995k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b0 f10996l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final H f10997m;

    public L(int[] iArr, Object[] objArr, int i5, int i6, AbstractC0802v abstractC0802v, int[] iArr2, int i7, int i8, N n5, A a, b0 b0Var, C0796o c0796o, H h5) {
        this.a = iArr;
        this.f10986b = objArr;
        this.f10987c = i5;
        this.f10988d = i6;
        this.f10990f = Objects.nonNull(abstractC0802v);
        this.f10991g = iArr2;
        this.f10992h = i7;
        this.f10993i = i8;
        this.f10994j = n5;
        this.f10995k = a;
        this.f10996l = b0Var;
        this.f10989e = abstractC0802v;
        this.f10997m = h5;
    }

    public static long A(long j3, Object obj) {
        return ((Long) i0.f11059c.h(j3, obj)).longValue();
    }

    public static Field G(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    public static int L(int i5) {
        return (i5 & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0802v) {
            return ((AbstractC0802v) obj).g();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x026f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0276  */
    /* JADX WARN: Code duplicated, block: B:134:0x028c  */
    /* JADX WARN: Code duplicated, block: B:135:0x028f  */
    /* JADX WARN: Code duplicated, block: B:188:0x038c  */
    /* JADX WARN: Code duplicated, block: B:194:0x03a8  */
    public static L x(U u4, N n5, A a, b0 b0Var, C0796o c0796o, H h5) {
        int i5;
        int iCharAt;
        int i6;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        int i11;
        int i12;
        char cCharAt;
        int i13;
        char cCharAt2;
        int i14;
        char cCharAt3;
        int i15;
        char cCharAt4;
        int i16;
        char cCharAt5;
        int i17;
        char cCharAt6;
        int i18;
        char cCharAt7;
        int i19;
        char cCharAt8;
        int i20;
        int i21;
        int i22;
        int i23;
        int[] iArr2;
        int i24;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i25;
        int i26;
        int iObjectFieldOffset3;
        int i27;
        int iObjectFieldOffset4;
        Field fieldG;
        char cCharAt9;
        int i28;
        int i29;
        int i30;
        Object obj;
        Field fieldG2;
        int i31;
        Object obj2;
        Field fieldG3;
        int i32;
        char cCharAt10;
        int i33;
        int i34;
        char cCharAt11;
        int i35;
        char cCharAt12;
        int i36;
        char cCharAt13;
        String str = u4.f11006b;
        int length = str.length();
        char c5 = 55296;
        if (str.charAt(0) >= 55296) {
            int i37 = 1;
            while (true) {
                i5 = i37 + 1;
                if (str.charAt(i37) < 55296) {
                    break;
                }
                i37 = i5;
            }
        } else {
            i5 = 1;
        }
        int i38 = i5 + 1;
        int iCharAt2 = str.charAt(i5);
        if (iCharAt2 >= 55296) {
            int i39 = iCharAt2 & 8191;
            int i40 = 13;
            while (true) {
                i36 = i38 + 1;
                cCharAt13 = str.charAt(i38);
                if (cCharAt13 < 55296) {
                    break;
                }
                i39 |= (cCharAt13 & 8191) << i40;
                i40 += 13;
                i38 = i36;
            }
            iCharAt2 = i39 | (cCharAt13 << i40);
            i38 = i36;
        }
        if (iCharAt2 == 0) {
            i7 = 0;
            i10 = 0;
            iCharAt = 0;
            i6 = 0;
            i9 = 0;
            i11 = 0;
            iArr = f10984n;
            i8 = 0;
        } else {
            int i41 = i38 + 1;
            int iCharAt3 = str.charAt(i38);
            if (iCharAt3 >= 55296) {
                int i42 = iCharAt3 & 8191;
                int i43 = 13;
                while (true) {
                    i19 = i41 + 1;
                    cCharAt8 = str.charAt(i41);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt8 & 8191) << i43;
                    i43 += 13;
                    i41 = i19;
                }
                iCharAt3 = i42 | (cCharAt8 << i43);
                i41 = i19;
            }
            int i44 = i41 + 1;
            int iCharAt4 = str.charAt(i41);
            if (iCharAt4 >= 55296) {
                int i45 = iCharAt4 & 8191;
                int i46 = 13;
                while (true) {
                    i18 = i44 + 1;
                    cCharAt7 = str.charAt(i44);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt7 & 8191) << i46;
                    i46 += 13;
                    i44 = i18;
                }
                iCharAt4 = i45 | (cCharAt7 << i46);
                i44 = i18;
            }
            int i47 = i44 + 1;
            int iCharAt5 = str.charAt(i44);
            if (iCharAt5 >= 55296) {
                int i48 = iCharAt5 & 8191;
                int i49 = 13;
                while (true) {
                    i17 = i47 + 1;
                    cCharAt6 = str.charAt(i47);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt6 & 8191) << i49;
                    i49 += 13;
                    i47 = i17;
                }
                iCharAt5 = i48 | (cCharAt6 << i49);
                i47 = i17;
            }
            int i50 = i47 + 1;
            int iCharAt6 = str.charAt(i47);
            if (iCharAt6 >= 55296) {
                int i51 = iCharAt6 & 8191;
                int i52 = 13;
                while (true) {
                    i16 = i50 + 1;
                    cCharAt5 = str.charAt(i50);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt5 & 8191) << i52;
                    i52 += 13;
                    i50 = i16;
                }
                iCharAt6 = i51 | (cCharAt5 << i52);
                i50 = i16;
            }
            int i53 = i50 + 1;
            iCharAt = str.charAt(i50);
            if (iCharAt >= 55296) {
                int i54 = iCharAt & 8191;
                int i55 = 13;
                while (true) {
                    i15 = i53 + 1;
                    cCharAt4 = str.charAt(i53);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt4 & 8191) << i55;
                    i55 += 13;
                    i53 = i15;
                }
                iCharAt = i54 | (cCharAt4 << i55);
                i53 = i15;
            }
            int i56 = i53 + 1;
            int iCharAt7 = str.charAt(i53);
            if (iCharAt7 >= 55296) {
                int i57 = iCharAt7 & 8191;
                int i58 = 13;
                while (true) {
                    i14 = i56 + 1;
                    cCharAt3 = str.charAt(i56);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt3 & 8191) << i58;
                    i58 += 13;
                    i56 = i14;
                }
                iCharAt7 = i57 | (cCharAt3 << i58);
                i56 = i14;
            }
            int i59 = i56 + 1;
            int iCharAt8 = str.charAt(i56);
            if (iCharAt8 >= 55296) {
                int i60 = iCharAt8 & 8191;
                int i61 = 13;
                while (true) {
                    i13 = i59 + 1;
                    cCharAt2 = str.charAt(i59);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i60 |= (cCharAt2 & 8191) << i61;
                    i61 += 13;
                    i59 = i13;
                }
                iCharAt8 = i60 | (cCharAt2 << i61);
                i59 = i13;
            }
            int i62 = i59 + 1;
            int iCharAt9 = str.charAt(i59);
            if (iCharAt9 >= 55296) {
                int i63 = iCharAt9 & 8191;
                int i64 = 13;
                while (true) {
                    i12 = i62 + 1;
                    cCharAt = str.charAt(i62);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i63 |= (cCharAt & 8191) << i64;
                    i64 += 13;
                    i62 = i12;
                }
                iCharAt9 = i63 | (cCharAt << i64);
                i62 = i12;
            }
            int[] iArr3 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i65 = (iCharAt3 * 2) + iCharAt4;
            int i66 = iCharAt7;
            i6 = iCharAt5;
            i7 = i66;
            i8 = iCharAt3;
            i38 = i62;
            iArr = iArr3;
            i9 = iCharAt6;
            i10 = i65;
            i11 = iCharAt9;
        }
        Unsafe unsafe = f10985o;
        Class<?> cls = u4.a.getClass();
        int[] iArr4 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt * 2];
        int i67 = i11 + i7;
        int i68 = i67;
        int i69 = i11;
        int i70 = 0;
        int i71 = 0;
        while (i38 < length) {
            int i72 = i38 + 1;
            int iCharAt10 = str.charAt(i38);
            if (iCharAt10 >= c5) {
                int i73 = iCharAt10 & 8191;
                int i74 = i72;
                int i75 = 13;
                while (true) {
                    i35 = i74 + 1;
                    cCharAt12 = str.charAt(i74);
                    if (cCharAt12 < c5) {
                        break;
                    }
                    i73 |= (cCharAt12 & 8191) << i75;
                    i75 += 13;
                    i74 = i35;
                }
                iCharAt10 = i73 | (cCharAt12 << i75);
                i20 = i35;
            } else {
                i20 = i72;
            }
            int i76 = i20 + 1;
            int iCharAt11 = str.charAt(i20);
            if (iCharAt11 >= c5) {
                int i77 = iCharAt11 & 8191;
                int i78 = i76;
                int i79 = 13;
                while (true) {
                    i34 = i78 + 1;
                    cCharAt11 = str.charAt(i78);
                    i21 = length;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i77 |= (cCharAt11 & 8191) << i79;
                    i79 += 13;
                    i78 = i34;
                    length = i21;
                }
                iCharAt11 = i77 | (cCharAt11 << i79);
                i22 = i34;
            } else {
                i21 = length;
                i22 = i76;
            }
            int i80 = iCharAt11 & 255;
            int i81 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i70] = i71;
                i70++;
            }
            Object[] objArr2 = u4.f11007c;
            if (i80 >= 51) {
                int i82 = i22 + 1;
                int iCharAt12 = str.charAt(i22);
                if (iCharAt12 >= 55296) {
                    int i83 = iCharAt12 & 8191;
                    int i84 = i82;
                    int i85 = 13;
                    while (true) {
                        i32 = i84 + 1;
                        cCharAt10 = str.charAt(i84);
                        i33 = i83;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i83 = i33 | ((cCharAt10 & 8191) << i85);
                        i85 += 13;
                        i84 = i32;
                    }
                    iCharAt12 = i33 | (cCharAt10 << i85);
                    i28 = i32;
                } else {
                    i28 = i82;
                }
                int i86 = iCharAt12;
                int i87 = i80 - 51;
                int i88 = i28;
                if (i87 == 9 || i87 == 17) {
                    i29 = i10 + 1;
                    objArr[((i71 / 3) * 2) + 1] = objArr2[i10];
                } else {
                    if (i87 == 12) {
                        int iA = u4.a();
                        if (iA == 0) {
                            throw null;
                        }
                        if ((iA == 1) || (iCharAt11 & 2048) != 0) {
                            i29 = i10 + 1;
                            objArr[((i71 / 3) * 2) + 1] = objArr2[i10];
                        }
                    }
                    i30 = i86 * 2;
                    obj = objArr2[i30];
                    if (obj instanceof Field) {
                        fieldG2 = (Field) obj;
                    } else {
                        fieldG2 = G(cls, (String) obj);
                        objArr2[i30] = fieldG2;
                    }
                    i23 = i8;
                    iArr2 = iArr4;
                    iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldG2);
                    i31 = i30 + 1;
                    obj2 = objArr2[i31];
                    if (obj2 instanceof Field) {
                        fieldG3 = (Field) obj2;
                    } else {
                        fieldG3 = G(cls, (String) obj2);
                        objArr2[i31] = fieldG3;
                    }
                    iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldG3);
                    i25 = i88;
                    str = str;
                    i27 = 0;
                }
                i10 = i29;
                i30 = i86 * 2;
                obj = objArr2[i30];
                if (obj instanceof Field) {
                    fieldG2 = (Field) obj;
                } else {
                    fieldG2 = G(cls, (String) obj);
                    objArr2[i30] = fieldG2;
                }
                i23 = i8;
                iArr2 = iArr4;
                iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldG2);
                i31 = i30 + 1;
                obj2 = objArr2[i31];
                if (obj2 instanceof Field) {
                    fieldG3 = (Field) obj2;
                } else {
                    fieldG3 = G(cls, (String) obj2);
                    objArr2[i31] = fieldG3;
                }
                iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldG3);
                i25 = i88;
                str = str;
                i27 = 0;
            } else {
                i23 = i8;
                iArr2 = iArr4;
                int i89 = i10 + 1;
                Field fieldG4 = G(cls, (String) objArr2[i10]);
                if (i80 == 9 || i80 == 17) {
                    i24 = i89;
                    objArr[((i71 / 3) * 2) + 1] = fieldG4.getType();
                } else {
                    if (i80 == 27 || i80 == 49) {
                        i10 += 2;
                        objArr[((i71 / 3) * 2) + 1] = objArr2[i89];
                    } else if (i80 == 12 || i80 == 30 || i80 == 44) {
                        i24 = i89;
                        if (u4.a() == 1 || (iCharAt11 & 2048) != 0) {
                            i10 += 2;
                            objArr[((i71 / 3) * 2) + 1] = objArr2[i24];
                        }
                    } else if (i80 == 50) {
                        i69++;
                        iArr[i69] = i71;
                        int i90 = (i71 / 3) * 2;
                        int i91 = i10 + 2;
                        objArr[i90] = objArr2[i89];
                        if ((iCharAt11 & 2048) != 0) {
                            objArr[i90 + 1] = objArr2[i91];
                            i10 += 3;
                        } else {
                            i10 = i91;
                        }
                    } else {
                        i24 = i89;
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldG4);
                    if ((iCharAt11 & 4096) != 0 || i80 > 17) {
                        iObjectFieldOffset2 = 1048575;
                        i25 = i22;
                        i26 = 0;
                    } else {
                        int i92 = i22 + 1;
                        int iCharAt13 = str.charAt(i22);
                        if (iCharAt13 >= 55296) {
                            int i93 = iCharAt13 & 8191;
                            int i94 = 13;
                            while (true) {
                                i25 = i92 + 1;
                                cCharAt9 = str.charAt(i92);
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i93 |= (cCharAt9 & 8191) << i94;
                                i94 += 13;
                                i92 = i25;
                            }
                            iCharAt13 = i93 | (cCharAt9 << i94);
                        } else {
                            i25 = i92;
                        }
                        int i95 = (iCharAt13 / 32) + (i23 * 2);
                        Object obj3 = objArr2[i95];
                        if (obj3 instanceof Field) {
                            fieldG = (Field) obj3;
                        } else {
                            fieldG = G(cls, (String) obj3);
                            objArr2[i95] = fieldG;
                        }
                        int i96 = iCharAt13;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldG);
                        i26 = i96 % 32;
                    }
                    if (i80 >= 18 || i80 > 49) {
                        iObjectFieldOffset3 = iObjectFieldOffset2;
                        i27 = i26;
                        iObjectFieldOffset4 = iObjectFieldOffset;
                    } else {
                        iArr[i68] = iObjectFieldOffset;
                        iObjectFieldOffset3 = iObjectFieldOffset2;
                        i27 = i26;
                        iObjectFieldOffset4 = iObjectFieldOffset;
                        i68++;
                    }
                }
                i10 = i24;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldG4);
                if ((iCharAt11 & 4096) != 0) {
                    iObjectFieldOffset2 = 1048575;
                    i25 = i22;
                    i26 = 0;
                } else {
                    iObjectFieldOffset2 = 1048575;
                    i25 = i22;
                    i26 = 0;
                }
                if (i80 >= 18) {
                    iObjectFieldOffset3 = iObjectFieldOffset2;
                    i27 = i26;
                    iObjectFieldOffset4 = iObjectFieldOffset;
                } else {
                    iObjectFieldOffset3 = iObjectFieldOffset2;
                    i27 = i26;
                    iObjectFieldOffset4 = iObjectFieldOffset;
                }
            }
            int i97 = i71 + 1;
            iArr2[i71] = i81;
            int i98 = i71 + 2;
            int i99 = i27;
            iArr2[i97] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i80 << 20) | iObjectFieldOffset4;
            i71 += 3;
            iArr2[i98] = (i99 << 20) | iObjectFieldOffset3;
            str = str;
            length = i21;
            i38 = i25;
            i8 = i23;
            iArr4 = iArr2;
            c5 = 55296;
        }
        return new L(iArr4, objArr, i6, i9, u4.a, iArr, i11, i67, n5, a, b0Var, c0796o, h5);
    }

    public static long y(int i5) {
        return i5 & 1048575;
    }

    public static int z(long j3, Object obj) {
        return ((Integer) i0.f11059c.h(j3, obj)).intValue();
    }

    public final int B(int i5) {
        if (i5 >= this.f10987c && i5 <= this.f10988d) {
            int[] iArr = this.a;
            int length = (iArr.length / 3) - 1;
            int i6 = 0;
            while (i6 <= length) {
                int i7 = (length + i6) >>> 1;
                int i8 = i7 * 3;
                int i9 = iArr[i8];
                if (i5 == i9) {
                    return i8;
                }
                if (i5 < i9) {
                    length = i7 - 1;
                } else {
                    i6 = i7 + 1;
                }
            }
        }
        return -1;
    }

    public final void C(Object obj, long j3, C0792k c0792k, V v3, C0795n c0795n) throws InvalidProtocolBufferException.InvalidWireTypeException {
        int iZ;
        this.f10995k.getClass();
        InterfaceC0803w interfaceC0803wA = A.a(j3, obj);
        int i5 = c0792k.f11067b;
        if ((i5 & 7) != 3) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            AbstractC0802v abstractC0802vH = v3.h();
            c0792k.b(abstractC0802vH, v3, c0795n);
            v3.i(abstractC0802vH);
            ((T) interfaceC0803wA).add(abstractC0802vH);
            AbstractC0791j abstractC0791j = c0792k.a;
            if (abstractC0791j.d() || c0792k.f11069d != 0) {
                return;
            } else {
                iZ = abstractC0791j.z();
            }
        } while (iZ == i5);
        c0792k.f11069d = iZ;
    }

    public final void D(Object obj, int i5, C0792k c0792k, V v3, C0795n c0795n) throws InvalidProtocolBufferException {
        int iZ;
        this.f10995k.getClass();
        InterfaceC0803w interfaceC0803wA = A.a(i5 & 1048575, obj);
        int i6 = c0792k.f11067b;
        if ((i6 & 7) != 2) {
            throw InvalidProtocolBufferException.b();
        }
        do {
            AbstractC0802v abstractC0802vH = v3.h();
            c0792k.c(abstractC0802vH, v3, c0795n);
            v3.i(abstractC0802vH);
            ((T) interfaceC0803wA).add(abstractC0802vH);
            AbstractC0791j abstractC0791j = c0792k.a;
            if (abstractC0791j.d() || c0792k.f11069d != 0) {
                return;
            } else {
                iZ = abstractC0791j.z();
            }
        } while (iZ == i6);
        c0792k.f11069d = iZ;
    }

    public final void E(int i5, C0792k c0792k, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        if ((536870912 & i5) != 0) {
            c0792k.w(2);
            i0.o(obj, i5 & 1048575, c0792k.a.y());
        } else if (!this.f10990f) {
            i0.o(obj, i5 & 1048575, c0792k.e());
        } else {
            c0792k.w(2);
            i0.o(obj, i5 & 1048575, c0792k.a.x());
        }
    }

    public final void F(int i5, C0792k c0792k, Object obj) throws InvalidProtocolBufferException.InvalidWireTypeException {
        boolean z4 = (536870912 & i5) != 0;
        A a = this.f10995k;
        if (z4) {
            a.getClass();
            c0792k.s(A.a(i5 & 1048575, obj), true);
        } else {
            a.getClass();
            c0792k.s(A.a(i5 & 1048575, obj), false);
        }
    }

    public final void H(int i5, Object obj) {
        int i6 = this.a[i5 + 2];
        long j3 = 1048575 & i6;
        if (j3 == 1048575) {
            return;
        }
        i0.m((1 << (i6 >>> 20)) | i0.f11059c.f(j3, obj), j3, obj);
    }

    public final void I(int i5, Object obj, int i6) {
        i0.m(i5, this.a[i6 + 2] & 1048575, obj);
    }

    public final void J(Object obj, int i5, AbstractC0782a abstractC0782a) {
        f10985o.putObject(obj, M(i5) & 1048575, abstractC0782a);
        H(i5, obj);
    }

    public final void K(Object obj, int i5, int i6, AbstractC0782a abstractC0782a) {
        f10985o.putObject(obj, M(i6) & 1048575, abstractC0782a);
        I(i5, obj, i6);
    }

    public final int M(int i5) {
        return this.a[i5 + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:118:0x0366  */
    /* JADX WARN: Code duplicated, block: B:123:0x0375  */
    /* JADX WARN: Code duplicated, block: B:125:0x038a  */
    /* JADX WARN: Code duplicated, block: B:126:0x039a  */
    /* JADX WARN: Code duplicated, block: B:128:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:130:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:131:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:132:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:134:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:136:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:137:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:138:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:139:0x040c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0413  */
    /* JADX WARN: Code duplicated, block: B:142:0x041e  */
    /* JADX WARN: Code duplicated, block: B:143:0x0426  */
    /* JADX WARN: Code duplicated, block: B:144:0x0431  */
    /* JADX WARN: Code duplicated, block: B:145:0x043b  */
    /* JADX WARN: Code duplicated, block: B:146:0x0445  */
    /* JADX WARN: Code duplicated, block: B:147:0x0454  */
    /* JADX WARN: Code duplicated, block: B:148:0x0462  */
    /* JADX WARN: Code duplicated, block: B:149:0x0470  */
    /* JADX WARN: Code duplicated, block: B:150:0x047a  */
    /* JADX WARN: Code duplicated, block: B:283:0x036f A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v31, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v32, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v33, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v34, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v35, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v36, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v37, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v38, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v39, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v40, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v41, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v42, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v43, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v44, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v45 */
    /* JADX WARN: Type inference failed for: r10v46 */
    /* JADX WARN: Type inference failed for: r10v64 */
    /* JADX WARN: Type inference failed for: r10v65 */
    /* JADX WARN: Type inference failed for: r10v66 */
    /* JADX WARN: Type inference failed for: r10v67 */
    /* JADX WARN: Type inference failed for: r10v68 */
    /* JADX WARN: Type inference failed for: r10v69 */
    /* JADX WARN: Type inference failed for: r10v70 */
    /* JADX WARN: Type inference failed for: r10v71 */
    /* JADX WARN: Type inference failed for: r10v72 */
    /* JADX WARN: Type inference failed for: r10v73 */
    /* JADX WARN: Type inference failed for: r10v74 */
    /* JADX WARN: Type inference failed for: r10v75 */
    /* JADX WARN: Type inference failed for: r10v76 */
    /* JADX WARN: Type inference failed for: r10v77 */
    /* JADX WARN: Type inference failed for: r16v8 */
    public final void N(Object obj, D d5) throws IOException {
        int i5;
        int i6;
        int[] iArr;
        int i7;
        int i8;
        boolean z4;
        ?? r10;
        int iZ;
        int size;
        int iY;
        int iA;
        int iY2;
        int i9;
        int iX;
        n0 n0Var;
        int iZ2;
        int size2;
        int iY3;
        L l3 = this;
        int i10 = 2;
        int[] iArr2 = l3.a;
        int length = iArr2.length;
        Unsafe unsafe = f10985o;
        int i11 = 1048575;
        int i12 = 1048575;
        int i13 = 0;
        int i14 = 0;
        while (i13 < length) {
            int iM = l3.M(i13);
            int i15 = iArr2[i13];
            int iL = L(iM);
            if (iL <= 17) {
                int i16 = iArr2[i13 + 2];
                i5 = 1;
                int i17 = i16 & i11;
                if (i17 != i12) {
                    i14 = i17 == i11 ? 0 : unsafe.getInt(obj, i17);
                    i12 = i17;
                }
                i6 = 1 << (i16 >>> 20);
            } else {
                i5 = 1;
                i6 = 0;
            }
            int i18 = i10;
            long j3 = iM & i11;
            switch (iL) {
                case 0:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        double d6 = i0.f11059c.d(j3, obj);
                        C0793l c0793l = (C0793l) d5.a;
                        c0793l.getClass();
                        c0793l.j0(i15, Double.doubleToRawLongBits(d6));
                    }
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 1:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        float fE = i0.f11059c.e(j3, obj);
                        C0793l c0793l2 = (C0793l) d5.a;
                        c0793l2.getClass();
                        c0793l2.h0(i15, Float.floatToRawIntBits(fE));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).t0(i15, unsafe.getLong(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).t0(i15, unsafe.getLong(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).l0(i15, unsafe.getInt(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).j0(i15, unsafe.getLong(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).h0(i15, unsafe.getInt(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).e0(i15, i0.f11059c.c(j3, obj));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        Object object = unsafe.getObject(obj, j3);
                        if (object instanceof String) {
                            ((C0793l) d5.a).o0(i15, (String) object);
                        } else {
                            ((C0793l) d5.a).f0(i15, (C0788g) object);
                        }
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 9:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).n0(i15, (AbstractC0782a) unsafe.getObject(obj, j3), l3.m(i13));
                    }
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 10:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).f0(i15, (C0788g) unsafe.getObject(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 11:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).r0(i15, unsafe.getInt(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 12:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).l0(i15, unsafe.getInt(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 13:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).h0(i15, unsafe.getInt(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 14:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        ((C0793l) d5.a).j0(i15, unsafe.getLong(obj, j3));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 15:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        int i19 = unsafe.getInt(obj, j3);
                        ((C0793l) d5.a).r0(i15, (i19 >> 31) ^ (i19 << 1));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 16:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        long j5 = unsafe.getLong(obj, j3);
                        ((C0793l) d5.a).t0(i15, (j5 >> 63) ^ (j5 << 1));
                    }
                    l3 = this;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 17:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    if (l3.o(obj, i13, i12, i14, i6)) {
                        d5.a(i15, unsafe.getObject(obj, j3), l3.m(i13));
                    }
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 18:
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    W.n(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 19:
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    W.r(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 20:
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    W.t(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 21:
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    W.z(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 22:
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    W.s(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 23:
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    W.q(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 24:
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    W.p(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 25:
                    i12 = i12;
                    i14 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    W.m(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 26:
                    i7 = i12;
                    i8 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    int i20 = iArr[i13];
                    List list = (List) unsafe.getObject(obj, j3);
                    Class cls = W.a;
                    if (list != null && !list.isEmpty()) {
                        d5.getClass();
                        for (int i21 = 0; i21 < list.size(); i21++) {
                            ((C0793l) d5.a).o0(i20, (String) list.get(i21));
                        }
                    }
                    i12 = i7;
                    i14 = i8;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 27:
                    i7 = i12;
                    i8 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    int i22 = iArr[i13];
                    List list2 = (List) unsafe.getObject(obj, j3);
                    V vM = l3.m(i13);
                    Class cls2 = W.a;
                    if (list2 != null && !list2.isEmpty()) {
                        d5.getClass();
                        for (int i23 = 0; i23 < list2.size(); i23++) {
                            ((C0793l) d5.a).n0(i22, (AbstractC0782a) list2.get(i23), vM);
                        }
                    }
                    i12 = i7;
                    i14 = i8;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 28:
                    i7 = i12;
                    i8 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    int i24 = iArr[i13];
                    List list3 = (List) unsafe.getObject(obj, j3);
                    Class cls3 = W.a;
                    if (list3 != null && !list3.isEmpty()) {
                        d5.getClass();
                        for (int i25 = 0; i25 < list3.size(); i25++) {
                            ((C0793l) d5.a).f0(i24, (C0788g) list3.get(i25));
                        }
                    }
                    i12 = i7;
                    i14 = i8;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 29:
                    iArr = iArr2;
                    z4 = false;
                    W.y(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 30:
                    iArr = iArr2;
                    z4 = false;
                    W.o(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 31:
                    iArr = iArr2;
                    z4 = false;
                    W.u(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 32:
                    iArr = iArr2;
                    z4 = false;
                    W.v(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 33:
                    iArr = iArr2;
                    z4 = false;
                    W.w(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 34:
                    iArr = iArr2;
                    z4 = false;
                    W.x(iArr[i13], (List) unsafe.getObject(obj, j3), d5, false);
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 35:
                    iArr = iArr2;
                    ?? r11 = i5;
                    W.n(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r11);
                    r10 = r11;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 36:
                    iArr = iArr2;
                    ?? r12 = i5;
                    W.r(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r12);
                    r10 = r12;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 37:
                    iArr = iArr2;
                    ?? r13 = i5;
                    W.t(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r13);
                    r10 = r13;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 38:
                    iArr = iArr2;
                    ?? r14 = i5;
                    W.z(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r14);
                    r10 = r14;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 39:
                    iArr = iArr2;
                    ?? r15 = i5;
                    W.s(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r15);
                    r10 = r15;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 40:
                    iArr = iArr2;
                    ?? r16 = i5;
                    W.q(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r16);
                    r10 = r16;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 41:
                    iArr = iArr2;
                    ?? r17 = i5;
                    W.p(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r17);
                    r10 = r17;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 42:
                    iArr = iArr2;
                    ?? r18 = i5;
                    W.m(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r18);
                    r10 = r18;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 43:
                    iArr = iArr2;
                    ?? r19 = i5;
                    W.y(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r19);
                    r10 = r19;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 44:
                    iArr = iArr2;
                    ?? r110 = i5;
                    W.o(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r110);
                    r10 = r110;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 45:
                    iArr = iArr2;
                    ?? r111 = i5;
                    W.u(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r111);
                    r10 = r111;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 46:
                    iArr = iArr2;
                    ?? r112 = i5;
                    W.v(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r112);
                    r10 = r112;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 47:
                    iArr = iArr2;
                    ?? r113 = i5;
                    W.w(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r113);
                    r10 = r113;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 48:
                    iArr = iArr2;
                    ?? r114 = i5;
                    W.x(iArr[i13], (List) unsafe.getObject(obj, j3), d5, r114);
                    r10 = r114;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 49:
                    iArr = iArr2;
                    int i26 = iArr[i13];
                    List list4 = (List) unsafe.getObject(obj, j3);
                    V vM2 = l3.m(i13);
                    Class cls4 = W.a;
                    if (list4 != null && !list4.isEmpty()) {
                        d5.getClass();
                        for (int i27 = 0; i27 < list4.size(); i27++) {
                            d5.a(i26, list4.get(i27), vM2);
                        }
                    }
                    r10 = 1;
                    i12 = i12;
                    i14 = i14;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j3);
                    if (object2 != null) {
                        Object obj2 = l3.f10986b[(i13 / 3) * i18];
                        l3.f10997m.getClass();
                        E e2 = ((F) obj2).a;
                        C0793l c0793l3 = (C0793l) d5.a;
                        c0793l3.getClass();
                        Iterator it = ((G) object2).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            c0793l3.q0(i15, i18);
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int i28 = C0798q.f11085c;
                            int iX2 = C0793l.X(i5);
                            int i29 = i12;
                            m0 m0Var = p0.f11080m;
                            int i30 = i14;
                            l0 l0Var = e2.a;
                            if (l0Var == m0Var) {
                                iX2 *= 2;
                            }
                            Iterator it2 = it;
                            int[] iArr3 = iArr2;
                            switch (l0Var.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iZ = 8;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key2 = entry.getKey();
                                            Object value2 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key2);
                                            C0798q.b(c0793l3, n0Var, 2, value2);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key3 = entry.getKey();
                                            Object value3 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key3);
                                            C0798q.b(c0793l3, n0Var, 2, value3);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key4 = entry.getKey();
                                            Object value4 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key4);
                                            C0798q.b(c0793l3, n0Var, 2, value4);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key5 = entry.getKey();
                                            Object value5 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key5);
                                            C0798q.b(c0793l3, n0Var, 2, value5);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key6 = entry.getKey();
                                            Object value6 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key6);
                                            C0798q.b(c0793l3, n0Var, 2, value6);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key7 = entry.getKey();
                                            Object value7 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key7);
                                            C0798q.b(c0793l3, n0Var, 2, value7);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key8 = entry.getKey();
                                            Object value8 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key8);
                                            C0798q.b(c0793l3, n0Var, 2, value8);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key9 = entry.getKey();
                                            Object value9 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key9);
                                            C0798q.b(c0793l3, n0Var, 2, value9);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key10 = entry.getKey();
                                            Object value10 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key10);
                                            C0798q.b(c0793l3, n0Var, 2, value10);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11 = entry.getKey();
                                            Object value11 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11);
                                            C0798q.b(c0793l3, n0Var, 2, value11);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key12 = entry.getKey();
                                            Object value12 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key12);
                                            C0798q.b(c0793l3, n0Var, 2, value12);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key13 = entry.getKey();
                                            Object value13 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key13);
                                            C0798q.b(c0793l3, n0Var, 2, value13);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key14 = entry.getKey();
                                            Object value14 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key14);
                                            C0798q.b(c0793l3, n0Var, 2, value14);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key15 = entry.getKey();
                                            Object value15 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key15);
                                            C0798q.b(c0793l3, n0Var, 2, value15);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key16 = entry.getKey();
                                            Object value16 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key16);
                                            C0798q.b(c0793l3, n0Var, 2, value16);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key17 = entry.getKey();
                                            Object value17 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key17);
                                            C0798q.b(c0793l3, n0Var, 2, value17);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue >> 31) ^ (iIntValue << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key18 = entry.getKey();
                                            Object value18 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key18);
                                            C0798q.b(c0793l3, n0Var, 2, value18);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue << i5) ^ (jLongValue >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key19 = entry.getKey();
                                            Object value19 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key19);
                                            C0798q.b(c0793l3, n0Var, 2, value19);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iZ = 4;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key110 = entry.getKey();
                                            Object value110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key110);
                                            C0798q.b(c0793l3, n0Var, 2, value110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111 = entry.getKey();
                                            Object value111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111);
                                            C0798q.b(c0793l3, n0Var, 2, value111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key112 = entry.getKey();
                                            Object value112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key112);
                                            C0798q.b(c0793l3, n0Var, 2, value112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key113 = entry.getKey();
                                            Object value113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key113);
                                            C0798q.b(c0793l3, n0Var, 2, value113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key114 = entry.getKey();
                                            Object value114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key114);
                                            C0798q.b(c0793l3, n0Var, 2, value114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key115 = entry.getKey();
                                            Object value115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key115);
                                            C0798q.b(c0793l3, n0Var, 2, value115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key116 = entry.getKey();
                                            Object value116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key116);
                                            C0798q.b(c0793l3, n0Var, 2, value116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key117 = entry.getKey();
                                            Object value117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key117);
                                            C0798q.b(c0793l3, n0Var, 2, value117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key118 = entry.getKey();
                                            Object value118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key118);
                                            C0798q.b(c0793l3, n0Var, 2, value118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key119 = entry.getKey();
                                            Object value119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key119);
                                            C0798q.b(c0793l3, n0Var, 2, value119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1110 = entry.getKey();
                                            Object value1110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1110);
                                            C0798q.b(c0793l3, n0Var, 2, value1110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111 = entry.getKey();
                                            Object value1111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1112 = entry.getKey();
                                            Object value1112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1112);
                                            C0798q.b(c0793l3, n0Var, 2, value1112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1113 = entry.getKey();
                                            Object value1113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1113);
                                            C0798q.b(c0793l3, n0Var, 2, value1113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1114 = entry.getKey();
                                            Object value1114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1114);
                                            C0798q.b(c0793l3, n0Var, 2, value1114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1115 = entry.getKey();
                                            Object value1115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1115);
                                            C0798q.b(c0793l3, n0Var, 2, value1115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1116 = entry.getKey();
                                            Object value1116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1116);
                                            C0798q.b(c0793l3, n0Var, 2, value1116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue2 << i5) ^ (jLongValue2 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1117 = entry.getKey();
                                            Object value1117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1117);
                                            C0798q.b(c0793l3, n0Var, 2, value1117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    length = length;
                                    iZ = C0793l.Z(((Long) key).longValue());
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1118 = entry.getKey();
                                            Object value1118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1118);
                                            C0798q.b(c0793l3, n0Var, 2, value1118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1119 = entry.getKey();
                                            Object value1119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1119);
                                            C0798q.b(c0793l3, n0Var, 2, value1119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11110 = entry.getKey();
                                            Object value11110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11110);
                                            C0798q.b(c0793l3, n0Var, 2, value11110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111 = entry.getKey();
                                            Object value11111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11112 = entry.getKey();
                                            Object value11112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11112);
                                            C0798q.b(c0793l3, n0Var, 2, value11112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11113 = entry.getKey();
                                            Object value11113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11113);
                                            C0798q.b(c0793l3, n0Var, 2, value11113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11114 = entry.getKey();
                                            Object value11114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11114);
                                            C0798q.b(c0793l3, n0Var, 2, value11114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11115 = entry.getKey();
                                            Object value11115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11115);
                                            C0798q.b(c0793l3, n0Var, 2, value11115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11116 = entry.getKey();
                                            Object value11116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11116);
                                            C0798q.b(c0793l3, n0Var, 2, value11116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11117 = entry.getKey();
                                            Object value11117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11117);
                                            C0798q.b(c0793l3, n0Var, 2, value11117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11118 = entry.getKey();
                                            Object value11118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11118);
                                            C0798q.b(c0793l3, n0Var, 2, value11118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11119 = entry.getKey();
                                            Object value11119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11119);
                                            C0798q.b(c0793l3, n0Var, 2, value11119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111110 = entry.getKey();
                                            Object value111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111 = entry.getKey();
                                            Object value111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111112 = entry.getKey();
                                            Object value111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111113 = entry.getKey();
                                            Object value111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111114 = entry.getKey();
                                            Object value111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue3 << i5) ^ (jLongValue3 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111115 = entry.getKey();
                                            Object value111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    length = length;
                                    iZ = C0793l.Z(((Long) key).longValue());
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111116 = entry.getKey();
                                            Object value111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111117 = entry.getKey();
                                            Object value111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111118 = entry.getKey();
                                            Object value111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111119 = entry.getKey();
                                            Object value111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111110 = entry.getKey();
                                            Object value1111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111 = entry.getKey();
                                            Object value1111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111112 = entry.getKey();
                                            Object value1111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111113 = entry.getKey();
                                            Object value1111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111114 = entry.getKey();
                                            Object value1111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111115 = entry.getKey();
                                            Object value1111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111116 = entry.getKey();
                                            Object value1111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111117 = entry.getKey();
                                            Object value1111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111118 = entry.getKey();
                                            Object value1111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111119 = entry.getKey();
                                            Object value1111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111110 = entry.getKey();
                                            Object value11111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111 = entry.getKey();
                                            Object value11111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111112 = entry.getKey();
                                            Object value11111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue4 << i5) ^ (jLongValue4 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111113 = entry.getKey();
                                            Object value11111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    length = length;
                                    iZ = C0793l.Z(((Integer) key).intValue());
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111114 = entry.getKey();
                                            Object value11111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111115 = entry.getKey();
                                            Object value11111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111116 = entry.getKey();
                                            Object value11111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111117 = entry.getKey();
                                            Object value11111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111118 = entry.getKey();
                                            Object value11111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111119 = entry.getKey();
                                            Object value11111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111110 = entry.getKey();
                                            Object value111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111 = entry.getKey();
                                            Object value111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111112 = entry.getKey();
                                            Object value111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111113 = entry.getKey();
                                            Object value111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111114 = entry.getKey();
                                            Object value111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111115 = entry.getKey();
                                            Object value111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111116 = entry.getKey();
                                            Object value111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111117 = entry.getKey();
                                            Object value111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111118 = entry.getKey();
                                            Object value111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111119 = entry.getKey();
                                            Object value111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111110 = entry.getKey();
                                            Object value1111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue5 << i5) ^ (jLongValue5 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111 = entry.getKey();
                                            Object value1111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    ((Long) key).getClass();
                                    iZ = 8;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111112 = entry.getKey();
                                            Object value1111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111113 = entry.getKey();
                                            Object value1111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111114 = entry.getKey();
                                            Object value1111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111115 = entry.getKey();
                                            Object value1111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111116 = entry.getKey();
                                            Object value1111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111117 = entry.getKey();
                                            Object value1111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111118 = entry.getKey();
                                            Object value1111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111119 = entry.getKey();
                                            Object value1111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111110 = entry.getKey();
                                            Object value11111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111 = entry.getKey();
                                            Object value11111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111112 = entry.getKey();
                                            Object value11111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111113 = entry.getKey();
                                            Object value11111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111114 = entry.getKey();
                                            Object value11111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111115 = entry.getKey();
                                            Object value11111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111116 = entry.getKey();
                                            Object value11111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111117 = entry.getKey();
                                            Object value11111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111118 = entry.getKey();
                                            Object value11111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue6 << i5) ^ (jLongValue6 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111119 = entry.getKey();
                                            Object value11111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    ((Integer) key).getClass();
                                    iZ = 4;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111110 = entry.getKey();
                                            Object value111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111 = entry.getKey();
                                            Object value111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111112 = entry.getKey();
                                            Object value111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111113 = entry.getKey();
                                            Object value111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111114 = entry.getKey();
                                            Object value111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111115 = entry.getKey();
                                            Object value111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111116 = entry.getKey();
                                            Object value111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111117 = entry.getKey();
                                            Object value111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111118 = entry.getKey();
                                            Object value111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111119 = entry.getKey();
                                            Object value111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111110 = entry.getKey();
                                            Object value1111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111 = entry.getKey();
                                            Object value1111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111112 = entry.getKey();
                                            Object value1111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111113 = entry.getKey();
                                            Object value1111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111114 = entry.getKey();
                                            Object value1111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111115 = entry.getKey();
                                            Object value1111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111116 = entry.getKey();
                                            Object value1111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue7 << i5) ^ (jLongValue7 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111117 = entry.getKey();
                                            Object value1111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    length = length;
                                    ((Boolean) key).getClass();
                                    iZ = i5;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111118 = entry.getKey();
                                            Object value1111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111119 = entry.getKey();
                                            Object value1111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111110 = entry.getKey();
                                            Object value11111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111 = entry.getKey();
                                            Object value11111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111112 = entry.getKey();
                                            Object value11111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111113 = entry.getKey();
                                            Object value11111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111114 = entry.getKey();
                                            Object value11111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111115 = entry.getKey();
                                            Object value11111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111116 = entry.getKey();
                                            Object value11111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111117 = entry.getKey();
                                            Object value11111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111118 = entry.getKey();
                                            Object value11111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111119 = entry.getKey();
                                            Object value11111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111110 = entry.getKey();
                                            Object value111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111 = entry.getKey();
                                            Object value111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111112 = entry.getKey();
                                            Object value111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111113 = entry.getKey();
                                            Object value111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111114 = entry.getKey();
                                            Object value111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue8 << i5) ^ (jLongValue8 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111115 = entry.getKey();
                                            Object value111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                    length = length;
                                    if (key instanceof C0788g) {
                                        size = ((C0788g) key).size();
                                        iY = C0793l.Y(size);
                                        iZ = size + iY;
                                    } else {
                                        iZ = C0793l.W((String) key);
                                    }
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111116 = entry.getKey();
                                            Object value111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111117 = entry.getKey();
                                            Object value111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111118 = entry.getKey();
                                            Object value111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111119 = entry.getKey();
                                            Object value111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111110 = entry.getKey();
                                            Object value1111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111 = entry.getKey();
                                            Object value1111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111112 = entry.getKey();
                                            Object value1111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111113 = entry.getKey();
                                            Object value1111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111114 = entry.getKey();
                                            Object value1111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111115 = entry.getKey();
                                            Object value1111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111116 = entry.getKey();
                                            Object value1111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111117 = entry.getKey();
                                            Object value1111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111118 = entry.getKey();
                                            Object value1111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111119 = entry.getKey();
                                            Object value1111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111110 = entry.getKey();
                                            Object value11111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111 = entry.getKey();
                                            Object value11111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111112 = entry.getKey();
                                            Object value11111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue9 << i5) ^ (jLongValue9 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111113 = entry.getKey();
                                            Object value11111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 9:
                                    iA = ((AbstractC0802v) ((AbstractC0782a) key)).a(null);
                                    iZ = iA;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111114 = entry.getKey();
                                            Object value11111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111115 = entry.getKey();
                                            Object value11111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111116 = entry.getKey();
                                            Object value11111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111117 = entry.getKey();
                                            Object value11111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111118 = entry.getKey();
                                            Object value11111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111119 = entry.getKey();
                                            Object value11111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111110 = entry.getKey();
                                            Object value111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111 = entry.getKey();
                                            Object value111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111112 = entry.getKey();
                                            Object value111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111113 = entry.getKey();
                                            Object value111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111114 = entry.getKey();
                                            Object value111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111115 = entry.getKey();
                                            Object value111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111116 = entry.getKey();
                                            Object value111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111117 = entry.getKey();
                                            Object value111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111118 = entry.getKey();
                                            Object value111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111119 = entry.getKey();
                                            Object value111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111110 = entry.getKey();
                                            Object value1111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue10 << i5) ^ (jLongValue10 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111 = entry.getKey();
                                            Object value1111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 10:
                                    int iA2 = ((AbstractC0802v) ((AbstractC0782a) key)).a(null);
                                    iA = iA2 + C0793l.Y(iA2);
                                    iZ = iA;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111112 = entry.getKey();
                                            Object value1111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111113 = entry.getKey();
                                            Object value1111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111114 = entry.getKey();
                                            Object value1111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111115 = entry.getKey();
                                            Object value1111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111116 = entry.getKey();
                                            Object value1111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111117 = entry.getKey();
                                            Object value1111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111118 = entry.getKey();
                                            Object value1111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111119 = entry.getKey();
                                            Object value1111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111110 = entry.getKey();
                                            Object value11111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111 = entry.getKey();
                                            Object value11111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111112 = entry.getKey();
                                            Object value11111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111113 = entry.getKey();
                                            Object value11111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111114 = entry.getKey();
                                            Object value11111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111115 = entry.getKey();
                                            Object value11111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111116 = entry.getKey();
                                            Object value11111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111117 = entry.getKey();
                                            Object value11111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111118 = entry.getKey();
                                            Object value11111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue11 << i5) ^ (jLongValue11 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111119 = entry.getKey();
                                            Object value11111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 11:
                                    length = length;
                                    if (key instanceof C0788g) {
                                        size = ((C0788g) key).size();
                                        iY = C0793l.Y(size);
                                    } else {
                                        size = ((byte[]) key).length;
                                        iY = C0793l.Y(size);
                                    }
                                    iZ = size + iY;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111110 = entry.getKey();
                                            Object value111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111112 = entry.getKey();
                                            Object value111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111113 = entry.getKey();
                                            Object value111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111114 = entry.getKey();
                                            Object value111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111115 = entry.getKey();
                                            Object value111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111116 = entry.getKey();
                                            Object value111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111117 = entry.getKey();
                                            Object value111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111118 = entry.getKey();
                                            Object value111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111119 = entry.getKey();
                                            Object value111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue12 << i5) ^ (jLongValue12 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 12:
                                    length = length;
                                    iZ = C0793l.Y(((Integer) key).intValue());
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue13 << i5) ^ (jLongValue13 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 13:
                                    length = length;
                                    iZ = C0793l.Z(((Integer) key).intValue());
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue14 << i5) ^ (jLongValue14 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iZ = 4;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue15 << i5) ^ (jLongValue15 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iZ = 8;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue16 << i5) ^ (jLongValue16 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iY2 = C0793l.Y((iIntValue17 << 1) ^ (iIntValue17 >> 31));
                                    length = length;
                                    iZ = iY2;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111116 = entry.getKey();
                                            Object value111111111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111117 = entry.getKey();
                                            Object value111111111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111118 = entry.getKey();
                                            Object value111111111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111119 = entry.getKey();
                                            Object value111111111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111110 = entry.getKey();
                                            Object value1111111111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111111 = entry.getKey();
                                            Object value1111111111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111112 = entry.getKey();
                                            Object value1111111111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111113 = entry.getKey();
                                            Object value1111111111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111114 = entry.getKey();
                                            Object value1111111111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111115 = entry.getKey();
                                            Object value1111111111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111116 = entry.getKey();
                                            Object value1111111111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue17 << i5) ^ (jLongValue17 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111117 = entry.getKey();
                                            Object value1111111111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iY2 = C0793l.Z((jLongValue18 << i5) ^ (jLongValue18 >> 63));
                                    length = length;
                                    iZ = iY2;
                                    i9 = iZ + iX2;
                                    iX = C0793l.X(2);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111118 = entry.getKey();
                                            Object value1111111111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key1111111111111111111111111111119 = entry.getKey();
                                            Object value1111111111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key1111111111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value1111111111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111110 = entry.getKey();
                                            Object value11111111111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Long) value).longValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111111 = entry.getKey();
                                            Object value11111111111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111112 = entry.getKey();
                                            Object value11111111111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111113 = entry.getKey();
                                            Object value11111111111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111114 = entry.getKey();
                                            Object value11111111111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i9 = i9;
                                            iX = iX;
                                            ((Boolean) value).getClass();
                                            iZ2 = i5;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111115 = entry.getKey();
                                            Object value11111111111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                                iZ2 = size2 + iY3;
                                            } else {
                                                iZ2 = C0793l.W((String) value);
                                            }
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111116 = entry.getKey();
                                            Object value11111111111111111111111111111116 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111116);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111116);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 9:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111117 = entry.getKey();
                                            Object value11111111111111111111111111111117 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111117);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111117);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 10:
                                            i9 = i9;
                                            iX = iX;
                                            size2 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY3 = C0793l.Y(size2);
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111118 = entry.getKey();
                                            Object value11111111111111111111111111111118 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111118);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111118);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 11:
                                            i9 = i9;
                                            iX = iX;
                                            if (value instanceof C0788g) {
                                                size2 = ((C0788g) value).size();
                                                iY3 = C0793l.Y(size2);
                                            } else {
                                                size2 = ((byte[]) value).length;
                                                iY3 = C0793l.Y(size2);
                                            }
                                            iZ2 = size2 + iY3;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key11111111111111111111111111111119 = entry.getKey();
                                            Object value11111111111111111111111111111119 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key11111111111111111111111111111119);
                                            C0798q.b(c0793l3, n0Var, 2, value11111111111111111111111111111119);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 12:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Y(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111111110 = entry.getKey();
                                            Object value111111111111111111111111111111110 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111111110);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111111110);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 13:
                                            i9 = i9;
                                            iX = iX;
                                            iZ2 = C0793l.Z(((Integer) value).intValue());
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111111111 = entry.getKey();
                                            Object value111111111111111111111111111111111 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111111111);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111111111);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ2 = 4;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111111112 = entry.getKey();
                                            Object value111111111111111111111111111111112 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111111112);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111111112);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ2 = 8;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111111113 = entry.getKey();
                                            Object value111111111111111111111111111111113 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111111113);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111111113);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iZ2 = C0793l.Y((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111111114 = entry.getKey();
                                            Object value111111111111111111111111111111114 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111111114);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111111114);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iZ2 = C0793l.Z((jLongValue19 << i5) ^ (jLongValue19 >> 63));
                                            i9 = i9;
                                            iX = iX;
                                            c0793l3.s0(iZ2 + iX + i9);
                                            Object key111111111111111111111111111111115 = entry.getKey();
                                            Object value111111111111111111111111111111115 = entry.getValue();
                                            C0798q.b(c0793l3, l0Var, i5, key111111111111111111111111111111115);
                                            C0798q.b(c0793l3, n0Var, 2, value111111111111111111111111111111115);
                                            i18 = 2;
                                            i12 = i29;
                                            i14 = i30;
                                            length = length;
                                            it = it2;
                                            iArr2 = iArr3;
                                            i5 = 1;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                default:
                                    throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                            }
                        }
                    }
                    i7 = i12;
                    i8 = i14;
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i12 = i7;
                    i14 = i8;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 51:
                    if (l3.q(i15, obj, i13)) {
                        double dDoubleValue = ((Double) i0.f11059c.h(j3, obj)).doubleValue();
                        C0793l c0793l4 = (C0793l) d5.a;
                        c0793l4.getClass();
                        c0793l4.j0(i15, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 52:
                    if (l3.q(i15, obj, i13)) {
                        float fFloatValue = ((Float) i0.f11059c.h(j3, obj)).floatValue();
                        C0793l c0793l5 = (C0793l) d5.a;
                        c0793l5.getClass();
                        c0793l5.h0(i15, Float.floatToRawIntBits(fFloatValue));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 53:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).t0(i15, A(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 54:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).t0(i15, A(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 55:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).l0(i15, z(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 56:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).j0(i15, A(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 57:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).h0(i15, z(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 58:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).e0(i15, ((Boolean) i0.f11059c.h(j3, obj)).booleanValue());
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 59:
                    if (l3.q(i15, obj, i13)) {
                        Object object3 = unsafe.getObject(obj, j3);
                        if (object3 instanceof String) {
                            ((C0793l) d5.a).o0(i15, (String) object3);
                        } else {
                            ((C0793l) d5.a).f0(i15, (C0788g) object3);
                        }
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 60:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).n0(i15, (AbstractC0782a) unsafe.getObject(obj, j3), l3.m(i13));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 61:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).f0(i15, (C0788g) unsafe.getObject(obj, j3));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 62:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).r0(i15, z(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 63:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).l0(i15, z(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 64:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).h0(i15, z(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 65:
                    if (l3.q(i15, obj, i13)) {
                        ((C0793l) d5.a).j0(i15, A(j3, obj));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 66:
                    if (l3.q(i15, obj, i13)) {
                        int iZ3 = z(j3, obj);
                        ((C0793l) d5.a).r0(i15, (iZ3 >> 31) ^ (iZ3 << 1));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 67:
                    if (l3.q(i15, obj, i13)) {
                        long jA = A(j3, obj);
                        ((C0793l) d5.a).t0(i15, (jA << i5) ^ (jA >> 63));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                case 68:
                    if (l3.q(i15, obj, i13)) {
                        d5.a(i15, unsafe.getObject(obj, j3), l3.m(i13));
                    }
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
                default:
                    iArr = iArr2;
                    length = length;
                    i18 = i18;
                    i13 += 3;
                    i10 = i18;
                    length = length;
                    iArr2 = iArr;
                    i11 = 1048575;
                    break;
            }
        }
        ((d0) l3.f10996l).getClass();
        ((AbstractC0802v) obj).unknownFields.d(d5);
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final boolean a(Object obj) {
        int i5;
        int i6;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        while (i9 < this.f10992h) {
            int i10 = this.f10991g[i9];
            int[] iArr = this.a;
            int i11 = iArr[i10];
            int iM = M(i10);
            int i12 = iArr[i10 + 2];
            int i13 = i12 & 1048575;
            int i14 = 1 << (i12 >>> 20);
            if (i13 != i7) {
                if (i13 != 1048575) {
                    i8 = f10985o.getInt(obj, i13);
                }
                i6 = i8;
                i5 = i13;
            } else {
                int i15 = i8;
                i5 = i7;
                i6 = i15;
            }
            if ((268435456 & iM) == 0 || o(obj, i10, i5, i6, i14)) {
                int iL = L(iM);
                if (iL == 9 || iL == 17) {
                    if (o(obj, i10, i5, i6, i14)) {
                        if (!m(i10).a(i0.f11059c.h(iM & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i9++;
                    i7 = i5;
                    i8 = i6;
                } else {
                    if (iL != 27) {
                        if (iL == 60 || iL == 68) {
                            if (q(i11, obj, i10)) {
                                if (!m(i10).a(i0.f11059c.h(iM & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i9++;
                            i7 = i5;
                            i8 = i6;
                        } else if (iL != 49) {
                            if (iL != 50) {
                                continue;
                            } else {
                                Object objH = i0.f11059c.h(iM & 1048575, obj);
                                this.f10997m.getClass();
                                G g5 = (G) objH;
                                if (g5.isEmpty()) {
                                    continue;
                                } else {
                                    if (((F) this.f10986b[(i10 / 3) * 2]).a.f10978b.f11083j != q0.MESSAGE) {
                                        continue;
                                    } else {
                                        V vA = null;
                                        for (Object obj2 : g5.values()) {
                                            if (vA == null) {
                                                vA = S.f11001c.a(obj2.getClass());
                                            }
                                            if (!vA.a(obj2)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i9++;
                            i7 = i5;
                            i8 = i6;
                        }
                    }
                    List list = (List) i0.f11059c.h(iM & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        V vM = m(i10);
                        for (int i16 = 0; i16 < list.size(); i16++) {
                            if (vM.a(list.get(i16))) {
                            }
                        }
                    }
                    i9++;
                    i7 = i5;
                    i8 = i6;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // androidx.datastore.preferences.protobuf.V
    public final boolean b(AbstractC0802v abstractC0802v, AbstractC0802v abstractC0802v2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i5 = 0;
        while (true) {
            boolean zL = true;
            if (i5 >= length) {
                d0 d0Var = (d0) this.f10996l;
                d0Var.getClass();
                c0 c0Var = abstractC0802v.unknownFields;
                d0Var.getClass();
                if (!c0Var.equals(abstractC0802v2.unknownFields)) {
                    break;
                }
                return true;
            }
            int iM = M(i5);
            long j3 = iM & 1048575;
            switch (L(iM)) {
                case 0:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var = i0.f11059c;
                        if (Double.doubleToLongBits(h0Var.d(j3, abstractC0802v)) != Double.doubleToLongBits(h0Var.d(j3, abstractC0802v2))) {
                            zL = false;
                        }
                    }
                    break;
                case 1:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var2 = i0.f11059c;
                        if (Float.floatToIntBits(h0Var2.e(j3, abstractC0802v)) != Float.floatToIntBits(h0Var2.e(j3, abstractC0802v2))) {
                            zL = false;
                        }
                    }
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var3 = i0.f11059c;
                        if (h0Var3.g(j3, abstractC0802v) != h0Var3.g(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var4 = i0.f11059c;
                        if (h0Var4.g(j3, abstractC0802v) != h0Var4.g(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var5 = i0.f11059c;
                        if (h0Var5.f(j3, abstractC0802v) != h0Var5.f(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var6 = i0.f11059c;
                        if (h0Var6.g(j3, abstractC0802v) != h0Var6.g(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var7 = i0.f11059c;
                        if (h0Var7.f(j3, abstractC0802v) != h0Var7.f(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var8 = i0.f11059c;
                        if (h0Var8.c(j3, abstractC0802v) != h0Var8.c(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var9 = i0.f11059c;
                        if (!W.l(h0Var9.h(j3, abstractC0802v), h0Var9.h(j3, abstractC0802v2))) {
                            zL = false;
                        }
                    }
                    break;
                case 9:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var10 = i0.f11059c;
                        if (!W.l(h0Var10.h(j3, abstractC0802v), h0Var10.h(j3, abstractC0802v2))) {
                            zL = false;
                        }
                    }
                    break;
                case 10:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var11 = i0.f11059c;
                        if (!W.l(h0Var11.h(j3, abstractC0802v), h0Var11.h(j3, abstractC0802v2))) {
                            zL = false;
                        }
                    }
                    break;
                case 11:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var12 = i0.f11059c;
                        if (h0Var12.f(j3, abstractC0802v) != h0Var12.f(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case 12:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var13 = i0.f11059c;
                        if (h0Var13.f(j3, abstractC0802v) != h0Var13.f(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case 13:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var14 = i0.f11059c;
                        if (h0Var14.f(j3, abstractC0802v) != h0Var14.f(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case 14:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var15 = i0.f11059c;
                        if (h0Var15.g(j3, abstractC0802v) != h0Var15.g(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case 15:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var16 = i0.f11059c;
                        if (h0Var16.f(j3, abstractC0802v) != h0Var16.f(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case 16:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var17 = i0.f11059c;
                        if (h0Var17.g(j3, abstractC0802v) != h0Var17.g(j3, abstractC0802v2)) {
                            zL = false;
                        }
                    }
                    break;
                case 17:
                    if (!j(abstractC0802v, abstractC0802v2, i5)) {
                        zL = false;
                    } else {
                        h0 h0Var18 = i0.f11059c;
                        if (!W.l(h0Var18.h(j3, abstractC0802v), h0Var18.h(j3, abstractC0802v2))) {
                            zL = false;
                        }
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    h0 h0Var19 = i0.f11059c;
                    zL = W.l(h0Var19.h(j3, abstractC0802v), h0Var19.h(j3, abstractC0802v2));
                    break;
                case 50:
                    h0 h0Var20 = i0.f11059c;
                    zL = W.l(h0Var20.h(j3, abstractC0802v), h0Var20.h(j3, abstractC0802v2));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long j5 = iArr[i5 + 2] & 1048575;
                    h0 h0Var21 = i0.f11059c;
                    if (h0Var21.f(j5, abstractC0802v) != h0Var21.f(j5, abstractC0802v2) || !W.l(h0Var21.h(j3, abstractC0802v), h0Var21.h(j3, abstractC0802v2))) {
                        zL = false;
                    }
                    break;
            }
            if (zL) {
                i5 += 3;
            }
        }
        return false;
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final void c(Object obj, C0792k c0792k, C0795n c0795n) {
        c0795n.getClass();
        if (p(obj)) {
            r(this.f10996l, obj, c0792k, c0795n);
        } else {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // androidx.datastore.preferences.protobuf.V
    public final void d(Object obj, Object obj2) {
        Object obj3;
        if (!p(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        obj2.getClass();
        int i5 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                W.k(this.f10996l, obj, obj2);
                return;
            }
            int iM = M(i5);
            long j3 = 1048575 & iM;
            int i6 = iArr[i5];
            switch (L(iM)) {
                case 0:
                    if (!n(i5, obj2)) {
                        obj3 = obj;
                    } else {
                        h0 h0Var = i0.f11059c;
                        obj3 = obj;
                        h0Var.l(obj3, j3, h0Var.d(j3, obj2));
                        H(i5, obj3);
                    }
                    break;
                case 1:
                    if (n(i5, obj2)) {
                        h0 h0Var2 = i0.f11059c;
                        h0Var2.m(obj, j3, h0Var2.e(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    if (n(i5, obj2)) {
                        i0.n(obj, j3, i0.f11059c.g(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    if (n(i5, obj2)) {
                        i0.n(obj, j3, i0.f11059c.g(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    if (n(i5, obj2)) {
                        i0.m(i0.f11059c.f(j3, obj2), j3, obj);
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    if (n(i5, obj2)) {
                        i0.n(obj, j3, i0.f11059c.g(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (n(i5, obj2)) {
                        i0.m(i0.f11059c.f(j3, obj2), j3, obj);
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (n(i5, obj2)) {
                        h0 h0Var3 = i0.f11059c;
                        h0Var3.j(obj, j3, h0Var3.c(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    if (n(i5, obj2)) {
                        i0.o(obj, j3, i0.f11059c.h(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    t(i5, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (n(i5, obj2)) {
                        i0.o(obj, j3, i0.f11059c.h(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case 11:
                    if (n(i5, obj2)) {
                        i0.m(i0.f11059c.f(j3, obj2), j3, obj);
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case 12:
                    if (n(i5, obj2)) {
                        i0.m(i0.f11059c.f(j3, obj2), j3, obj);
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case 13:
                    if (n(i5, obj2)) {
                        i0.m(i0.f11059c.f(j3, obj2), j3, obj);
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (n(i5, obj2)) {
                        i0.n(obj, j3, i0.f11059c.g(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (n(i5, obj2)) {
                        i0.m(i0.f11059c.f(j3, obj2), j3, obj);
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (n(i5, obj2)) {
                        i0.n(obj, j3, i0.f11059c.g(j3, obj2));
                        H(i5, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    t(i5, obj, obj2);
                    obj3 = obj;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.f10995k.getClass();
                    h0 h0Var4 = i0.f11059c;
                    InterfaceC0803w interfaceC0803wC = (InterfaceC0803w) h0Var4.h(j3, obj);
                    InterfaceC0803w interfaceC0803w = (InterfaceC0803w) h0Var4.h(j3, obj2);
                    T t4 = (T) interfaceC0803wC;
                    int i7 = t4.f11005l;
                    int i8 = ((T) interfaceC0803w).f11005l;
                    if (i7 > 0 && i8 > 0) {
                        if (!((AbstractC0783b) interfaceC0803wC).f11026j) {
                            interfaceC0803wC = t4.c(i8 + i7);
                        }
                        ((AbstractC0783b) interfaceC0803wC).addAll(interfaceC0803w);
                    }
                    if (i7 > 0) {
                        interfaceC0803w = interfaceC0803wC;
                    }
                    i0.o(obj, j3, interfaceC0803w);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = W.a;
                    h0 h0Var5 = i0.f11059c;
                    Object objH = h0Var5.h(j3, obj);
                    Object objH2 = h0Var5.h(j3, obj2);
                    this.f10997m.getClass();
                    i0.o(obj, j3, H.a(objH, objH2));
                    obj3 = obj;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (q(i6, obj2, i5)) {
                        i0.o(obj, j3, i0.f11059c.h(j3, obj2));
                        I(i6, obj, i5);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    u(i5, obj, obj2);
                    obj3 = obj;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (q(i6, obj2, i5)) {
                        i0.o(obj, j3, i0.f11059c.h(j3, obj2));
                        I(i6, obj, i5);
                    }
                    obj3 = obj;
                    break;
                case 68:
                    u(i5, obj, obj2);
                    obj3 = obj;
                    break;
                default:
                    obj3 = obj;
                    break;
            }
            i5 += 3;
            obj = obj3;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final void e(Object obj, D d5) throws IOException {
        d5.getClass();
        N(obj, d5);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.datastore.preferences.protobuf.V
    public final int f(AbstractC0802v abstractC0802v) {
        int i5;
        int iB;
        int i6;
        int[] iArr = this.a;
        int length = iArr.length;
        int i7 = 0;
        for (int i8 = 0; i8 < length; i8 += 3) {
            int iM = M(i8);
            int i9 = iArr[i8];
            long j3 = 1048575 & iM;
            int i10 = 1237;
            int iHashCode = 37;
            switch (L(iM)) {
                case 0:
                    i5 = i7 * 53;
                    iB = AbstractC0804x.b(Double.doubleToLongBits(i0.f11059c.d(j3, abstractC0802v)));
                    i7 = iB + i5;
                    break;
                case 1:
                    i5 = i7 * 53;
                    iB = Float.floatToIntBits(i0.f11059c.e(j3, abstractC0802v));
                    i7 = iB + i5;
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    i5 = i7 * 53;
                    iB = AbstractC0804x.b(i0.f11059c.g(j3, abstractC0802v));
                    i7 = iB + i5;
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    i5 = i7 * 53;
                    iB = AbstractC0804x.b(i0.f11059c.g(j3, abstractC0802v));
                    i7 = iB + i5;
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    i5 = i7 * 53;
                    iB = i0.f11059c.f(j3, abstractC0802v);
                    i7 = iB + i5;
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    i5 = i7 * 53;
                    iB = AbstractC0804x.b(i0.f11059c.g(j3, abstractC0802v));
                    i7 = iB + i5;
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    i5 = i7 * 53;
                    iB = i0.f11059c.f(j3, abstractC0802v);
                    i7 = iB + i5;
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    i6 = i7 * 53;
                    boolean zC = i0.f11059c.c(j3, abstractC0802v);
                    Charset charset = AbstractC0804x.a;
                    if (zC) {
                        i10 = 1231;
                    }
                    i7 = i10 + i6;
                    break;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    i5 = i7 * 53;
                    iB = ((String) i0.f11059c.h(j3, abstractC0802v)).hashCode();
                    i7 = iB + i5;
                    break;
                case 9:
                    Object objH = i0.f11059c.h(j3, abstractC0802v);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i7 = (i7 * 53) + iHashCode;
                    break;
                case 10:
                    i5 = i7 * 53;
                    iB = i0.f11059c.h(j3, abstractC0802v).hashCode();
                    i7 = iB + i5;
                    break;
                case 11:
                    i5 = i7 * 53;
                    iB = i0.f11059c.f(j3, abstractC0802v);
                    i7 = iB + i5;
                    break;
                case 12:
                    i5 = i7 * 53;
                    iB = i0.f11059c.f(j3, abstractC0802v);
                    i7 = iB + i5;
                    break;
                case 13:
                    i5 = i7 * 53;
                    iB = i0.f11059c.f(j3, abstractC0802v);
                    i7 = iB + i5;
                    break;
                case 14:
                    i5 = i7 * 53;
                    iB = AbstractC0804x.b(i0.f11059c.g(j3, abstractC0802v));
                    i7 = iB + i5;
                    break;
                case 15:
                    i5 = i7 * 53;
                    iB = i0.f11059c.f(j3, abstractC0802v);
                    i7 = iB + i5;
                    break;
                case 16:
                    i5 = i7 * 53;
                    iB = AbstractC0804x.b(i0.f11059c.g(j3, abstractC0802v));
                    i7 = iB + i5;
                    break;
                case 17:
                    Object objH2 = i0.f11059c.h(j3, abstractC0802v);
                    if (objH2 != null) {
                        iHashCode = objH2.hashCode();
                    }
                    i7 = (i7 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i5 = i7 * 53;
                    iB = i0.f11059c.h(j3, abstractC0802v).hashCode();
                    i7 = iB + i5;
                    break;
                case 50:
                    i5 = i7 * 53;
                    iB = i0.f11059c.h(j3, abstractC0802v).hashCode();
                    i7 = iB + i5;
                    break;
                case 51:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = AbstractC0804x.b(Double.doubleToLongBits(((Double) i0.f11059c.h(j3, abstractC0802v)).doubleValue()));
                        i7 = iB + i5;
                    }
                    break;
                case 52:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = Float.floatToIntBits(((Float) i0.f11059c.h(j3, abstractC0802v)).floatValue());
                        i7 = iB + i5;
                    }
                    break;
                case 53:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = AbstractC0804x.b(A(j3, abstractC0802v));
                        i7 = iB + i5;
                    }
                    break;
                case 54:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = AbstractC0804x.b(A(j3, abstractC0802v));
                        i7 = iB + i5;
                    }
                    break;
                case 55:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = z(j3, abstractC0802v);
                        i7 = iB + i5;
                    }
                    break;
                case 56:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = AbstractC0804x.b(A(j3, abstractC0802v));
                        i7 = iB + i5;
                    }
                    break;
                case 57:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = z(j3, abstractC0802v);
                        i7 = iB + i5;
                    }
                    break;
                case 58:
                    if (q(i9, abstractC0802v, i8)) {
                        i6 = i7 * 53;
                        boolean zBooleanValue = ((Boolean) i0.f11059c.h(j3, abstractC0802v)).booleanValue();
                        Charset charset2 = AbstractC0804x.a;
                        if (zBooleanValue) {
                            i10 = 1231;
                        }
                        i7 = i10 + i6;
                    }
                    break;
                case 59:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = ((String) i0.f11059c.h(j3, abstractC0802v)).hashCode();
                        i7 = iB + i5;
                    }
                    break;
                case 60:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = i0.f11059c.h(j3, abstractC0802v).hashCode();
                        i7 = iB + i5;
                    }
                    break;
                case 61:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = i0.f11059c.h(j3, abstractC0802v).hashCode();
                        i7 = iB + i5;
                    }
                    break;
                case 62:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = z(j3, abstractC0802v);
                        i7 = iB + i5;
                    }
                    break;
                case 63:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = z(j3, abstractC0802v);
                        i7 = iB + i5;
                    }
                    break;
                case 64:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = z(j3, abstractC0802v);
                        i7 = iB + i5;
                    }
                    break;
                case 65:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = AbstractC0804x.b(A(j3, abstractC0802v));
                        i7 = iB + i5;
                    }
                    break;
                case 66:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = z(j3, abstractC0802v);
                        i7 = iB + i5;
                    }
                    break;
                case 67:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = AbstractC0804x.b(A(j3, abstractC0802v));
                        i7 = iB + i5;
                    }
                    break;
                case 68:
                    if (q(i9, abstractC0802v, i8)) {
                        i5 = i7 * 53;
                        iB = i0.f11059c.h(j3, abstractC0802v).hashCode();
                        i7 = iB + i5;
                    }
                    break;
            }
        }
        ((d0) this.f10996l).getClass();
        return abstractC0802v.unknownFields.hashCode() + (i7 * 53);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:129:0x0320  */
    /* JADX WARN: Code duplicated, block: B:134:0x032f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0341  */
    /* JADX WARN: Code duplicated, block: B:136:0x0352  */
    /* JADX WARN: Code duplicated, block: B:138:0x035b  */
    /* JADX WARN: Code duplicated, block: B:140:0x0364  */
    /* JADX WARN: Code duplicated, block: B:141:0x0371  */
    /* JADX WARN: Code duplicated, block: B:142:0x037d  */
    /* JADX WARN: Code duplicated, block: B:144:0x0381  */
    /* JADX WARN: Code duplicated, block: B:146:0x038e  */
    /* JADX WARN: Code duplicated, block: B:147:0x0396  */
    /* JADX WARN: Code duplicated, block: B:148:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:149:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:151:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:152:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:153:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:154:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:155:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:156:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:157:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:158:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:159:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:160:0x0402  */
    /* JADX WARN: Code duplicated, block: B:216:0x060e A[PHI: r21 r23 r24
      0x060e: PHI (r21v47 int) = 
      (r21v30 int)
      (r21v31 int)
      (r21v32 int)
      (r21v36 int)
      (r21v38 int)
      (r21v39 int)
      (r21v40 int)
      (r21v44 int)
      (r21v48 int)
     binds: [B:275:0x07e1, B:271:0x07c1, B:267:0x07a1, B:250:0x071e, B:236:0x06b1, B:232:0x0691, B:228:0x0673, B:221:0x062f, B:215:0x060c] A[DONT_GENERATE, DONT_INLINE]
      0x060e: PHI (r23v19 int) = 
      (r23v2 int)
      (r23v3 int)
      (r23v4 int)
      (r23v8 int)
      (r23v10 int)
      (r23v11 int)
      (r23v12 int)
      (r23v16 int)
      (r23v20 int)
     binds: [B:275:0x07e1, B:271:0x07c1, B:267:0x07a1, B:250:0x071e, B:236:0x06b1, B:232:0x0691, B:228:0x0673, B:221:0x062f, B:215:0x060c] A[DONT_GENERATE, DONT_INLINE]
      0x060e: PHI (r24v18 int) = 
      (r24v2 int)
      (r24v3 int)
      (r24v4 int)
      (r24v8 int)
      (r24v10 int)
      (r24v11 int)
      (r24v12 int)
      (r24v15 int)
      (r24v19 int)
     binds: [B:275:0x07e1, B:271:0x07c1, B:267:0x07a1, B:250:0x071e, B:236:0x06b1, B:232:0x0691, B:228:0x0673, B:221:0x062f, B:215:0x060c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:352:0x0329 A[SYNTHETIC] */
    @Override // androidx.datastore.preferences.protobuf.V
    public final int g(AbstractC0802v abstractC0802v) {
        int i5;
        int iX;
        int iX2;
        int iX3;
        int iZ;
        int iX4;
        int iZ2;
        int iX5;
        int iX6;
        int iV;
        int iC;
        int i6;
        int i7;
        int iX7;
        int size;
        int i8;
        int iX8;
        int iX9;
        int size2;
        int iX10;
        int iY;
        int iA;
        int iY2;
        int iZ3;
        int size3;
        int iY3;
        int i9;
        int iX11;
        n0 n0Var;
        int iZ4;
        int size4;
        int iY4;
        int iX12;
        int iX13;
        int iX14;
        int iZ5;
        int iX15;
        int iZ6;
        int iX16;
        int iY5;
        L l3 = this;
        AbstractC0802v abstractC0802v2 = abstractC0802v;
        int i10 = 2;
        int i11 = 1;
        Unsafe unsafe = f10985o;
        int i12 = 1048575;
        int i13 = 1048575;
        int i14 = 0;
        int i15 = 0;
        int iV2 = 0;
        while (true) {
            int[] iArr = l3.a;
            if (i14 >= iArr.length) {
                ((d0) l3.f10996l).getClass();
                return abstractC0802v2.unknownFields.b() + iV2;
            }
            int iM = l3.M(i14);
            int iL = L(iM);
            int i16 = iArr[i14];
            int i17 = iArr[i14 + 2];
            int i18 = i17 & i12;
            int i19 = i10;
            if (iL <= 17) {
                if (i18 != i13) {
                    i15 = i18 == i12 ? 0 : unsafe.getInt(abstractC0802v2, i18);
                    i13 = i18;
                }
                i5 = i11 << (i17 >>> 20);
            } else {
                i5 = 0;
            }
            long j3 = iM & i12;
            if (iL >= r.f11097k.f11101j) {
                int i20 = r.f11098l.f11101j;
            }
            char c5 = '?';
            switch (iL) {
                case 0:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iX = C0793l.X(i16) + 8;
                        iV2 += iX;
                    }
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 1:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iX2 = C0793l.X(i16);
                        iX6 = iX2 + 4;
                        iV2 += iX6;
                    }
                    l3 = this;
                    abstractC0802v2 = abstractC0802v;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        long j5 = unsafe.getLong(abstractC0802v2, j3);
                        iX3 = C0793l.X(i16);
                        iZ = C0793l.Z(j5);
                        iV2 += iZ + iX3;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        long j6 = unsafe.getLong(abstractC0802v2, j3);
                        iX3 = C0793l.X(i16);
                        iZ = C0793l.Z(j6);
                        iV2 += iZ + iX3;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        int i21 = unsafe.getInt(abstractC0802v2, j3);
                        iX4 = C0793l.X(i16);
                        iZ2 = C0793l.Z(i21);
                        iV = iZ2 + iX4;
                        iV2 += iV;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iX5 = C0793l.X(i16);
                        iX6 = iX5 + 8;
                        iV2 += iX6;
                    }
                    l3 = this;
                    abstractC0802v2 = abstractC0802v;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iX2 = C0793l.X(i16);
                        iX6 = iX2 + 4;
                        iV2 += iX6;
                    }
                    l3 = this;
                    abstractC0802v2 = abstractC0802v;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iX6 = C0793l.X(i16) + 1;
                        iV2 += iX6;
                    }
                    l3 = this;
                    abstractC0802v2 = abstractC0802v;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        Object object = unsafe.getObject(abstractC0802v2, j3);
                        iV2 = (object instanceof C0788g ? C0793l.V(i16, (C0788g) object) : C0793l.W((String) object) + C0793l.X(i16)) + iV2;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 9:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        Object object2 = unsafe.getObject(abstractC0802v2, j3);
                        V vM = l3.m(i14);
                        Class cls = W.a;
                        int iX17 = C0793l.X(i16);
                        int iA2 = ((AbstractC0782a) object2).a(vM);
                        iV2 += C0793l.Y(iA2) + iA2 + iX17;
                    }
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 10:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iV = C0793l.V(i16, (C0788g) unsafe.getObject(abstractC0802v2, j3));
                        iV2 += iV;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 11:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        int i22 = unsafe.getInt(abstractC0802v2, j3);
                        iX4 = C0793l.X(i16);
                        iZ2 = C0793l.Y(i22);
                        iV = iZ2 + iX4;
                        iV2 += iV;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 12:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        int i23 = unsafe.getInt(abstractC0802v2, j3);
                        iX4 = C0793l.X(i16);
                        iZ2 = C0793l.Z(i23);
                        iV = iZ2 + iX4;
                        iV2 += iV;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 13:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iX2 = C0793l.X(i16);
                        iX6 = iX2 + 4;
                        iV2 += iX6;
                    }
                    l3 = this;
                    abstractC0802v2 = abstractC0802v;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 14:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iX5 = C0793l.X(i16);
                        iX6 = iX5 + 8;
                        iV2 += iX6;
                    }
                    l3 = this;
                    abstractC0802v2 = abstractC0802v;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 15:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        int i24 = unsafe.getInt(abstractC0802v2, j3);
                        iX4 = C0793l.X(i16);
                        iZ2 = C0793l.Y((i24 >> 31) ^ (i24 << 1));
                        iV = iZ2 + iX4;
                        iV2 += iV;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 16:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        long j7 = unsafe.getLong(abstractC0802v2, j3);
                        iX3 = C0793l.X(i16);
                        iZ = C0793l.Z((j7 >> 63) ^ (j7 << i11));
                        iV2 += iZ + iX3;
                    }
                    l3 = this;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 17:
                    i11 = i11;
                    if (l3.o(abstractC0802v2, i14, i13, i15, i5)) {
                        iX = ((AbstractC0782a) unsafe.getObject(abstractC0802v2, j3)).a(l3.m(i14)) + (C0793l.X(i16) * 2);
                        iV2 += iX;
                    }
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 18:
                    iC = W.c((List) unsafe.getObject(abstractC0802v2, j3), i16);
                    iV2 += iC;
                    i13 = i13;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 19:
                    iC = W.b((List) unsafe.getObject(abstractC0802v2, j3), i16);
                    iV2 += iC;
                    i13 = i13;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 20:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls2 = W.a;
                    if (list.size() == 0) {
                        iX7 = 0;
                    } else {
                        iX7 = (C0793l.X(i16) * list.size()) + W.e(list);
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 21:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list2 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls3 = W.a;
                    size = list2.size();
                    if (size == 0) {
                        iX7 = 0;
                    } else {
                        i8 = W.i(list2);
                        iX8 = C0793l.X(i16);
                        iX7 = (iX8 * size) + i8;
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 22:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list3 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls4 = W.a;
                    size = list3.size();
                    if (size == 0) {
                        iX7 = 0;
                    } else {
                        i8 = W.d(list3);
                        iX8 = C0793l.X(i16);
                        iX7 = (iX8 * size) + i8;
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 23:
                    iC = W.c((List) unsafe.getObject(abstractC0802v2, j3), i16);
                    iV2 += iC;
                    i13 = i13;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 24:
                    iC = W.b((List) unsafe.getObject(abstractC0802v2, j3), i16);
                    iV2 += iC;
                    i13 = i13;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 25:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list4 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls5 = W.a;
                    int size5 = list4.size();
                    iV2 += size5 == 0 ? 0 : (C0793l.X(i16) + 1) * size5;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 26:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list5 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls6 = W.a;
                    int size6 = list5.size();
                    if (size6 == 0) {
                        iX7 = 0;
                    } else {
                        iX7 = C0793l.X(i16) * size6;
                        for (int i25 = 0; i25 < size6; i25++) {
                            Object obj = list5.get(i25);
                            if (obj instanceof C0788g) {
                                int size7 = ((C0788g) obj).size();
                                iX7 = C0793l.Y(size7) + size7 + iX7;
                            } else {
                                iX7 = C0793l.W((String) obj) + iX7;
                            }
                        }
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 27:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list6 = (List) unsafe.getObject(abstractC0802v2, j3);
                    V vM2 = l3.m(i14);
                    Class cls7 = W.a;
                    int size8 = list6.size();
                    if (size8 == 0) {
                        iX9 = 0;
                    } else {
                        iX9 = C0793l.X(i16) * size8;
                        for (int i26 = 0; i26 < size8; i26++) {
                            int iA3 = ((AbstractC0782a) list6.get(i26)).a(vM2);
                            iX9 += C0793l.Y(iA3) + iA3;
                        }
                    }
                    iV2 += iX9;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 28:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list7 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls8 = W.a;
                    int size9 = list7.size();
                    if (size9 == 0) {
                        iX7 = 0;
                    } else {
                        iX7 = C0793l.X(i16) * size9;
                        for (int i27 = 0; i27 < list7.size(); i27++) {
                            int size10 = ((C0788g) list7.get(i27)).size();
                            iX7 += C0793l.Y(size10) + size10;
                        }
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 29:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list8 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls9 = W.a;
                    size = list8.size();
                    if (size == 0) {
                        iX7 = 0;
                    } else {
                        i8 = W.h(list8);
                        iX8 = C0793l.X(i16);
                        iX7 = (iX8 * size) + i8;
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 30:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list9 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls10 = W.a;
                    size = list9.size();
                    if (size == 0) {
                        iX7 = 0;
                    } else {
                        i8 = W.a(list9);
                        iX8 = C0793l.X(i16);
                        iX7 = (iX8 * size) + i8;
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 31:
                    iC = W.b((List) unsafe.getObject(abstractC0802v2, j3), i16);
                    iV2 += iC;
                    i13 = i13;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 32:
                    iC = W.c((List) unsafe.getObject(abstractC0802v2, j3), i16);
                    iV2 += iC;
                    i13 = i13;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 33:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list10 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls11 = W.a;
                    size = list10.size();
                    if (size == 0) {
                        iX7 = 0;
                    } else {
                        i8 = W.f(list10);
                        iX8 = C0793l.X(i16);
                        iX7 = (iX8 * size) + i8;
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 34:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list11 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls12 = W.a;
                    size = list11.size();
                    if (size == 0) {
                        iX7 = 0;
                    } else {
                        i8 = W.g(list11);
                        iX8 = C0793l.X(i16);
                        iX7 = (iX8 * size) + i8;
                    }
                    iV2 += iX7;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 35:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list12 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls13 = W.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 36:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list13 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls14 = W.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 37:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    size2 = W.e((List) unsafe.getObject(abstractC0802v2, j3));
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 38:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    size2 = W.i((List) unsafe.getObject(abstractC0802v2, j3));
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 39:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    size2 = W.d((List) unsafe.getObject(abstractC0802v2, j3));
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 40:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list14 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls15 = W.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 41:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list15 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls16 = W.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 42:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list16 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls17 = W.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 43:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    size2 = W.h((List) unsafe.getObject(abstractC0802v2, j3));
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 44:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    size2 = W.a((List) unsafe.getObject(abstractC0802v2, j3));
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 45:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list17 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls18 = W.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 46:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list18 = (List) unsafe.getObject(abstractC0802v2, j3);
                    Class cls19 = W.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 47:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    size2 = W.f((List) unsafe.getObject(abstractC0802v2, j3));
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 48:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    size2 = W.g((List) unsafe.getObject(abstractC0802v2, j3));
                    if (size2 > 0) {
                        iX10 = C0793l.X(i16);
                        iY = C0793l.Y(size2);
                        iV2 += iY + iX10 + size2;
                    }
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 49:
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    List list19 = (List) unsafe.getObject(abstractC0802v2, j3);
                    V vM3 = l3.m(i14);
                    Class cls20 = W.a;
                    int size11 = list19.size();
                    if (size11 == 0) {
                        iA = 0;
                    } else {
                        iA = 0;
                        for (int i28 = 0; i28 < size11; i28++) {
                            iA += ((AbstractC0782a) list19.get(i28)).a(vM3) + (C0793l.X(i16) * 2);
                        }
                    }
                    iV2 += iA;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(abstractC0802v2, j3);
                    Object obj2 = l3.f10986b[(i14 / 3) * 2];
                    l3.f10997m.getClass();
                    G g5 = (G) object3;
                    F f5 = (F) obj2;
                    if (g5.isEmpty()) {
                        iY2 = 0;
                    } else {
                        Iterator it = g5.entrySet().iterator();
                        iY2 = 0;
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            char c6 = c5;
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            f5.getClass();
                            int iX18 = C0793l.X(i16);
                            int i29 = i11;
                            E e2 = f5.a;
                            int i30 = C0798q.f11085c;
                            int iX19 = C0793l.X(i29);
                            m0 m0Var = p0.f11080m;
                            l0 l0Var = e2.a;
                            if (l0Var == m0Var) {
                                iX19 *= 2;
                            }
                            int i31 = i13;
                            int i32 = i15;
                            switch (l0Var.ordinal()) {
                                case 0:
                                    ((Double) key).getClass();
                                    iZ3 = 8;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i33 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i33) + i33 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i34 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i34) + i34 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i35 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i35) + i35 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i36 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i36) + i36 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i37 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i37) + i37 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i38 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i38) + i38 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i39 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i39) + i39 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i310 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i310) + i310 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i311 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311) + i311 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i312 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i312) + i312 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i313 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i313) + i313 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i314 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i314) + i314 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i315 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i315) + i315 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i316 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i316) + i316 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i317 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i317) + i317 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i318 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i318) + i318 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue >> 31) ^ (iIntValue << 1));
                                            int i319 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i319) + i319 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue << i29) ^ (jLongValue >> c6));
                                            int i3110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3110) + i3110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 1:
                                    ((Float) key).getClass();
                                    iZ3 = 4;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i3111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111) + i3111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i3112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3112) + i3112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3113) + i3113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3114) + i3114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3115) + i3115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3116) + i3116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3117) + i3117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i3118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3118) + i3118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i3119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3119) + i3119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i31110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31110) + i31110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i31111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111) + i31111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i31112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31112) + i31112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i31113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31113) + i31113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31114) + i31114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31115) + i31115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31116) + i31116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue2 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue2 >> 31) ^ (iIntValue2 << 1));
                                            int i31117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31117) + i31117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue2 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue2 << i29) ^ (jLongValue2 >> c6));
                                            int i31118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31118) + i31118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    it = it;
                                    iZ3 = C0793l.Z(((Long) key).longValue());
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i31119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31119) + i31119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i311110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311110) + i311110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111) + i311111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311112) + i311112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311113) + i311113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311114) + i311114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311115) + i311115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i311116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311116) + i311116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i311117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311117) + i311117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i311118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311118) + i311118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i311119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311119) + i311119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i3111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111110) + i3111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i3111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111) + i3111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111112) + i3111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111113) + i3111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111114) + i3111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue3 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue3 >> 31) ^ (iIntValue3 << 1));
                                            int i3111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111115) + i3111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue3 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue3 << i29) ^ (jLongValue3 >> c6));
                                            int i3111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111116) + i3111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    it = it;
                                    iZ3 = C0793l.Z(((Long) key).longValue());
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i3111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111117) + i3111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i3111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111118) + i3111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111119) + i3111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111110) + i31111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111) + i31111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111112) + i31111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111113) + i31111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i31111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111114) + i31111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i31111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111115) + i31111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i31111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111116) + i31111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i31111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111117) + i31111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i31111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111118) + i31111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i31111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111119) + i31111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111110) + i311111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111) + i311111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111112) + i311111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue4 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue4 >> 31) ^ (iIntValue4 << 1));
                                            int i311111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111113) + i311111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue4 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue4 << i29) ^ (jLongValue4 >> c6));
                                            int i311111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111114) + i311111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    it = it;
                                    iZ3 = C0793l.Z(((Integer) key).intValue());
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i311111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111115) + i311111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i311111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111116) + i311111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111117) + i311111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111118) + i311111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111119) + i311111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111110) + i3111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111) + i3111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i3111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111112) + i3111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i3111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111113) + i3111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i3111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111114) + i3111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i3111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111115) + i3111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i3111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111116) + i3111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i3111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111117) + i3111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111118) + i3111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111119) + i3111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111110) + i31111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue5 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue5 >> 31) ^ (iIntValue5 << 1));
                                            int i31111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111) + i31111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue5 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue5 << i29) ^ (jLongValue5 >> c6));
                                            int i31111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111112) + i31111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    ((Long) key).getClass();
                                    iZ3 = 8;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i31111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111113) + i31111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i31111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111114) + i31111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111115) + i31111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111116) + i31111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111117) + i31111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111118) + i31111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111119) + i31111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i311111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111110) + i311111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i311111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111) + i311111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i311111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111112) + i311111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i311111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111113) + i311111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i311111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111114) + i311111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i311111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111115) + i311111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111116) + i311111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111117) + i311111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111118) + i311111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue6 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue6 >> 31) ^ (iIntValue6 << 1));
                                            int i311111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111119) + i311111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue6 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue6 << i29) ^ (jLongValue6 >> c6));
                                            int i3111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111110) + i3111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    ((Integer) key).getClass();
                                    iZ3 = 4;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111) + i3111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111112) + i3111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111113) + i3111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111114) + i3111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111115) + i3111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111116) + i3111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111117) + i3111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i3111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111118) + i3111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i3111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111119) + i3111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i31111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111110) + i31111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i31111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111) + i31111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i31111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111112) + i31111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i31111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111113) + i31111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111114) + i31111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111115) + i31111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111116) + i31111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue7 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue7 >> 31) ^ (iIntValue7 << 1));
                                            int i31111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111117) + i31111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue7 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue7 << i29) ^ (jLongValue7 >> c6));
                                            int i31111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111118) + i31111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    it = it;
                                    ((Boolean) key).getClass();
                                    iZ3 = i29;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111119) + i31111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111110) + i311111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111) + i311111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111112) + i311111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111113) + i311111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111114) + i311111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111115) + i311111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i311111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111116) + i311111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i311111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111117) + i311111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i311111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111118) + i311111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i311111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111119) + i311111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i3111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111110) + i3111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i3111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111) + i3111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111112) + i3111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111113) + i3111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111114) + i3111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue8 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue8 >> 31) ^ (iIntValue8 << 1));
                                            int i3111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111115) + i3111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue8 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue8 << i29) ^ (jLongValue8 >> c6));
                                            int i3111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111116) + i3111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                    it = it;
                                    if (key instanceof C0788g) {
                                        size3 = ((C0788g) key).size();
                                        iY3 = C0793l.Y(size3);
                                        iZ3 = iY3 + size3;
                                    } else {
                                        iZ3 = C0793l.W((String) key);
                                    }
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111117) + i3111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111118) + i3111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111119) + i3111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111110) + i31111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111) + i31111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111112) + i31111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111113) + i31111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i31111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111114) + i31111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i31111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111115) + i31111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i31111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111116) + i31111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i31111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111117) + i31111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i31111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111118) + i31111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i31111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111119) + i31111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111110) + i311111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111) + i311111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111112) + i311111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue9 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue9 >> 31) ^ (iIntValue9 << 1));
                                            int i311111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111113) + i311111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue9 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue9 << i29) ^ (jLongValue9 >> c6));
                                            int i311111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111114) + i311111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 9:
                                    it = it;
                                    iZ3 = ((AbstractC0802v) ((AbstractC0782a) key)).a(null);
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111115) + i311111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111116) + i311111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111117) + i311111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111118) + i311111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111119) + i311111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111110) + i3111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111) + i3111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i3111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111112) + i3111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i3111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111113) + i3111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i3111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111114) + i3111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i3111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111115) + i3111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i3111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111116) + i3111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i3111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111117) + i3111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111118) + i3111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111119) + i3111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111110) + i31111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue10 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue10 >> 31) ^ (iIntValue10 << 1));
                                            int i31111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111) + i31111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue10 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue10 << i29) ^ (jLongValue10 >> c6));
                                            int i31111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111112) + i31111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 10:
                                    it = it;
                                    int iA4 = ((AbstractC0802v) ((AbstractC0782a) key)).a(null);
                                    iZ3 = C0793l.Y(iA4) + iA4;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111113) + i31111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111114) + i31111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111115) + i31111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111116) + i31111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111117) + i31111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111118) + i31111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111119) + i31111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i311111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111110) + i311111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i311111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111) + i311111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i311111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111112) + i311111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i311111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111113) + i311111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i311111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111114) + i311111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i311111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111115) + i311111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111116) + i311111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111117) + i311111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111118) + i311111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue11 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue11 >> 31) ^ (iIntValue11 << 1));
                                            int i311111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111119) + i311111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue11 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue11 << i29) ^ (jLongValue11 >> c6));
                                            int i3111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111110) + i3111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 11:
                                    it = it;
                                    if (key instanceof C0788g) {
                                        size3 = ((C0788g) key).size();
                                        iY3 = C0793l.Y(size3);
                                    } else {
                                        size3 = ((byte[]) key).length;
                                        iY3 = C0793l.Y(size3);
                                    }
                                    iZ3 = iY3 + size3;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111) + i3111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111112) + i3111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111113) + i3111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111114) + i3111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111115) + i3111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111116) + i3111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111117) + i3111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i3111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111118) + i3111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i3111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111119) + i3111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i31111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111110) + i31111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i31111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111) + i31111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i31111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111112) + i31111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i31111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111113) + i31111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111114) + i31111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111115) + i31111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111116) + i31111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue12 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue12 >> 31) ^ (iIntValue12 << 1));
                                            int i31111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111117) + i31111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue12 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue12 << i29) ^ (jLongValue12 >> c6));
                                            int i31111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111118) + i31111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 12:
                                    it = it;
                                    iZ3 = C0793l.Y(((Integer) key).intValue());
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111119) + i31111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111110) + i311111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111) + i311111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111112) + i311111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111113) + i311111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111114) + i311111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111115) + i311111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i311111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111116) + i311111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i311111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111117) + i311111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i311111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111118) + i311111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i311111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111119) + i311111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i3111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111110) + i3111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i3111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111) + i3111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111112) + i3111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111113) + i3111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111114) + i3111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue13 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue13 >> 31) ^ (iIntValue13 << 1));
                                            int i3111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111115) + i3111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue13 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue13 << i29) ^ (jLongValue13 >> c6));
                                            int i3111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111116) + i3111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 13:
                                    it = it;
                                    iZ3 = C0793l.Z(((Integer) key).intValue());
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111117) + i3111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111118) + i3111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111119) + i3111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111110) + i31111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111) + i31111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111112) + i31111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111113) + i31111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i31111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111114) + i31111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i31111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111115) + i31111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i31111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111116) + i31111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i31111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111117) + i31111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i31111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111118) + i31111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i31111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111119) + i31111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111110) + i311111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111) + i311111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111112) + i311111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue14 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue14 >> 31) ^ (iIntValue14 << 1));
                                            int i311111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111113) + i311111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue14 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue14 << i29) ^ (jLongValue14 >> c6));
                                            int i311111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111114) + i311111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 14:
                                    ((Integer) key).getClass();
                                    iZ3 = 4;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111115) + i311111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111116) + i311111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111117) + i311111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111118) + i311111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111119) + i311111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111110) + i3111111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111) + i3111111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i3111111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111112) + i3111111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i3111111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111113) + i3111111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i3111111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111114) + i3111111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i3111111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111115) + i3111111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i3111111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111116) + i3111111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i3111111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111117) + i3111111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111118) + i3111111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111119) + i3111111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111110) + i31111111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue15 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue15 >> 31) ^ (iIntValue15 << 1));
                                            int i31111111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111) + i31111111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue15 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue15 << i29) ^ (jLongValue15 >> c6));
                                            int i31111111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111112) + i31111111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 15:
                                    ((Long) key).getClass();
                                    iZ3 = 8;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111113) + i31111111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111114) + i31111111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111115) + i31111111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i31111111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111116) + i31111111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111117) + i31111111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111118) + i31111111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111119) + i31111111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i311111111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111110) + i311111111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i311111111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111) + i311111111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i311111111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111112) + i311111111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i311111111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111113) + i311111111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i311111111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111114) + i311111111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i311111111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111115) + i311111111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111116) + i311111111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111117) + i311111111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111118) + i311111111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue16 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue16 >> 31) ^ (iIntValue16 << 1));
                                            int i311111111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111119) + i311111111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue16 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue16 << i29) ^ (jLongValue16 >> c6));
                                            int i3111111111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111110) + i3111111111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 16:
                                    int iIntValue17 = ((Integer) key).intValue();
                                    iZ3 = C0793l.Y((iIntValue17 >> 31) ^ (iIntValue17 << 1));
                                    it = it;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111111) + i3111111111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111112) + i3111111111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111111111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111113) + i3111111111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i3111111111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111114) + i3111111111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111115) + i3111111111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111116) + i3111111111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111117) + i3111111111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i3111111111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111118) + i3111111111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i3111111111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111119) + i3111111111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i31111111111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111110) + i31111111111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i31111111111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111111) + i31111111111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i31111111111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111112) + i31111111111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i31111111111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111113) + i31111111111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i31111111111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111114) + i31111111111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i31111111111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111115) + i31111111111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111116) + i31111111111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue18 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue18 >> 31) ^ (iIntValue18 << 1));
                                            int i31111111111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111117) + i31111111111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue17 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue17 << i29) ^ (jLongValue17 >> c6));
                                            int i31111111111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111118) + i31111111111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                case 17:
                                    long jLongValue18 = ((Long) key).longValue();
                                    iZ3 = C0793l.Z((jLongValue18 << i29) ^ (jLongValue18 >> c6));
                                    it = it;
                                    i9 = iZ3 + iX19;
                                    iX11 = C0793l.X(i19);
                                    n0Var = e2.f10978b;
                                    if (n0Var == m0Var) {
                                        iX11 *= 2;
                                    }
                                    switch (n0Var.ordinal()) {
                                        case 0:
                                            ((Double) value).getClass();
                                            iZ4 = 8;
                                            int i31111111111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i31111111111111111111111111111119) + i31111111111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 1:
                                            ((Float) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111110) + i311111111111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111111) + i311111111111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            iZ4 = C0793l.Z(((Long) value).longValue());
                                            int i311111111111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111112) + i311111111111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i311111111111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111113) + i311111111111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i311111111111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111114) + i311111111111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i311111111111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111115) + i311111111111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            ((Boolean) value).getClass();
                                            iZ4 = i29;
                                            int i311111111111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111116) + i311111111111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                                iZ4 = size4 + iY4;
                                            } else {
                                                iZ4 = C0793l.W((String) value);
                                            }
                                            int i311111111111111111111111111111117 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111117) + i311111111111111111111111111111117 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 9:
                                            iZ4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            int i311111111111111111111111111111118 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111118) + i311111111111111111111111111111118 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 10:
                                            size4 = ((AbstractC0802v) ((AbstractC0782a) value)).a(null);
                                            iY4 = C0793l.Y(size4);
                                            iZ4 = size4 + iY4;
                                            int i311111111111111111111111111111119 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i311111111111111111111111111111119) + i311111111111111111111111111111119 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 11:
                                            if (value instanceof C0788g) {
                                                size4 = ((C0788g) value).size();
                                                iY4 = C0793l.Y(size4);
                                            } else {
                                                size4 = ((byte[]) value).length;
                                                iY4 = C0793l.Y(size4);
                                            }
                                            iZ4 = size4 + iY4;
                                            int i3111111111111111111111111111111110 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111111110) + i3111111111111111111111111111111110 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 12:
                                            iZ4 = C0793l.Y(((Integer) value).intValue());
                                            int i3111111111111111111111111111111111 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111111111) + i3111111111111111111111111111111111 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 13:
                                            iZ4 = C0793l.Z(((Integer) value).intValue());
                                            int i3111111111111111111111111111111112 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111111112) + i3111111111111111111111111111111112 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 14:
                                            ((Integer) value).getClass();
                                            iZ4 = 4;
                                            int i3111111111111111111111111111111113 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111111113) + i3111111111111111111111111111111113 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 15:
                                            ((Long) value).getClass();
                                            iZ4 = 8;
                                            int i3111111111111111111111111111111114 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111111114) + i3111111111111111111111111111111114 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 16:
                                            int iIntValue19 = ((Integer) value).intValue();
                                            iZ4 = C0793l.Y((iIntValue19 >> 31) ^ (iIntValue19 << 1));
                                            int i3111111111111111111111111111111115 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111111115) + i3111111111111111111111111111111115 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        case 17:
                                            long jLongValue19 = ((Long) value).longValue();
                                            iZ4 = C0793l.Z((jLongValue19 << i29) ^ (jLongValue19 >> c6));
                                            int i3111111111111111111111111111111116 = iZ4 + iX11 + i9;
                                            iY2 += C0793l.Y(i3111111111111111111111111111111116) + i3111111111111111111111111111111116 + iX18;
                                            it = it;
                                            c5 = c6;
                                            i11 = i29;
                                            i13 = i31;
                                            i15 = i32;
                                            break;
                                        default:
                                            throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                                    }
                                    break;
                                default:
                                    throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
                            }
                        }
                    }
                    i6 = i13;
                    i7 = i15;
                    i11 = i11;
                    iV2 += iY2;
                    i13 = i6;
                    i15 = i7;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 51:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        iX12 = C0793l.X(i16);
                        iX16 = iX12 + 8;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 52:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        iX13 = C0793l.X(i16);
                        iX16 = iX13 + 4;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 53:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        long jA = A(j3, abstractC0802v2);
                        iX14 = C0793l.X(i16);
                        iZ5 = C0793l.Z(jA);
                        iX16 = iZ5 + iX14;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 54:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        long jA2 = A(j3, abstractC0802v2);
                        iX14 = C0793l.X(i16);
                        iZ5 = C0793l.Z(jA2);
                        iX16 = iZ5 + iX14;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 55:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        int iZ7 = z(j3, abstractC0802v2);
                        iX15 = C0793l.X(i16);
                        iZ6 = C0793l.Z(iZ7);
                        iX16 = iZ6 + iX15;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 56:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        iX12 = C0793l.X(i16);
                        iX16 = iX12 + 8;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 57:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        iX13 = C0793l.X(i16);
                        iX16 = iX13 + 4;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 58:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        iX16 = C0793l.X(i16) + i11;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 59:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        Object object4 = unsafe.getObject(abstractC0802v2, j3);
                        iV2 = (object4 instanceof C0788g ? C0793l.V(i16, (C0788g) object4) : C0793l.W((String) object4) + C0793l.X(i16)) + iV2;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 60:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        Object object5 = unsafe.getObject(abstractC0802v2, j3);
                        V vM4 = l3.m(i14);
                        Class cls21 = W.a;
                        int iX20 = C0793l.X(i16);
                        int iA5 = ((AbstractC0782a) object5).a(vM4);
                        iY5 = C0793l.Y(iA5) + iA5 + iX20;
                        iV2 += iY5;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 61:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        iX16 = C0793l.V(i16, (C0788g) unsafe.getObject(abstractC0802v2, j3));
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 62:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        int iZ8 = z(j3, abstractC0802v2);
                        iX15 = C0793l.X(i16);
                        iZ6 = C0793l.Y(iZ8);
                        iX16 = iZ6 + iX15;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 63:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        int iZ9 = z(j3, abstractC0802v2);
                        iX15 = C0793l.X(i16);
                        iZ6 = C0793l.Z(iZ9);
                        iX16 = iZ6 + iX15;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 64:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        iX13 = C0793l.X(i16);
                        iX16 = iX13 + 4;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 65:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        iX12 = C0793l.X(i16);
                        iX16 = iX12 + 8;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 66:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        int iZ10 = z(j3, abstractC0802v2);
                        iX15 = C0793l.X(i16);
                        iZ6 = C0793l.Y((iZ10 >> 31) ^ (iZ10 << 1));
                        iX16 = iZ6 + iX15;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 67:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        long jA3 = A(j3, abstractC0802v2);
                        iY5 = C0793l.Z((jA3 >> 63) ^ (jA3 << i11)) + C0793l.X(i16);
                        iV2 += iY5;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                case 68:
                    if (l3.q(i16, abstractC0802v2, i14)) {
                        AbstractC0782a abstractC0782a = (AbstractC0782a) unsafe.getObject(abstractC0802v2, j3);
                        V vM5 = l3.m(i14);
                        iX14 = C0793l.X(i16) * 2;
                        iZ5 = abstractC0782a.a(vM5);
                        iX16 = iZ5 + iX14;
                        iV2 += iX16;
                    }
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
                default:
                    i11 = i11;
                    i14 += 3;
                    i10 = i19;
                    i11 = i11;
                    i12 = 1048575;
                    break;
            }
        }
    }

    @Override // androidx.datastore.preferences.protobuf.V
    public final AbstractC0802v h() {
        this.f10994j.getClass();
        return this.f10989e.i();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:29:0x0086  */
    /* JADX WARN: Code duplicated, block: B:43:0x0093 A[SYNTHETIC] */
    @Override // androidx.datastore.preferences.protobuf.V
    public final void i(Object obj) {
        if (p(obj)) {
            if (obj instanceof AbstractC0802v) {
                AbstractC0802v abstractC0802v = (AbstractC0802v) obj;
                abstractC0802v.k(Integer.MAX_VALUE);
                abstractC0802v.memoizedHashCode = 0;
                abstractC0802v.h();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i5 = 0; i5 < length; i5 += 3) {
                int iM = M(i5);
                long j3 = 1048575 & iM;
                int iL = L(iM);
                if (iL != 9) {
                    if (iL != 60 && iL != 68) {
                        switch (iL) {
                            case 17:
                                if (n(i5, obj)) {
                                    m(i5).i(f10985o.getObject(obj, j3));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.f10995k.getClass();
                                AbstractC0783b abstractC0783b = (AbstractC0783b) ((InterfaceC0803w) i0.f11059c.h(j3, obj));
                                if (abstractC0783b.f11026j) {
                                    abstractC0783b.f11026j = false;
                                }
                                break;
                            case 50:
                                Unsafe unsafe = f10985o;
                                Object object = unsafe.getObject(obj, j3);
                                if (object != null) {
                                    this.f10997m.getClass();
                                    ((G) object).f10981j = false;
                                    unsafe.putObject(obj, j3, object);
                                }
                                break;
                        }
                    } else if (q(iArr[i5], obj, i5)) {
                        m(i5).i(f10985o.getObject(obj, j3));
                    }
                } else if (n(i5, obj)) {
                    m(i5).i(f10985o.getObject(obj, j3));
                }
            }
            ((d0) this.f10996l).getClass();
            c0 c0Var = ((AbstractC0802v) obj).unknownFields;
            if (c0Var.f11032e) {
                c0Var.f11032e = false;
            }
        }
    }

    public final boolean j(AbstractC0802v abstractC0802v, AbstractC0802v abstractC0802v2, int i5) {
        return n(i5, abstractC0802v) == n(i5, abstractC0802v2);
    }

    public final void k(int i5, Object obj, Object obj2) {
        int i6 = this.a[i5];
        if (i0.f11059c.h(M(i5) & 1048575, obj) == null) {
            return;
        }
        l(i5);
    }

    public final void l(int i5) {
        if (this.f10986b[((i5 / 3) * 2) + 1] != null) {
            throw new ClassCastException();
        }
    }

    public final V m(int i5) {
        int i6 = (i5 / 3) * 2;
        Object[] objArr = this.f10986b;
        V v3 = (V) objArr[i6];
        if (v3 != null) {
            return v3;
        }
        V vA = S.f11001c.a((Class) objArr[i6 + 1]);
        objArr[i6] = vA;
        return vA;
    }

    public final boolean n(int i5, Object obj) {
        int i6 = this.a[i5 + 2];
        long j3 = i6 & 1048575;
        if (j3 == 1048575) {
            int iM = M(i5);
            long j5 = iM & 1048575;
            switch (L(iM)) {
                case 0:
                    if (Double.doubleToRawLongBits(i0.f11059c.d(j5, obj)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(i0.f11059c.e(j5, obj)) == 0) {
                        return false;
                    }
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    if (i0.f11059c.g(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    if (i0.f11059c.g(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    if (i0.f11059c.f(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    if (i0.f11059c.g(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (i0.f11059c.f(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    return i0.f11059c.c(j5, obj);
                case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                    Object objH = i0.f11059c.h(j5, obj);
                    if (objH instanceof String) {
                        return !((String) objH).isEmpty();
                    }
                    if (objH instanceof C0788g) {
                        return !C0788g.f11039l.equals(objH);
                    }
                    throw new IllegalArgumentException();
                case 9:
                    if (i0.f11059c.h(j5, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    return !C0788g.f11039l.equals(i0.f11059c.h(j5, obj));
                case 11:
                    if (i0.f11059c.f(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (i0.f11059c.f(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (i0.f11059c.f(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (i0.f11059c.g(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (i0.f11059c.f(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (i0.f11059c.g(j5, obj) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (i0.f11059c.h(j5, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else if (((1 << (i6 >>> 20)) & i0.f11059c.f(j3, obj)) == 0) {
            return false;
        }
        return true;
    }

    public final boolean o(Object obj, int i5, int i6, int i7, int i8) {
        if (i6 == 1048575) {
            return n(i5, obj);
        }
        return (i7 & i8) != 0;
    }

    public final boolean q(int i5, Object obj, int i6) {
        return i0.f11059c.f((long) (this.a[i6 + 2] & 1048575), obj) == i5;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 17961. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void r(androidx.datastore.preferences.protobuf.b0 r19, java.lang.Object r20, androidx.datastore.preferences.protobuf.C0792k r21, androidx.datastore.preferences.protobuf.C0795n r22) {
        /*
            Method dump skipped, instruction units count: 1796
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.preferences.protobuf.L.r(androidx.datastore.preferences.protobuf.b0, java.lang.Object, androidx.datastore.preferences.protobuf.k, androidx.datastore.preferences.protobuf.n):void");
    }

    public final void s(Object obj, int i5, Object obj2, C0795n c0795n, C0792k c0792k) throws InvalidProtocolBufferException.InvalidWireTypeException {
        long jM = M(i5) & 1048575;
        Object objH = i0.f11059c.h(jM, obj);
        H h5 = this.f10997m;
        if (objH == null) {
            h5.getClass();
            objH = G.f10980k.c();
            i0.o(obj, jM, objH);
        } else {
            h5.getClass();
            if (!((G) objH).f10981j) {
                G gC = G.f10980k.c();
                H.a(gC, objH);
                i0.o(obj, jM, gC);
                objH = gC;
            }
        }
        h5.getClass();
        G g5 = (G) objH;
        E e2 = ((F) obj2).a;
        c0792k.w(2);
        AbstractC0791j abstractC0791j = c0792k.a;
        int iJ = abstractC0791j.j(abstractC0791j.A());
        Object objI = "";
        p081u1.i iVar = e2.f10979c;
        Object objI2 = iVar;
        while (true) {
            try {
                int iA = c0792k.a();
                if (iA == Integer.MAX_VALUE || abstractC0791j.d()) {
                    break;
                }
                if (iA == 1) {
                    objI = c0792k.i(e2.a, null, null);
                } else if (iA != 2) {
                    try {
                        if (!c0792k.x()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    } catch (InvalidProtocolBufferException.InvalidWireTypeException unused) {
                        if (!c0792k.x()) {
                            throw new InvalidProtocolBufferException("Unable to parse map entry.");
                        }
                    }
                } else {
                    objI2 = c0792k.i(e2.f10978b, iVar.getClass(), c0795n);
                }
            } catch (Throwable th) {
                abstractC0791j.i(iJ);
                throw th;
            }
        }
        g5.put(objI, objI2);
        abstractC0791j.i(iJ);
    }

    public final void t(int i5, Object obj, Object obj2) {
        if (n(i5, obj2)) {
            long jM = M(i5) & 1048575;
            Unsafe unsafe = f10985o;
            Object object = unsafe.getObject(obj2, jM);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.a[i5] + " is present but null: " + obj2);
            }
            V vM = m(i5);
            if (!n(i5, obj)) {
                if (p(object)) {
                    AbstractC0802v abstractC0802vH = vM.h();
                    vM.d(abstractC0802vH, object);
                    unsafe.putObject(obj, jM, abstractC0802vH);
                } else {
                    unsafe.putObject(obj, jM, object);
                }
                H(i5, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM);
            if (!p(object2)) {
                AbstractC0802v abstractC0802vH2 = vM.h();
                vM.d(abstractC0802vH2, object2);
                unsafe.putObject(obj, jM, abstractC0802vH2);
                object2 = abstractC0802vH2;
            }
            vM.d(object2, object);
        }
    }

    public final void u(int i5, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i6 = iArr[i5];
        if (q(i6, obj2, i5)) {
            long jM = M(i5) & 1048575;
            Unsafe unsafe = f10985o;
            Object object = unsafe.getObject(obj2, jM);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i5] + " is present but null: " + obj2);
            }
            V vM = m(i5);
            if (!q(i6, obj, i5)) {
                if (p(object)) {
                    AbstractC0802v abstractC0802vH = vM.h();
                    vM.d(abstractC0802vH, object);
                    unsafe.putObject(obj, jM, abstractC0802vH);
                } else {
                    unsafe.putObject(obj, jM, object);
                }
                I(i6, obj, i5);
                return;
            }
            Object object2 = unsafe.getObject(obj, jM);
            if (!p(object2)) {
                AbstractC0802v abstractC0802vH2 = vM.h();
                vM.d(abstractC0802vH2, object2);
                unsafe.putObject(obj, jM, abstractC0802vH2);
                object2 = abstractC0802vH2;
            }
            vM.d(object2, object);
        }
    }

    public final Object v(int i5, Object obj) {
        V vM = m(i5);
        long jM = M(i5) & 1048575;
        if (!n(i5, obj)) {
            return vM.h();
        }
        Object object = f10985o.getObject(obj, jM);
        if (p(object)) {
            return object;
        }
        AbstractC0802v abstractC0802vH = vM.h();
        if (object != null) {
            vM.d(abstractC0802vH, object);
        }
        return abstractC0802vH;
    }

    public final Object w(int i5, Object obj, int i6) {
        V vM = m(i6);
        if (!q(i5, obj, i6)) {
            return vM.h();
        }
        Object object = f10985o.getObject(obj, M(i6) & 1048575);
        if (p(object)) {
            return object;
        }
        AbstractC0802v abstractC0802vH = vM.h();
        if (object != null) {
            vM.d(abstractC0802vH, object);
        }
        return abstractC0802vH;
    }
}
