package p025f3;

import A2.d;
import c3.c;
import c3.g;
import com.google.zxing.FormatException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final char[] a = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ $%*+-./:".toCharArray();

    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    public static void a(d dVar, StringBuilder sb, int i5, boolean z4) {
        while (i5 > 1) {
            if (dVar.u() < 11) {
                throw FormatException.a();
            }
            int iW = dVar.w(11);
            sb.append(f(iW / 45));
            sb.append(f(iW % 45));
            i5 -= 2;
        }
        if (i5 == 1) {
            if (dVar.u() < 6) {
                throw FormatException.a();
            }
            sb.append(f(dVar.w(6)));
        }
        if (z4) {
            for (int length = sb.length(); length < sb.length(); length++) {
                if (sb.charAt(length) == '%') {
                    if (length < sb.length() - 1) {
                        int i6 = length + 1;
                        if (sb.charAt(i6) == '%') {
                            sb.deleteCharAt(i6);
                        } else {
                            sb.setCharAt(length, (char) 29);
                        }
                    } else {
                        sb.setCharAt(length, (char) 29);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x014f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:115:0x0154 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:117:0x0158  */
    /* JADX WARN: Code duplicated, block: B:119:0x015b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0168  */
    /* JADX WARN: Code duplicated, block: B:129:0x0172  */
    /* JADX WARN: Code duplicated, block: B:130:0x0174 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:131:0x0176 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x0186 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0043  */
    /* JADX WARN: Code duplicated, block: B:140:0x0188  */
    /* JADX WARN: Code duplicated, block: B:141:0x018b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:143:0x018e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:144:0x0190  */
    /* JADX WARN: Code duplicated, block: B:145:0x0193  */
    /* JADX WARN: Code duplicated, block: B:154:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x005c  */
    /* JADX WARN: Code duplicated, block: B:25:0x005e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX WARN: Code duplicated, block: B:37:0x0094 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b4 A[PHI: r16
      0x00b4: PHI (r16v2 int) = (r16v1 int), (r16v7 int) binds: [B:43:0x00a7, B:49:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0100  */
    /* JADX WARN: Code duplicated, block: B:83:0x0102 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x010c  */
    /* JADX WARN: Code duplicated, block: B:89:0x010e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0110  */
    public static void b(d dVar, StringBuilder sb, int i5, c cVar, ArrayList arrayList, Map map) {
        Charset charsetForName;
        Charset charset;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z8;
        byte b5;
        int i13;
        int i14;
        int i15;
        byte b6;
        char c5 = '@';
        int i16 = 3;
        int i17 = 2;
        if (i5 * 8 > dVar.u()) {
            throw FormatException.a();
        }
        byte[] bArr = new byte[i5];
        for (int i18 = 0; i18 < i5; i18++) {
            bArr[i18] = (byte) dVar.w(8);
        }
        if (cVar == null) {
            Charset charset2 = g.a;
            if (map != null) {
                p008b3.a aVar = p008b3.a.f11505l;
                if (map.containsKey(aVar)) {
                    charsetForName = Charset.forName(map.get(aVar).toString());
                } else if (i5 > 2 || !(((b6 = bArr[0]) == -2 && bArr[1] == -1) || (b6 == -1 && bArr[1] == -2))) {
                    charset = g.f11641b;
                    if (charset != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (i5 <= 3 && bArr[0] == -17 && bArr[1] == -69 && bArr[2] == -65) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = true;
                    z7 = true;
                    int i19 = 0;
                    int i20 = 0;
                    int i21 = 0;
                    i6 = 0;
                    i7 = 0;
                    i8 = 0;
                    i9 = 0;
                    i10 = 0;
                    i11 = 0;
                    i12 = 0;
                    int i22 = 0;
                    int i23 = 0;
                    while (i6 < i5 && (z6 || z4 || z7)) {
                        b5 = bArr[i6];
                        int i24 = i17;
                        i13 = b5 & 255;
                        if (z7) {
                            if (i7 <= 0) {
                                i14 = i16;
                                if ((b5 & 128) != 0) {
                                    if ((b5 & 64) != 0) {
                                        i15 = i7 + 1;
                                        if ((b5 & 32) == 0) {
                                            i9++;
                                        } else {
                                            i15 = i7 + 2;
                                            if ((b5 & 16) == 0) {
                                                i10++;
                                            } else {
                                                i7 += 3;
                                                if ((b5 & 8) == 0) {
                                                    i11++;
                                                }
                                            }
                                        }
                                        i7 = i15;
                                    }
                                }
                            } else if ((b5 & 128) == 0) {
                                i14 = i16;
                            } else {
                                i7--;
                                i14 = i16;
                            }
                            z7 = false;
                        } else {
                            i14 = i16;
                        }
                        if (z6) {
                            if (i13 <= 127 && i13 < 160) {
                                z6 = false;
                            } else if (i13 > 159 && (i13 < 192 || i13 == 215 || i13 == 247)) {
                                i12++;
                            }
                        }
                        if (z4) {
                            if (i8 > 0) {
                                if (i13 >= c5 || i13 == 127 || i13 > 252) {
                                    z4 = false;
                                } else {
                                    i8--;
                                }
                            } else if (i13 != 128 || i13 == 160 || i13 > 239) {
                                z4 = false;
                            } else if (i13 <= 160 || i13 >= 224) {
                                if (i13 > 127) {
                                    i8++;
                                    int i25 = i22 + 1;
                                    if (i25 > i20) {
                                        i20 = i25;
                                        i22 = i20;
                                    } else {
                                        i22 = i25;
                                    }
                                } else {
                                    i22 = 0;
                                }
                                i23 = 0;
                            } else {
                                i21++;
                                int i26 = i23 + 1;
                                if (i26 > i19) {
                                    i19 = i26;
                                    i23 = i19;
                                } else {
                                    i23 = i26;
                                }
                                i22 = 0;
                            }
                        }
                        i6++;
                        i17 = i24;
                        i16 = i14;
                        c5 = '@';
                    }
                    int i27 = i16;
                    int i28 = i17;
                    if (z7 && i7 > 0) {
                        z7 = false;
                    }
                    if (z4 || i8 <= 0) {
                        z8 = z4;
                    } else {
                        z8 = false;
                    }
                    if (!z7 && (z5 || i9 + i10 + i11 > 0)) {
                        charsetForName = StandardCharsets.UTF_8;
                    } else if (!z8 && (g.f11643d || i19 >= i27 || i20 >= i27)) {
                        charsetForName = charset;
                    } else if (z6 || !z8) {
                        if (z6) {
                            charsetForName = StandardCharsets.ISO_8859_1;
                        } else if (z8) {
                            charsetForName = charset;
                        } else if (z7) {
                            charsetForName = StandardCharsets.UTF_8;
                        } else {
                            charsetForName = g.a;
                        }
                    } else if (!(i19 == i28 && i21 == i28) && i12 * 10 < i5) {
                        charsetForName = StandardCharsets.ISO_8859_1;
                    } else {
                        charsetForName = charset;
                    }
                } else {
                    charsetForName = StandardCharsets.UTF_16;
                }
            } else if (i5 > 2) {
                charset = g.f11641b;
                if (charset != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (i5 <= 3) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                z6 = true;
                z7 = true;
                int i110 = 0;
                int i29 = 0;
                int i210 = 0;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i9 = 0;
                i10 = 0;
                i11 = 0;
                i12 = 0;
                int i211 = 0;
                int i212 = 0;
                while (i6 < i5) {
                    b5 = bArr[i6];
                    int i213 = i17;
                    i13 = b5 & 255;
                    if (z7) {
                        i14 = i16;
                    } else {
                        if (i7 <= 0) {
                            i14 = i16;
                            if ((b5 & 128) != 0) {
                                if ((b5 & 64) != 0) {
                                    i15 = i7 + 1;
                                    if ((b5 & 32) == 0) {
                                        i9++;
                                    } else {
                                        i15 = i7 + 2;
                                        if ((b5 & 16) == 0) {
                                            i10++;
                                        } else {
                                            i7 += 3;
                                            if ((b5 & 8) == 0) {
                                                i11++;
                                            }
                                        }
                                    }
                                    i7 = i15;
                                }
                            }
                        } else if ((b5 & 128) == 0) {
                            i14 = i16;
                        } else {
                            i7--;
                            i14 = i16;
                        }
                        z7 = false;
                    }
                    if (z6) {
                        if (i13 <= 127) {
                            if (i13 > 159) {
                                i12++;
                            }
                        } else if (i13 > 159) {
                            i12++;
                        }
                    }
                    if (z4) {
                        if (i8 > 0) {
                            if (i13 >= c5) {
                                z4 = false;
                            } else {
                                z4 = false;
                            }
                        } else if (i13 != 128) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                    }
                    i6++;
                    i17 = i213;
                    i16 = i14;
                    c5 = '@';
                }
                int i214 = i16;
                int i215 = i17;
                if (z7) {
                    z7 = false;
                }
                if (z4) {
                    z8 = z4;
                } else {
                    z8 = z4;
                }
                if (!z7) {
                    if (!z8) {
                        if (z6) {
                            if (z6) {
                                charsetForName = StandardCharsets.ISO_8859_1;
                            } else if (z8) {
                                charsetForName = charset;
                            } else if (z7) {
                                charsetForName = StandardCharsets.UTF_8;
                            } else {
                                charsetForName = g.a;
                            }
                        } else if (z6) {
                            charsetForName = StandardCharsets.ISO_8859_1;
                        } else if (z8) {
                            charsetForName = charset;
                        } else if (z7) {
                            charsetForName = StandardCharsets.UTF_8;
                        } else {
                            charsetForName = g.a;
                        }
                    } else if (z6) {
                        if (z6) {
                            charsetForName = StandardCharsets.ISO_8859_1;
                        } else if (z8) {
                            charsetForName = charset;
                        } else if (z7) {
                            charsetForName = StandardCharsets.UTF_8;
                        } else {
                            charsetForName = g.a;
                        }
                    } else if (z6) {
                        charsetForName = StandardCharsets.ISO_8859_1;
                    } else if (z8) {
                        charsetForName = charset;
                    } else if (z7) {
                        charsetForName = StandardCharsets.UTF_8;
                    } else {
                        charsetForName = g.a;
                    }
                } else if (!z8) {
                    if (z6) {
                        if (z6) {
                            charsetForName = StandardCharsets.ISO_8859_1;
                        } else if (z8) {
                            charsetForName = charset;
                        } else if (z7) {
                            charsetForName = StandardCharsets.UTF_8;
                        } else {
                            charsetForName = g.a;
                        }
                    } else if (z6) {
                        charsetForName = StandardCharsets.ISO_8859_1;
                    } else if (z8) {
                        charsetForName = charset;
                    } else if (z7) {
                        charsetForName = StandardCharsets.UTF_8;
                    } else {
                        charsetForName = g.a;
                    }
                } else if (z6) {
                    if (z6) {
                        charsetForName = StandardCharsets.ISO_8859_1;
                    } else if (z8) {
                        charsetForName = charset;
                    } else if (z7) {
                        charsetForName = StandardCharsets.UTF_8;
                    } else {
                        charsetForName = g.a;
                    }
                } else if (z6) {
                    charsetForName = StandardCharsets.ISO_8859_1;
                } else if (z8) {
                    charsetForName = charset;
                } else if (z7) {
                    charsetForName = StandardCharsets.UTF_8;
                } else {
                    charsetForName = g.a;
                }
            } else {
                charset = g.f11641b;
                if (charset != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (i5 <= 3) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                z6 = true;
                z7 = true;
                int i111 = 0;
                int i216 = 0;
                int i217 = 0;
                i6 = 0;
                i7 = 0;
                i8 = 0;
                i9 = 0;
                i10 = 0;
                i11 = 0;
                i12 = 0;
                int i218 = 0;
                int i219 = 0;
                while (i6 < i5) {
                    b5 = bArr[i6];
                    int i2110 = i17;
                    i13 = b5 & 255;
                    if (z7) {
                        i14 = i16;
                    } else {
                        if (i7 <= 0) {
                            i14 = i16;
                            if ((b5 & 128) != 0) {
                                if ((b5 & 64) != 0) {
                                    i15 = i7 + 1;
                                    if ((b5 & 32) == 0) {
                                        i9++;
                                    } else {
                                        i15 = i7 + 2;
                                        if ((b5 & 16) == 0) {
                                            i10++;
                                        } else {
                                            i7 += 3;
                                            if ((b5 & 8) == 0) {
                                                i11++;
                                            }
                                        }
                                    }
                                    i7 = i15;
                                }
                            }
                        } else if ((b5 & 128) == 0) {
                            i14 = i16;
                        } else {
                            i7--;
                            i14 = i16;
                        }
                        z7 = false;
                    }
                    if (z6) {
                        if (i13 <= 127) {
                            if (i13 > 159) {
                                i12++;
                            }
                        } else if (i13 > 159) {
                            i12++;
                        }
                    }
                    if (z4) {
                        if (i8 > 0) {
                            if (i13 >= c5) {
                                z4 = false;
                            } else {
                                z4 = false;
                            }
                        } else if (i13 != 128) {
                            z4 = false;
                        } else {
                            z4 = false;
                        }
                    }
                    i6++;
                    i17 = i2110;
                    i16 = i14;
                    c5 = '@';
                }
                int i2111 = i16;
                int i2112 = i17;
                if (z7) {
                    z7 = false;
                }
                if (z4) {
                    z8 = z4;
                } else {
                    z8 = z4;
                }
                if (!z7) {
                    if (!z8) {
                        if (z6) {
                            if (z6) {
                                charsetForName = StandardCharsets.ISO_8859_1;
                            } else if (z8) {
                                charsetForName = charset;
                            } else if (z7) {
                                charsetForName = StandardCharsets.UTF_8;
                            } else {
                                charsetForName = g.a;
                            }
                        } else if (z6) {
                            charsetForName = StandardCharsets.ISO_8859_1;
                        } else if (z8) {
                            charsetForName = charset;
                        } else if (z7) {
                            charsetForName = StandardCharsets.UTF_8;
                        } else {
                            charsetForName = g.a;
                        }
                    } else if (z6) {
                        if (z6) {
                            charsetForName = StandardCharsets.ISO_8859_1;
                        } else if (z8) {
                            charsetForName = charset;
                        } else if (z7) {
                            charsetForName = StandardCharsets.UTF_8;
                        } else {
                            charsetForName = g.a;
                        }
                    } else if (z6) {
                        charsetForName = StandardCharsets.ISO_8859_1;
                    } else if (z8) {
                        charsetForName = charset;
                    } else if (z7) {
                        charsetForName = StandardCharsets.UTF_8;
                    } else {
                        charsetForName = g.a;
                    }
                } else if (!z8) {
                    if (z6) {
                        if (z6) {
                            charsetForName = StandardCharsets.ISO_8859_1;
                        } else if (z8) {
                            charsetForName = charset;
                        } else if (z7) {
                            charsetForName = StandardCharsets.UTF_8;
                        } else {
                            charsetForName = g.a;
                        }
                    } else if (z6) {
                        charsetForName = StandardCharsets.ISO_8859_1;
                    } else if (z8) {
                        charsetForName = charset;
                    } else if (z7) {
                        charsetForName = StandardCharsets.UTF_8;
                    } else {
                        charsetForName = g.a;
                    }
                } else if (z6) {
                    if (z6) {
                        charsetForName = StandardCharsets.ISO_8859_1;
                    } else if (z8) {
                        charsetForName = charset;
                    } else if (z7) {
                        charsetForName = StandardCharsets.UTF_8;
                    } else {
                        charsetForName = g.a;
                    }
                } else if (z6) {
                    charsetForName = StandardCharsets.ISO_8859_1;
                } else if (z8) {
                    charsetForName = charset;
                } else if (z7) {
                    charsetForName = StandardCharsets.UTF_8;
                } else {
                    charsetForName = g.a;
                }
            }
        } else {
            charsetForName = Charset.forName(cVar.name());
        }
        sb.append(new String(bArr, charsetForName));
        arrayList.add(bArr);
    }

    public static void c(d dVar, StringBuilder sb, int i5) {
        if (g.f11642c == null) {
            throw FormatException.a();
        }
        if (i5 * 13 > dVar.u()) {
            throw FormatException.a();
        }
        byte[] bArr = new byte[i5 * 2];
        int i6 = 0;
        while (i5 > 0) {
            int iW = dVar.w(13);
            int i7 = (iW % 96) | ((iW / 96) << 8);
            int i8 = i7 + (i7 < 2560 ? 41377 : 42657);
            bArr[i6] = (byte) ((i8 >> 8) & 255);
            bArr[i6 + 1] = (byte) (i8 & 255);
            i6 += 2;
            i5--;
        }
        sb.append(new String(bArr, g.f11642c));
    }

    public static void d(d dVar, StringBuilder sb, int i5) {
        if (g.f11641b == null) {
            throw FormatException.a();
        }
        if (i5 * 13 > dVar.u()) {
            throw FormatException.a();
        }
        byte[] bArr = new byte[i5 * 2];
        int i6 = 0;
        while (i5 > 0) {
            int iW = dVar.w(13);
            int i7 = (iW % 192) | ((iW / 192) << 8);
            int i8 = i7 + (i7 < 7936 ? 33088 : 49472);
            bArr[i6] = (byte) (i8 >> 8);
            bArr[i6 + 1] = (byte) i8;
            i6 += 2;
            i5--;
        }
        sb.append(new String(bArr, g.f11641b));
    }

    public static void e(d dVar, StringBuilder sb, int i5) {
        while (i5 >= 3) {
            if (dVar.u() < 10) {
                throw FormatException.a();
            }
            int iW = dVar.w(10);
            if (iW >= 1000) {
                throw FormatException.a();
            }
            sb.append(f(iW / 100));
            sb.append(f((iW / 10) % 10));
            sb.append(f(iW % 10));
            i5 -= 3;
        }
        if (i5 == 2) {
            if (dVar.u() < 7) {
                throw FormatException.a();
            }
            int iW2 = dVar.w(7);
            if (iW2 >= 100) {
                throw FormatException.a();
            }
            sb.append(f(iW2 / 10));
            sb.append(f(iW2 % 10));
            return;
        }
        if (i5 == 1) {
            if (dVar.u() < 4) {
                throw FormatException.a();
            }
            int iW3 = dVar.w(4);
            if (iW3 >= 10) {
                throw FormatException.a();
            }
            sb.append(f(iW3));
        }
    }

    public static char f(int i5) throws FormatException {
        char[] cArr = a;
        if (i5 < cArr.length) {
            return cArr[i5];
        }
        throw FormatException.a();
    }
}
