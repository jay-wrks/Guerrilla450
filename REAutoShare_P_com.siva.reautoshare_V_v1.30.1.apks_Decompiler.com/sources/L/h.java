package L;

import A0.AbstractC0029g;
import A0.C0055x;
import B0.C0187a;
import B0.C0222l1;
import B0.K;
import F3.n;
import F3.o;
import I0.j;
import I0.p;
import L0.C0400h;
import L0.M;
import L0.s;
import P0.t;
import Q.Z;
import U1.H;
import U3.A;
import U3.l;
import U3.z;
import X0.k;
import Z.m;
import Z2.u;
import Z2.v;
import Z2.y;
import android.content.Context;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.LongSparseArray;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import androidx.datastore.preferences.protobuf.C0788g;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import k.I;
import k.J;
import k.P;
import kotlin.KotlinNothingValueException;
import p004b.B;
import p004b.C;
import p038j0.C1252p;
import p038j0.Q;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.G;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static C1378f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1378f f5144b;

    public static void A(boolean z4, String str, long j3, long j5) {
        if (!z4) {
            throw new IllegalStateException(e.B(str, Long.valueOf(j3), Long.valueOf(j5)));
        }
    }

    public static void B(boolean z4, String str, Object obj) {
        if (!z4) {
            throw new IllegalStateException(e.B(str, obj));
        }
    }

    public static int C(long j3) {
        int i5 = (int) j3;
        n("Out of range: %s", j3, ((long) i5) == j3);
        return i5;
    }

    public static final long D(int i5, long j3) {
        int i6 = M.f5236c;
        int i7 = (int) (j3 >> 32);
        int i8 = i7 < 0 ? 0 : i7;
        if (i8 > i5) {
            i8 = i5;
        }
        int i9 = (int) (4294967295L & j3);
        int i10 = i9 >= 0 ? i9 : 0;
        if (i10 <= i5) {
            i5 = i10;
        }
        return (i8 == i7 && i5 == i9) ? j3 : a(i8, i5);
    }

    public static ByteBuffer E(ByteBuffer... byteBufferArr) {
        int iRemaining = 0;
        for (ByteBuffer byteBuffer : byteBufferArr) {
            iRemaining += byteBuffer.remaining();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining);
        for (ByteBuffer byteBuffer2 : byteBufferArr) {
            byteBufferAllocate.put(byteBuffer2);
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static I F() {
        long[] jArr = P.a;
        return new I();
    }

    public static final boolean G(p035i0.d dVar, float f5, float f6) {
        return f5 <= dVar.f12869c && dVar.a <= f5 && f6 <= dVar.f12870d && dVar.f12868b <= f6;
    }

    public static void H(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        int i5 = inputStream.read(bArr);
        while (i5 >= 0) {
            outputStream.write(bArr, 0, i5);
            i5 = inputStream.read(bArr);
        }
    }

    public static void I(p018e0.d dVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        C0222l1 c0222l1;
        p pVar;
        T3.c cVar;
        int size = longSparseArray.size();
        for (int i5 = 0; i5 < size; i5++) {
            long jKeyAt = longSparseArray.keyAt(i5);
            ViewTranslationResponse viewTranslationResponseJ = p018e0.b.j(longSparseArray.get(jKeyAt));
            if (viewTranslationResponseJ != null && (value = viewTranslationResponseJ.getValue("android:text")) != null && (text = value.getText()) != null && (c0222l1 = (C0222l1) dVar.g().b((int) jKeyAt)) != null && (pVar = c0222l1.a) != null) {
                Object objG = pVar.f4225d.f4216j.g(j.f4200k);
                if (objG == null) {
                    objG = null;
                }
                I0.a aVar = (I0.a) objG;
                if (aVar != null && (cVar = (T3.c) aVar.f4180b) != null) {
                }
            }
        }
    }

    public static final boolean J(char c5, char c6, boolean z4) {
        if (c5 == c6) {
            return true;
        }
        if (!z4) {
            return false;
        }
        char upperCase = Character.toUpperCase(c5);
        char upperCase2 = Character.toUpperCase(c6);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static String K(C0788g c0788g) {
        StringBuilder sb = new StringBuilder(c0788g.size());
        for (int i5 = 0; i5 < c0788g.size(); i5++) {
            byte bA = c0788g.a(i5);
            if (bA == 34) {
                sb.append("\\\"");
            } else if (bA == 39) {
                sb.append("\\'");
            } else if (bA != 92) {
                switch (bA) {
                    case i.DOUBLE_FIELD_NUMBER /* 7 */:
                        sb.append("\\a");
                        break;
                    case i.BYTES_FIELD_NUMBER /* 8 */:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bA < 32 || bA > 126) {
                            sb.append('\\');
                            sb.append((char) (((bA >>> 6) & 3) + 48));
                            sb.append((char) (((bA >>> 3) & 7) + 48));
                            sb.append((char) ((bA & 7) + 48));
                        } else {
                            sb.append((char) bA);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static final int L(List list, int i5) {
        int i6;
        byte b5;
        int i7 = ((s) n.x0(list)).f5308c;
        if (i5 > ((s) n.x0(list)).f5308c) {
            R0.a.a("Index " + i5 + " should be less or equal than last line's end " + i7);
        }
        int size = list.size() - 1;
        int i8 = 0;
        while (true) {
            if (i8 > size) {
                i6 = -(i8 + 1);
                break;
            }
            i6 = (i8 + size) >>> 1;
            s sVar = (s) list.get(i6);
            if (sVar.f5307b > i5) {
                b5 = 1;
            } else {
                b5 = sVar.f5308c <= i5 ? (byte) -1 : (byte) 0;
            }
            if (b5 >= 0) {
                if (b5 <= 0) {
                    break;
                }
                size = i6 - 1;
            } else {
                i8 = i6 + 1;
            }
        }
        if (i6 >= 0 && i6 < list.size()) {
            return i6;
        }
        StringBuilder sbQ = H.q(i6, "Found paragraph index ", " should be in range [0, ");
        sbQ.append(list.size());
        sbQ.append(").\nDebug info: index=");
        sbQ.append(i5);
        sbQ.append(", paragraphs=[");
        sbQ.append(Z0.a.a(list, null, C0400h.f5267l, 31));
        sbQ.append(']');
        R0.a.a(sbQ.toString());
        return i6;
    }

    public static final int M(List list, int i5) {
        byte b5;
        int size = list.size() - 1;
        int i6 = 0;
        while (i6 <= size) {
            int i7 = (i6 + size) >>> 1;
            s sVar = (s) list.get(i7);
            if (sVar.f5309d > i5) {
                b5 = 1;
            } else {
                b5 = sVar.f5310e <= i5 ? (byte) -1 : (byte) 0;
            }
            if (b5 < 0) {
                i6 = i7 + 1;
            } else {
                if (b5 <= 0) {
                    return i7;
                }
                size = i7 - 1;
            }
        }
        return -(i6 + 1);
    }

    public static final int N(ArrayList arrayList, float f5) {
        byte b5;
        if (f5 <= 0.0f) {
            return 0;
        }
        if (f5 >= ((s) n.x0(arrayList)).f5312g) {
            return o.L(arrayList);
        }
        int size = arrayList.size() - 1;
        int i5 = 0;
        while (i5 <= size) {
            int i6 = (i5 + size) >>> 1;
            s sVar = (s) arrayList.get(i6);
            if (sVar.f5311f > f5) {
                b5 = 1;
            } else {
                b5 = sVar.f5312g <= f5 ? (byte) -1 : (byte) 0;
            }
            if (b5 < 0) {
                i5 = i6 + 1;
            } else {
                if (b5 <= 0) {
                    return i6;
                }
                size = i6 - 1;
            }
        }
        return -(i5 + 1);
    }

    public static final void O(ArrayList arrayList, long j3, T3.c cVar) {
        int size = arrayList.size();
        for (int iL = L(arrayList, M.e(j3)); iL < size; iL++) {
            s sVar = (s) arrayList.get(iL);
            if (sVar.f5307b >= M.d(j3)) {
                return;
            }
            if (sVar.f5307b != sVar.f5308c) {
                cVar.invoke(sVar);
            }
        }
    }

    public static long P(int i5, int i6, int i7, int i8) {
        int i9 = 262142;
        int iMin = Math.min(i7, 262142);
        int iMin2 = i8 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i8, 262142);
        int i10 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i10 >= 8191) {
            if (i10 < 32767) {
                i9 = 65534;
            } else if (i10 < 65535) {
                i9 = 32766;
            } else {
                if (i10 >= 262143) {
                    X0.b.l(i10);
                    throw new KotlinNothingValueException();
                }
                i9 = 8190;
            }
        }
        return X0.b.a(Math.min(i9, i5), i6 != Integer.MAX_VALUE ? Math.min(i9, i6) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long Q(int i5, int i6, int i7, int i8) {
        int i9 = 262142;
        int iMin = Math.min(i5, 262142);
        int iMin2 = i6 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i6, 262142);
        int i10 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i10 >= 8191) {
            if (i10 < 32767) {
                i9 = 65534;
            } else if (i10 < 65535) {
                i9 = 32766;
            } else {
                if (i10 >= 262143) {
                    X0.b.l(i10);
                    throw new KotlinNothingValueException();
                }
                i9 = 8190;
            }
        }
        return X0.b.a(iMin, iMin2, Math.min(i9, i7), i8 != Integer.MAX_VALUE ? Math.min(i9, i8) : Integer.MAX_VALUE);
    }

    public static int R(byte[] bArr) {
        l(bArr.length, 4, "array too small: %s < %s", bArr.length >= 4);
        return S(bArr[0], bArr[1], bArr[2], bArr[3]);
    }

    public static int S(byte b5, byte b6, byte b7, byte b8) {
        return (b5 << 24) | ((b6 & 255) << 16) | ((b7 & 255) << 8) | (b8 & 255);
    }

    public static final int T(int i5, int i6, int i7) {
        if (i7 > 0) {
            if (i5 < i6) {
                int i8 = i6 % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i5 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i6 - i10;
            }
        } else {
            if (i7 >= 0) {
                throw new IllegalArgumentException("Step is zero.");
            }
            if (i5 > i6) {
                int i11 = -i7;
                int i12 = i5 % i11;
                if (i12 < 0) {
                    i12 += i11;
                }
                int i13 = i6 % i11;
                if (i13 < 0) {
                    i13 += i11;
                }
                int i14 = (i12 - i13) % i11;
                if (i14 < 0) {
                    i14 += i11;
                }
                return i14 + i6;
            }
        }
        return i6;
    }

    public static long U(double d5) {
        m("not a normal value", X(d5));
        int exponent = Math.getExponent(d5);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d5) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static final C1378f V() {
        C1378f c1378f = f5144b;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.WbSunny", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = G.a;
        Q q3 = new Q(C1252p.f13152b);
        z zVarC = K.c(6.05f, 4.14f, -0.39f, -0.39f);
        zVarC.i(-0.39f, -0.39f, -1.02f, -0.38f, -1.4f, 0.0f);
        zVarC.n(-0.01f, 0.01f);
        zVarC.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.4f);
        zVarC.n(0.39f, 0.39f);
        zVarC.i(0.39f, 0.39f, 1.01f, 0.39f, 1.4f, 0.0f);
        zVarC.n(0.01f, -0.01f);
        zVarC.i(0.39f, -0.38f, 0.39f, -1.02f, 0.0f, -1.4f);
        K.q(zVarC, 3.01f, 10.5f, 1.99f, 10.5f);
        zVarC.i(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        zVarC.s(0.01f);
        zVarC.i(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        zVarC.m(3.0f, 12.49f);
        zVarC.i(0.56f, 0.01f, 1.0f, -0.43f, 1.0f, -0.98f);
        zVarC.s(-0.01f);
        zVarC.i(0.0f, -0.56f, -0.44f, -1.0f, -0.99f, -1.0f);
        K.q(zVarC, 12.01f, 0.55f, 12.0f, 0.55f);
        zVarC.i(-0.56f, 0.0f, -1.0f, 0.44f, -1.0f, 0.99f);
        zVarC.s(0.96f);
        zVarC.i(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        zVarC.m(12.0f, 3.49f);
        zVarC.i(0.56f, 0.01f, 1.0f, -0.43f, 1.0f, -0.98f);
        zVarC.s(-0.97f);
        zVarC.i(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        zVarC.g();
        zVarC.o(19.75f, 3.76f);
        zVarC.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, -0.01f);
        zVarC.n(-0.39f, 0.39f);
        zVarC.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.4f);
        zVarC.n(0.01f, 0.01f);
        zVarC.i(0.39f, 0.39f, 1.02f, 0.39f, 1.4f, 0.0f);
        zVarC.n(0.39f, -0.39f);
        zVarC.i(0.39f, -0.39f, 0.39f, -1.01f, 0.0f, -1.4f);
        K.y(zVarC, 17.94f, 18.86f, 0.39f, 0.39f);
        zVarC.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarC.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zVarC.n(-0.39f, -0.39f);
        zVarC.i(-0.39f, -0.39f, -1.02f, -0.38f, -1.4f, 0.0f);
        zVarC.i(-0.4f, 0.4f, -0.4f, 1.02f, -0.01f, 1.41f);
        zVarC.g();
        zVarC.o(20.0f, 11.49f);
        zVarC.s(0.01f);
        zVarC.i(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        zVarC.m(22.0f, 12.49f);
        zVarC.i(0.55f, 0.0f, 0.99f, -0.44f, 0.99f, -0.99f);
        zVarC.s(-0.01f);
        zVarC.i(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        zVarC.l(-1.01f);
        zVarC.i(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        zVarC.g();
        zVarC.o(12.0f, 5.5f);
        zVarC.i(-3.31f, 0.0f, -6.0f, 2.69f, -6.0f, 6.0f);
        zVarC.q(2.69f, 6.0f, 6.0f, 6.0f);
        zVarC.q(6.0f, -2.69f, 6.0f, -6.0f);
        zVarC.q(-2.69f, -6.0f, -6.0f, -6.0f);
        K.q(zVarC, 11.99f, 22.45f, 12.0f, 22.45f);
        zVarC.i(0.55f, 0.0f, 0.99f, -0.44f, 0.99f, -0.99f);
        zVarC.s(-0.96f);
        zVarC.i(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        zVarC.l(-0.01f);
        zVarC.i(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        zVarC.s(0.96f);
        zVarC.i(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        zVarC.g();
        zVarC.o(4.25f, 19.24f);
        zVarC.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        zVarC.n(0.39f, -0.39f);
        zVarC.i(0.39f, -0.39f, 0.38f, -1.02f, 0.0f, -1.4f);
        zVarC.n(-0.01f, -0.01f);
        zVarC.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zVarC.n(-0.39f, 0.39f);
        zVarC.i(-0.38f, 0.4f, -0.38f, 1.02f, 0.01f, 1.41f);
        zVarC.g();
        C1377e.a(c1377e, zVarC.a, q3);
        C1378f c1378fB = c1377e.b();
        f5144b = c1378fB;
        return c1378fB;
    }

    public static final int W(int i5, int i6) {
        return (i5 >> i6) & 31;
    }

    public static boolean X(double d5) {
        return Math.getExponent(d5) <= 1023;
    }

    public static boolean Y(char c5) {
        return Character.isWhitespace(c5) || Character.isSpaceChar(c5);
    }

    public static final Z Z(T3.e eVar, T3.c cVar) {
        C0187a c0187a = new C0187a(eVar);
        A.b(1, cVar);
        Z z4 = m.a;
        return new Z(4, c0187a, cVar);
    }

    public static final long a(int i5, int i6) {
        if (i5 < 0 || i6 < 0) {
            R0.a.a("start and end cannot be negative. [start: " + i5 + ", end: " + i6 + ']');
        }
        long j3 = (((long) i6) & 4294967295L) | (((long) i5) << 32);
        int i7 = M.f5236c;
        return j3;
    }

    public static u a0(ExecutorService executorService) {
        if (executorService instanceof u) {
            return (u) executorService;
        }
        return executorService instanceof ScheduledExecutorService ? new y((ScheduledExecutorService) executorService) : new v(executorService);
    }

    public static final boolean b(p022f0.f fVar, long j3) {
        if (!fVar.f11555j.f11568w) {
            return false;
        }
        C0055x c0055x = AbstractC0029g.x(fVar).f154O.f340b;
        if (!c0055x.f436V.f11568w) {
            return false;
        }
        long jN = c0055x.N(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jN >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jN & 4294967295L));
        long j5 = fVar.f12504z;
        float f5 = ((int) (j5 >> 32)) + fIntBitsToFloat;
        float f6 = ((int) (j5 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j3 >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f5) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f6;
    }

    public static MappedByteBuffer b0(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static final void c(I i5, Object obj, Object obj2) {
        int iF = i5.f(obj);
        boolean z4 = iF < 0;
        Object obj3 = z4 ? null : i5.f13283c[iF];
        if (obj3 != null) {
            if (obj3 instanceof J) {
                ((J) obj3).a(obj2);
            } else if (obj3 != obj2) {
                J j3 = new J();
                j3.a(obj3);
                j3.a(obj2);
                obj2 = j3;
            }
            obj2 = obj3;
        }
        if (!z4) {
            i5.f13283c[iF] = obj2;
            return;
        }
        int i6 = ~iF;
        i5.f13282b[i6] = obj;
        i5.f13283c[i6] = obj2;
    }

    public static final long c0(float f5, long j3) {
        return (Float.isNaN(f5) || f5 >= 1.0f) ? j3 : C1252p.c(C1252p.e(j3) * f5, j3);
    }

    public static void d(B b5, p004b.o oVar, T3.c cVar) {
        l.e(b5, "<this>");
        b5.a(oVar, new C(cVar));
    }

    public static final c0.p e(c0.p pVar, float f5) {
        return f5 == 1.0f ? pVar : androidx.compose.ui.graphics.a.b(pVar, f5, 0.0f, 0.0f, null, true, 126971);
    }

    public static List f(int... iArr) {
        return iArr.length == 0 ? Collections.EMPTY_LIST : new Y2.c(iArr, 0, iArr.length);
    }

    public static String g(int i5, int i6, String str) {
        if (i5 < 0) {
            return e.B("%s (%s) must not be negative", str, Integer.valueOf(i5));
        }
        if (i6 >= 0) {
            return e.B("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i5), Integer.valueOf(i6));
        }
        throw new IllegalArgumentException(K.g("negative size: ", i6));
    }

    public static final byte[] g0(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        H(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        l.d(byteArray, "toByteArray(...)");
        return byteArray;
    }

    public static final boolean h0(I i5, Object obj, Object obj2) {
        Object objG = i5.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof J)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            i5.j(obj);
            return true;
        }
        J j3 = (J) objG;
        boolean zL = j3.l(obj2);
        if (zL && j3.g()) {
            i5.j(obj);
        }
        return zL;
    }

    public static final void i0(I i5, Object obj) {
        boolean zG;
        long[] jArr = i5.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i6 = 0;
        while (true) {
            long j3 = jArr[i6];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8 - ((~(i6 - length)) >>> 31);
                for (int i8 = 0; i8 < i7; i8++) {
                    if ((255 & j3) < 128) {
                        int i9 = (i6 << 3) + i8;
                        Object obj2 = i5.f13282b[i9];
                        Object obj3 = i5.f13283c[i9];
                        if (obj3 instanceof J) {
                            l.c(obj3, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                            J j5 = (J) obj3;
                            j5.l(obj);
                            zG = j5.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            i5.k(i9);
                        }
                    }
                    j3 >>= 8;
                }
                if (i7 != 8) {
                    return;
                }
            }
            if (i6 == length) {
                return;
            } else {
                i6++;
            }
        }
    }

    public static final k j0(p035i0.d dVar) {
        return new k(Math.round(dVar.a), Math.round(dVar.f12868b), Math.round(dVar.f12869c), Math.round(dVar.f12870d));
    }

    public static int k0(long j3) {
        if (j3 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j3 < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j3;
    }

    public static void l(int i5, int i6, String str, boolean z4) {
        if (!z4) {
            throw new IllegalArgumentException(e.B(str, Integer.valueOf(i5), Integer.valueOf(i6)));
        }
    }

    public static void l0(MediaFormat mediaFormat, LogSessionId logSessionId) {
        LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        mediaFormat.setString("log-session-id", logSessionId.getStringId());
    }

    public static void m(Object obj, boolean z4) {
        if (!z4) {
            throw new IllegalArgumentException(String.valueOf(obj));
        }
    }

    public static final void m0(R.J j3, int i5, Object obj) {
        j3.f9180h[(j3.f9181i - j3.f9176d[j3.f9177e - 1].f9175b) + i5] = obj;
    }

    public static void n(String str, long j3, boolean z4) {
        if (!z4) {
            throw new IllegalArgumentException(e.B(str, Long.valueOf(j3)));
        }
    }

    public static final void n0(R.J j3, int i5, Object obj, int i6, Object obj2) {
        int i7 = j3.f9181i - j3.f9176d[j3.f9177e - 1].f9175b;
        Object[] objArr = j3.f9180h;
        objArr[i5 + i7] = obj;
        objArr[i7 + i6] = obj2;
    }

    public static void o(String str, boolean z4, int i5) {
        if (!z4) {
            throw new IllegalArgumentException(e.B(str, Integer.valueOf(i5)));
        }
    }

    public static int[] o0(Collection collection) {
        if (collection instanceof Y2.c) {
            Y2.c cVar = (Y2.c) collection;
            return Arrays.copyOfRange(cVar.f10260j, cVar.f10261k, cVar.f10262l);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i5 = 0; i5 < length; i5++) {
            Object obj = array[i5];
            obj.getClass();
            iArr[i5] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static void p(boolean z4) {
        if (!z4) {
            throw new IllegalArgumentException();
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x000d  */
    public static Integer p0(String str) {
        byte b5;
        Long lValueOf;
        byte b6;
        str.getClass();
        if (!str.isEmpty()) {
            int i5 = str.charAt(0) == '-' ? 1 : 0;
            if (i5 != str.length()) {
                int i6 = i5 + 1;
                char cCharAt = str.charAt(i5);
                if (cCharAt < 128) {
                    b5 = Y2.d.a[cCharAt];
                } else {
                    byte[] bArr = Y2.d.a;
                    b5 = -1;
                }
                if (b5 >= 0 && b5 < 10) {
                    long j3 = -b5;
                    long j5 = 10;
                    long j6 = Long.MIN_VALUE / j5;
                    while (true) {
                        if (i6 >= str.length()) {
                            if (i5 == 0) {
                                if (j3 != Long.MIN_VALUE) {
                                    lValueOf = Long.valueOf(-j3);
                                    break;
                                }
                                break;
                            }
                            lValueOf = Long.valueOf(j3);
                            break;
                        }
                        int i7 = i6 + 1;
                        char cCharAt2 = str.charAt(i6);
                        if (cCharAt2 < 128) {
                            b6 = Y2.d.a[cCharAt2];
                        } else {
                            byte[] bArr2 = Y2.d.a;
                            b6 = -1;
                        }
                        if (b6 >= 0 && b6 < 10 && j3 >= j6) {
                            long j7 = j3 * j5;
                            int i8 = i5;
                            long j8 = b6;
                            if (j7 >= j8 - Long.MIN_VALUE) {
                                j3 = j7 - j8;
                                i6 = i7;
                                i5 = i8;
                            }
                        }
                        lValueOf = null;
                        break;
                    }
                }
                lValueOf = null;
                break;
            }
            lValueOf = null;
            break;
        }
        lValueOf = null;
        break;
        if (lValueOf == null || lValueOf.longValue() != lValueOf.intValue()) {
            return null;
        }
        return Integer.valueOf(lValueOf.intValue());
    }

    public static void q(boolean z4, String str, Object obj) {
        if (!z4) {
            throw new IllegalArgumentException(e.B(str, obj));
        }
    }

    public static P0.u q0(int i5) {
        if (1 > i5 || i5 >= 1001) {
            R0.a.a("'wght' value must be in [1, 1000]. Actual: " + i5);
        }
        return new P0.u(i5);
    }

    public static void r(int i5, int i6) {
        String strB;
        if (i5 < 0 || i5 >= i6) {
            if (i5 < 0) {
                strB = e.B("%s (%s) must not be negative", "index", Integer.valueOf(i5));
            } else {
                if (i6 < 0) {
                    throw new IllegalArgumentException(K.g("negative size: ", i6));
                }
                strB = e.B("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i5), Integer.valueOf(i6));
            }
            throw new IndexOutOfBoundsException(strB);
        }
    }

    public static t r0(float f5) {
        if (f5 <= 0.0f) {
            R0.a.a("'wdth' must be strictly > 0.0f. Actual: " + f5);
        }
        return new t("wdth", f5);
    }

    public static void s(N1.P p4) {
        p4.getClass();
    }

    public static ByteBuffer s0(String str, List list) {
        int iRemaining = 8;
        for (int i5 = 0; i5 < list.size(); i5++) {
            iRemaining += ((ByteBuffer) list.get(i5)).remaining();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining);
        byteBufferAllocate.putInt(iRemaining);
        byteBufferAllocate.put(str.getBytes(StandardCharsets.UTF_8), 0, 4);
        for (int i6 = 0; i6 < list.size(); i6++) {
            byteBufferAllocate.put((ByteBuffer) list.get(i6));
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static void t(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static ByteBuffer t0(String str, ByteBuffer byteBuffer) {
        return u0(str.getBytes(StandardCharsets.UTF_8), byteBuffer);
    }

    public static void u(int i5, int i6) {
        if (i5 < 0 || i5 > i6) {
            throw new IndexOutOfBoundsException(g(i5, i6, "index"));
        }
    }

    public static ByteBuffer u0(byte[] bArr, ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining() + 8);
        byteBufferAllocate.putInt(byteBuffer.remaining() + 8);
        byteBufferAllocate.put(bArr, 0, 4);
        byteBufferAllocate.put(byteBuffer);
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static void v(int i5, int i6, int i7) {
        String strG;
        if (i5 < 0 || i6 < i5 || i6 > i7) {
            if (i5 < 0 || i5 > i7) {
                strG = g(i5, i7, "start index");
            } else {
                strG = (i6 < 0 || i6 > i7) ? g(i6, i7, "end index") : e.B("end index (%s) must not be less than start index (%s)", Integer.valueOf(i6), Integer.valueOf(i5));
            }
            throw new IndexOutOfBoundsException(strG);
        }
    }

    public static void w(int i5) {
        if (2 > i5 || i5 >= 37) {
            StringBuilder sbQ = H.q(i5, "radix ", " was not in valid range ");
            sbQ.append(new a4.g(2, 36, 1));
            throw new IllegalArgumentException(sbQ.toString());
        }
    }

    public static void x(Object obj, boolean z4) {
        if (!z4) {
            throw new IllegalStateException(String.valueOf(obj));
        }
    }

    public static void y(String str, boolean z4, int i5) {
        if (!z4) {
            throw new IllegalStateException(e.B(str, Integer.valueOf(i5)));
        }
    }

    public static void z(boolean z4) {
        if (!z4) {
            throw new IllegalStateException();
        }
    }

    public abstract void d0(int i5);

    public abstract void e0(p010c1.f fVar, p010c1.f fVar2);

    public abstract void f0(p010c1.f fVar, Thread thread);

    public abstract void h(int i5);

    public abstract boolean i(p010c1.g gVar, p010c1.c cVar, p010c1.c cVar2);

    public abstract boolean j(p010c1.g gVar, Object obj, Object obj2);

    public abstract boolean k(p010c1.g gVar, p010c1.f fVar, p010c1.f fVar2);
}
