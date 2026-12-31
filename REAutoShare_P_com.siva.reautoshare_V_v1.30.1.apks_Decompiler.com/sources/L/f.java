package L;

import B0.I0;
import B0.K;
import D.C0;
import F3.H;
import I1.AbstractC0363a;
import I1.P;
import L0.M;
import O1.i;
import P0.B;
import P0.InterfaceC0623i;
import P0.v;
import P0.w;
import P1.C0629f;
import Q.C;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q0.x;
import U2.m;
import U2.n;
import U2.o;
import U3.z;
import V2.AbstractC0758t;
import V2.G;
import V2.L;
import V2.Q;
import V2.o0;
import X0.p;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDescriptor;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.os.Trace;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.Serializable;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import p009c.j;
import p013d0.l;
import p038j0.C1252p;
import p056o0.C1377e;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static C1378f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static C1378f f5139b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static C1378f f5140c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Boolean f5141d;

    public static final float A(float f5) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f5)) & 8589934591L) / ((long) 3))) + 709952852);
        float f6 = fIntBitsToFloat - ((fIntBitsToFloat - (f5 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f6 - ((f6 - (f5 / (f6 * f6))) * 0.33333334f);
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0079 A[EDGE_INSN: B:36:0x0079->B:37:0x007d BREAK  A[LOOP:1: B:10:0x002f->B:63:0x002f]] */
    public static o0 B(ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() == 0) {
            G g5 = Q.f9868k;
            return o0.f9945n;
        }
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        int iX = X(byteBufferAsReadOnlyBuffer.position(), byteBufferAsReadOnlyBuffer) + 3;
        AbstractC0758t.f(4, "initialCapacity");
        boolean z4 = true;
        Object[] objArrCopyOf = new Object[4];
        int i5 = 0;
        int i6 = iX;
        while (iX < byteBufferAsReadOnlyBuffer.limit()) {
            if (!z4) {
                int iX2 = X(iX, byteBufferAsReadOnlyBuffer);
                if (iX2 == byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                i6 = iX2 + 3;
                z4 = true;
                iX = i6;
            } else {
                while (true) {
                    if (iX > byteBufferAsReadOnlyBuffer.limit() - 4) {
                        if (iX != byteBufferAsReadOnlyBuffer.limit() - 3) {
                            iX = byteBufferAsReadOnlyBuffer.limit();
                            break;
                        }
                        short s4 = byteBufferAsReadOnlyBuffer.getShort(iX);
                        byte b5 = byteBufferAsReadOnlyBuffer.get(iX + 2);
                        if (s4 != 0 || (b5 != 0 && b5 != 1)) {
                            iX = byteBufferAsReadOnlyBuffer.limit();
                            break;
                        }
                        break;
                        break;
                    }
                    int i7 = byteBufferAsReadOnlyBuffer.getInt(iX);
                    int i8 = i7 & (-256);
                    if (i8 == 0 || i8 == 256) {
                        break;
                    }
                    int i9 = 16777215 & i7;
                    if (i9 == 0 || i9 == 1) {
                        iX++;
                        break;
                    }
                    if ((65535 & i7) == 0) {
                        iX += 2;
                    } else {
                        iX = (i7 & 255) == 0 ? iX + 3 : iX + 4;
                    }
                }
                ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate.position(i6);
                byteBufferDuplicate.limit((iX - i6) + i6);
                ByteBuffer byteBufferSlice = byteBufferDuplicate.slice();
                byteBufferSlice.getClass();
                int i10 = i5 + 1;
                int iE = L.e(objArrCopyOf.length, i10);
                if (iE > objArrCopyOf.length) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                }
                objArrCopyOf[i5] = byteBufferSlice;
                z4 = false;
                i5 = i10;
            }
        }
        return Q.i(i5, objArrCopyOf);
    }

    public static long C(long j3, long j5) {
        g.l(j3, "a");
        g.l(j5, "b");
        if (j3 == 0) {
            return j5;
        }
        if (j5 == 0) {
            return j3;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
        long jNumberOfTrailingZeros = j3 >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j5);
        long j6 = j5 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j6) {
            long j7 = jNumberOfTrailingZeros - j6;
            long j8 = (j7 >> 63) & j7;
            long j9 = (j7 - j8) - j8;
            j6 += j8;
            jNumberOfTrailingZeros = j9 >> Long.numberOfTrailingZeros(j9);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static Q D(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            G g5 = Q.f9868k;
            return o0.f9945n;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(new C0629f()).reversed());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorD = i.d(it.next());
            if (audioDescriptorD.getStandard() == 1) {
                byte[] descriptor = audioDescriptorD.getDescriptor();
                if (descriptor.length != 3) {
                    AbstractC0363a.M("AudioDescriptorUtil", "Invalid SAD length: " + descriptor.length);
                } else {
                    byte b5 = descriptor[0];
                    int i5 = (b5 & 7) + 1;
                    if (((b5 >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(P.n(i5)));
                    }
                }
            }
        }
        return Q.k(treeSet);
    }

    public static final String[] E(l lVar) {
        U3.l.c(lVar, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType");
        return (String[]) ((p013d0.e) lVar).f12330b.toArray(new String[0]);
    }

    public static final Bundle F(String str, Bundle bundle) {
        U3.l.e(str, "key");
        Bundle bundle2 = bundle.getBundle(str);
        if (bundle2 != null) {
            return bundle2;
        }
        throw new IllegalArgumentException(K.w("No valid saved state was found for the key '", str, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
    }

    public static final long G(double d5) {
        return Q((float) d5, 4294967296L);
    }

    public static final long H(int i5) {
        return Q(i5, 4294967296L);
    }

    public static final C1378f J() {
        C1378f c1378f = a;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.Wallpaper", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        z zVarB = K.b(4.0f, 5.0f);
        zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        zVarB.l(5.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.m(4.0f, 2.0f);
        zVarB.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        zVarB.s(6.0f);
        zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.q(1.0f, -0.45f, 1.0f, -1.0f);
        K.z(zVarB, 4.0f, 5.0f, 9.61f, 13.49f);
        zVarB.n(-2.96f, 3.7f);
        zVarB.i(-0.26f, 0.33f, -0.03f, 0.81f, 0.39f, 0.81f);
        zVarB.m(17.0f, 18.0f);
        zVarB.i(0.41f, 0.0f, 0.65f, -0.47f, 0.4f, -0.8f);
        zVarB.n(-2.0f, -2.67f);
        zVarB.i(-0.2f, -0.27f, -0.6f, -0.27f, -0.8f, 0.0f);
        zVarB.n(-1.63f, 2.18f);
        zVarB.n(-2.58f, -3.22f);
        zVarB.i(-0.2f, -0.25f, -0.58f, -0.25f, -0.78f, 0.0f);
        zVarB.g();
        zVarB.o(17.0f, 8.5f);
        zVarB.i(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        zVarB.p(14.0f, 7.67f, 14.0f, 8.5f);
        zVarB.q(0.67f, 1.5f, 1.5f, 1.5f);
        zVarB.p(17.0f, 9.33f, 17.0f, 8.5f);
        zVarB.g();
        zVarB.o(20.0f, 2.0f);
        zVarB.l(-6.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(5.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        zVarB.s(5.0f);
        zVarB.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.q(1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.m(22.0f, 4.0f);
        zVarB.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        zVarB.g();
        zVarB.o(20.0f, 19.0f);
        zVarB.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        zVarB.l(-5.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.q(0.45f, 1.0f, 1.0f, 1.0f);
        zVarB.l(6.0f);
        zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        zVarB.s(-6.0f);
        zVarB.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.q(-1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.s(5.0f);
        zVarB.g();
        zVarB.o(3.0f, 13.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        zVarB.s(6.0f);
        zVarB.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        zVarB.l(6.0f);
        zVarB.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        zVarB.q(-0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.m(5.0f, 20.0f);
        zVarB.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        zVarB.s(-5.0f);
        zVarB.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        a = c1378fB;
        return c1378fB;
    }

    public static final C1378f K() {
        C1378f c1378f = f5139b;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.WavingHand", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        z zVarB = K.b(6.07f, 9.8f);
        zVarB.i(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        zVarB.n(0.0f, 0.0f);
        zVarB.i(1.07f, 1.07f, 1.16f, 2.75f, 0.28f, 3.92f);
        zVarB.i(-0.15f, 0.2f, -0.12f, 0.47f, 0.05f, 0.65f);
        zVarB.i(0.22f, 0.22f, 0.57f, 0.19f, 0.76f, -0.05f);
        zVarB.i(1.07f, -1.43f, 1.06f, -3.43f, -0.04f, -4.85f);
        zVarB.n(7.62f, -7.62f);
        zVarB.i(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
        zVarB.q(0.49f, 1.28f, 0.0f, 1.77f);
        zVarB.n(-5.13f, 5.13f);
        zVarB.i(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        zVarB.q(0.51f, 0.2f, 0.71f, 0.0f);
        zVarB.n(6.54f, -6.54f);
        zVarB.i(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
        zVarB.q(0.49f, 1.28f, 0.0f, 1.77f);
        zVarB.n(-6.54f, 6.54f);
        zVarB.i(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        zVarB.q(0.51f, 0.2f, 0.71f, 0.0f);
        zVarB.n(5.48f, -5.48f);
        zVarB.i(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
        zVarB.q(0.49f, 1.28f, 0.0f, 1.77f);
        zVarB.n(-6.19f, 6.19f);
        zVarB.i(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
        zVarB.i(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
        zVarB.n(4.07f, -4.07f);
        zVarB.i(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
        zVarB.i(0.49f, 0.49f, 0.49f, 1.28f, 0.0f, 1.77f);
        zVarB.n(-7.07f, 7.07f);
        zVarB.i(-3.22f, 3.22f, -8.45f, 3.22f, -11.67f, 0.0f);
        zVarB.q(-3.22f, -8.45f, 0.0f, -11.67f);
        zVarB.n(4.6f, -4.6f);
        zVarB.i(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
        zVarB.i(0.49f, 0.49f, 0.49f, 1.28f, 0.0f, 1.77f);
        K.z(zVarB, 6.07f, 9.8f, 7.0f, 1.8f);
        zVarB.i(0.0f, -0.41f, -0.34f, -0.75f, -0.75f, -0.75f);
        zVarB.i(-0.04f, 0.0f, -0.07f, 0.0f, -0.11f, 0.01f);
        zVarB.i(-2.63f, 0.38f, -4.7f, 2.46f, -5.08f, 5.08f);
        zVarB.i(0.0f, 0.03f, -0.01f, 0.07f, -0.01f, 0.11f);
        zVarB.h(1.05f, 6.66f, 1.39f, 7.0f, 1.8f, 7.0f);
        zVarB.i(0.38f, 0.0f, 0.69f, -0.28f, 0.74f, -0.64f);
        zVarB.i(0.28f, -1.97f, 1.84f, -3.53f, 3.81f, -3.81f);
        zVarB.h(6.72f, 2.49f, 7.0f, 2.18f, 7.0f, 1.8f);
        zVarB.g();
        zVarB.o(17.0f, 22.2f);
        zVarB.i(0.0f, 0.41f, 0.34f, 0.75f, 0.75f, 0.75f);
        zVarB.i(0.04f, 0.0f, 0.07f, 0.0f, 0.11f, -0.01f);
        zVarB.i(2.63f, -0.38f, 4.7f, -2.46f, 5.08f, -5.08f);
        zVarB.i(0.0f, -0.03f, 0.01f, -0.07f, 0.01f, -0.11f);
        zVarB.i(0.0f, -0.41f, -0.34f, -0.75f, -0.75f, -0.75f);
        zVarB.i(-0.38f, 0.0f, -0.69f, 0.28f, -0.74f, 0.64f);
        zVarB.i(-0.28f, 1.97f, -1.84f, 3.53f, -3.81f, 3.81f);
        zVarB.h(17.28f, 21.51f, 17.0f, 21.82f, 17.0f, 22.2f);
        zVarB.g();
        C1377e.a(c1377e, zVarB.a, q3);
        C1378f c1378fB = c1377e.b();
        f5139b = c1378fB;
        return c1378fB;
    }

    public static final C1378f L() {
        C1378f c1378f = f5140c;
        if (c1378f != null) {
            return c1378f;
        }
        C1377e c1377e = new C1377e("Rounded.ZoomIn", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i5 = p056o0.G.a;
        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
        z zVar = new z(2, false);
        zVar.o(15.5f, 14.0f);
        zVar.l(-0.79f);
        zVar.n(-0.28f, -0.27f);
        zVar.i(1.2f, -1.4f, 1.82f, -3.31f, 1.48f, -5.34f);
        zVar.i(-0.47f, -2.78f, -2.79f, -5.0f, -5.59f, -5.34f);
        zVar.i(-4.23f, -0.52f, -7.78f, 3.04f, -7.27f, 7.27f);
        zVar.i(0.34f, 2.8f, 2.56f, 5.12f, 5.34f, 5.59f);
        zVar.i(2.03f, 0.34f, 3.94f, -0.28f, 5.34f, -1.48f);
        zVar.n(0.27f, 0.28f);
        zVar.s(0.79f);
        zVar.n(4.26f, 4.25f);
        zVar.i(0.41f, 0.41f, 1.07f, 0.41f, 1.48f, 0.0f);
        zVar.n(0.01f, -0.01f);
        zVar.i(0.41f, -0.41f, 0.41f, -1.07f, 0.0f, -1.48f);
        K.z(zVar, 15.5f, 14.0f, 9.5f, 14.0f);
        zVar.h(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        zVar.p(7.01f, 5.0f, 9.5f, 5.0f);
        zVar.p(14.0f, 7.01f, 14.0f, 9.5f);
        zVar.p(11.99f, 14.0f, 9.5f, 14.0f);
        zVar.g();
        zVar.o(9.5f, 7.0f);
        zVar.i(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zVar.m(9.0f, 9.0f);
        zVar.m(7.5f, 9.0f);
        zVar.i(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
        zVar.q(0.22f, 0.5f, 0.5f, 0.5f);
        zVar.m(9.0f, 10.0f);
        zVar.s(1.5f);
        zVar.i(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
        zVar.q(0.5f, -0.22f, 0.5f, -0.5f);
        zVar.m(10.0f, 10.0f);
        zVar.l(1.5f);
        zVar.i(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
        zVar.q(-0.22f, -0.5f, -0.5f, -0.5f);
        zVar.m(10.0f, 9.0f);
        zVar.m(10.0f, 7.5f);
        zVar.i(0.0f, -0.28f, -0.22f, -0.5f, -0.5f, -0.5f);
        zVar.g();
        C1377e.a(c1377e, zVar.a, q3);
        C1378f c1378fB = c1377e.b();
        f5140c = c1378fB;
        return c1378fB;
    }

    public static boolean M(char c5) {
        return c5 >= 'A' && c5 <= 'Z';
    }

    public static final float N(float f5, float f6, float f7) {
        return (f7 * f6) + ((1 - f7) * f5);
    }

    public static final int O(float f5, int i5, int i6) {
        return i5 + ((int) Math.round(((double) (i6 - i5)) * ((double) f5)));
    }

    public static m P(m mVar) {
        if ((mVar instanceof o) || (mVar instanceof n)) {
            return mVar;
        }
        return mVar instanceof Serializable ? new n(mVar) : new o(mVar);
    }

    public static final long Q(float f5, long j3) {
        long jFloatToRawIntBits = j3 | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        p[] pVarArr = X0.o.f10172b;
        return jFloatToRawIntBits;
    }

    public static void S(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, int i5) {
        int i6 = i5 & 2;
        if (i6 == 0 && (i5 & 4) == 0) {
            throw new IllegalArgumentException("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
        }
        if (i6 != 0 && (i5 & 4) != 0) {
            throw new IllegalArgumentException("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null, i5);
            return;
        }
        if ((i5 & 4) == 0) {
            context.registerReceiver(broadcastReceiver, intentFilter, null, null, 0);
            return;
        }
        String str = context.getApplicationContext().getPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
        if (g.n(context, str) != 0) {
            str = context.getOpPackageName() + ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION";
            if (g.n(context, str) != 0) {
                throw new RuntimeException(K.w("Permission ", str, " is required by your application to receive broadcasts, please add it to your manifest"));
            }
        }
        context.registerReceiver(broadcastReceiver, intentFilter, str, null);
    }

    public static final j T(f fVar, T3.c cVar, C0671o c0671o) {
        Object c5;
        Object obj;
        C0645b.z(fVar, c0671o);
        Object objZ = C0645b.z(cVar, c0671o);
        Object obj2 = (String) e.E(new Object[0], null, p009c.b.f11522k, c0671o, 3072, 6);
        p017e.f fVar2 = (p017e.f) c0671o.l(p009c.h.a);
        if (fVar2 == null) {
            c0671o.Y(1006590171);
            Object baseContext = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof p017e.f) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            fVar2 = (p017e.f) baseContext;
        } else {
            c0671o.Y(1006589303);
        }
        c0671o.q(false);
        if (fVar2 == null) {
            throw new IllegalStateException("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
        }
        Object activityResultRegistry = fVar2.getActivityResultRegistry();
        Object objM = c0671o.M();
        Object obj3 = C0661j.a;
        if (objM == obj3) {
            objM = new p009c.a();
            c0671o.i0(objM);
        }
        p009c.a aVar = (p009c.a) objM;
        Object objM2 = c0671o.M();
        if (objM2 == obj3) {
            objM2 = new j(aVar);
            c0671o.i0(objM2);
        }
        j jVar = (j) objM2;
        boolean zJ = c0671o.j(aVar) | c0671o.j(activityResultRegistry) | c0671o.h(obj2) | c0671o.j(fVar) | c0671o.h(objZ);
        Object objM3 = c0671o.M();
        if (zJ || objM3 == obj3) {
            obj = fVar;
            c5 = new C0(aVar, activityResultRegistry, obj2, obj, objZ, 4);
            c0671o.i0(c5);
        } else {
            c5 = objM3;
            obj = fVar;
        }
        T3.c cVar2 = (T3.c) c5;
        boolean zH = c0671o.h(activityResultRegistry) | c0671o.h(obj2) | c0671o.h(obj);
        Object objM4 = c0671o.M();
        if (zH || objM4 == obj3) {
            objM4 = new C(cVar2);
            c0671o.i0(objM4);
        }
        return jVar;
    }

    public static final L0.L U(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        boolean z4 = true;
        int i7 = (i6 & 1) != 0 ? 8 : 16;
        C0671o c0671o = (C0671o) interfaceC0663k;
        InterfaceC0623i interfaceC0623i = (InterfaceC0623i) c0671o.l(I0.f2020k);
        X0.c cVar = (X0.c) c0671o.l(I0.f2017h);
        X0.m mVar = (X0.m) c0671o.l(I0.f2023n);
        boolean zH = c0671o.h(interfaceC0623i) | c0671o.h(cVar) | c0671o.h(mVar);
        if ((((i5 & 14) ^ 6) <= 4 || !c0671o.f(i7)) && (i5 & 6) != 4) {
            z4 = false;
        }
        boolean z5 = zH | z4;
        Object objM = c0671o.M();
        if (z5 || objM == C0661j.a) {
            objM = new L0.L(interfaceC0623i, cVar, mVar, i7);
            c0671o.i0(objM);
        }
        return (L0.L) objM;
    }

    public static final c0.p V(c0.p pVar, float f5) {
        return f5 == 0.0f ? pVar : androidx.compose.ui.graphics.a.b(pVar, 0.0f, 0.0f, f5, null, false, 130815);
    }

    public static long W(long j3, long j5) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j5) + Long.numberOfLeadingZeros(j5) + Long.numberOfLeadingZeros(~j3) + Long.numberOfLeadingZeros(j3);
        if (iNumberOfLeadingZeros > 65) {
            return j3 * j5;
        }
        long j6 = ((j3 ^ j5) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j5 == Long.MIN_VALUE) & (j3 < 0)))) {
            long j7 = j3 * j5;
            if (j3 == 0 || j7 / j3 == j5) {
                return j7;
            }
        }
        return j6;
    }

    public static int X(int i5, ByteBuffer byteBuffer) {
        while (true) {
            boolean z4 = true;
            if (i5 > byteBuffer.limit() - 4) {
                if (i5 <= byteBuffer.limit() - 3) {
                    h.x("Invalid NAL units", byteBuffer.getShort(i5) == 0);
                    byte b5 = byteBuffer.get(i5 + 2);
                    if (b5 == 1) {
                        break;
                    }
                    h.x("Invalid NAL units", b5 == 0);
                } else {
                    while (i5 < byteBuffer.limit()) {
                        h.x("Invalid NAL units", byteBuffer.get(i5) == 0);
                        i5++;
                    }
                }
                return byteBuffer.limit();
            }
            int i6 = byteBuffer.getInt(i5);
            int i7 = i6 & (-256);
            if (i7 == 256) {
                break;
            }
            h.x("Invalid Nal units", i7 == 0);
            int i8 = i6 & 255;
            if (i8 == 1) {
                return i5 + 1;
            }
            if (i8 != 0) {
                z4 = false;
            }
            h.x("Invalid Nal units", z4);
            i5++;
        }
        return i5;
    }

    public static a4.e Y(int i5, a4.g gVar) {
        U3.l.e(gVar, "<this>");
        boolean z4 = i5 > 0;
        Integer numValueOf = Integer.valueOf(i5);
        if (z4) {
            if (gVar.f10740l <= 0) {
                i5 = -i5;
            }
            return new a4.e(gVar.f10738j, gVar.f10739k, i5);
        }
        throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
    }

    public static final ExtractedText Z(x xVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = xVar.a.f5254b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j3 = xVar.f9133b;
        extractedText.selectionStart = M.e(j3);
        extractedText.selectionEnd = M.d(j3);
        extractedText.flags = !d4.l.b0(xVar.a.f5254b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static final p013d0.e a(String str) {
        return new p013d0.e(H.z(str));
    }

    public static String a0(String str) {
        int length = str.length();
        int i5 = 0;
        while (i5 < length) {
            if (M(str.charAt(i5))) {
                char[] charArray = str.toCharArray();
                while (i5 < length) {
                    char c5 = charArray[i5];
                    if (M(c5)) {
                        charArray[i5] = (char) (c5 ^ ' ');
                    }
                    i5++;
                }
                return String.valueOf(charArray);
            }
            i5++;
        }
        return str;
    }

    public static final long b(float f5, float f6) {
        return (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
    }

    public static String b0(String str) {
        int length = str.length();
        int i5 = 0;
        while (i5 < length) {
            char cCharAt = str.charAt(i5);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i5 < length) {
                    char c5 = charArray[i5];
                    if (c5 >= 'a' && c5 <= 'z') {
                        charArray[i5] = (char) (c5 ^ ' ');
                    }
                    i5++;
                }
                return String.valueOf(charArray);
            }
            i5++;
        }
        return str;
    }

    public static B c(int i5, w wVar, int i6, v vVar, int i7) {
        if ((i7 & 4) != 0) {
            i6 = 0;
        }
        return new B(i5, wVar, i6, vVar);
    }

    public static a4.g c0(int i5, int i6) {
        if (i6 > Integer.MIN_VALUE) {
            return new a4.g(i5, i6 - 1, 1);
        }
        a4.g gVar = a4.g.f10745m;
        return a4.g.f10745m;
    }

    public static final M.h d(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = viewGroup.getChildAt(i5);
            if (childAt instanceof M.h) {
                return (M.h) childAt;
            }
        }
        M.h hVar = new M.h(viewGroup.getContext());
        viewGroup.addView(hVar);
        return hVar;
    }

    public static final ViewGroup e(View view) {
        Object obj = view;
        while (!(obj instanceof ViewGroup)) {
            ViewParent parent = ((View) obj).getParent();
            if (!(parent instanceof View)) {
                throw new IllegalArgumentException(("Couldn't find a valid parent for " + obj + ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?").toString());
            }
            obj = parent;
        }
        return (ViewGroup) obj;
    }

    public static void f(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static final void g(long j3) {
        p[] pVarArr = X0.o.f10172b;
        if ((j3 & 1095216660480L) == 0) {
            X0.i.a("Cannot perform operation for Unspecified type.");
        }
    }

    public static final void h(long j3, long j5) {
        p[] pVarArr = X0.o.f10172b;
        if ((j3 & 1095216660480L) == 0 || (1095216660480L & j5) == 0) {
            X0.i.a("Cannot perform operation for Unspecified type.");
        }
        if (p.a(X0.o.b(j3), X0.o.b(j5))) {
            return;
        }
        X0.i.a("Cannot perform operation for " + ((Object) p.b(X0.o.b(j3))) + " and " + ((Object) p.b(X0.o.b(j5))));
    }

    public static final void i(int i5, int i6) {
        if (i5 < 0 || i5 >= i6) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, i6, "index: ", ", size: "));
        }
    }

    public static final void j(int i5, int i6) {
        if (i5 < 0 || i5 > i6) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, i6, "index: ", ", size: "));
        }
    }

    public static final void k(int i5, int i6, int i7) {
        if (i5 < 0 || i6 > i7) {
            StringBuilder sbR = U1.H.r("fromIndex: ", i5, ", toIndex: ", ", size: ", i6);
            sbR.append(i7);
            throw new IndexOutOfBoundsException(sbR.toString());
        }
        if (i5 > i6) {
            throw new IllegalArgumentException(U1.H.j(i5, i6, "fromIndex: ", " > toIndex: "));
        }
    }

    public static int l(Context context, String str) {
        if (str == null) {
            throw new NullPointerException("permission must be non-null");
        }
        if (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) {
            return context.checkPermission(str, Process.myPid(), Process.myUid());
        }
        return new p019e1.e(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    public static long m(long j3, long j5) {
        long j6 = j3 + j5;
        if (((j3 ^ j5) < 0) || ((j3 ^ j6) >= 0)) {
            return j6;
        }
        throw new ArithmeticException("overflow: checkedAdd(" + j3 + ", " + j5 + ")");
    }

    public static byte n(long j3) {
        h.n("out of range: %s", j3, (j3 >> 8) == 0);
        return (byte) j3;
    }

    public static double o(double d5, double d6, double d7) {
        if (d6 <= d7) {
            if (d5 < d6) {
                return d6;
            }
            return d5 > d7 ? d7 : d5;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d7 + " is less than minimum " + d6 + '.');
    }

    public static float p(float f5, float f6, float f7) {
        if (f6 <= f7) {
            if (f5 < f6) {
                return f6;
            }
            return f5 > f7 ? f7 : f5;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f7 + " is less than minimum " + f6 + '.');
    }

    public static int q(int i5, int i6, int i7) {
        if (i6 <= i7) {
            if (i5 < i6) {
                return i6;
            }
            return i5 > i7 ? i7 : i5;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i7 + " is less than minimum " + i6 + '.');
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int r(int i5, a4.g gVar) {
        U3.l.e(gVar, "range");
        if (gVar instanceof a4.c) {
            return ((Number) t(Integer.valueOf(i5), (a4.c) gVar)).intValue();
        }
        if (gVar.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + gVar + '.');
        }
        int i6 = gVar.f10738j;
        if (i5 < Integer.valueOf(i6).intValue()) {
            return Integer.valueOf(i6).intValue();
        }
        int i7 = gVar.f10739k;
        return i5 > Integer.valueOf(i7).intValue() ? Integer.valueOf(i7).intValue() : i5;
    }

    public static long s(long j3, long j5, long j6) {
        if (j5 <= j6) {
            if (j3 < j5) {
                return j5;
            }
            return j3 > j6 ? j6 : j3;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j6 + " is less than minimum " + j5 + '.');
    }

    public static Comparable t(Comparable comparable, a4.c cVar) {
        U3.l.e(cVar, "range");
        if (cVar.isEmpty()) {
            throw new IllegalArgumentException("Cannot coerce value to an empty range: " + cVar + '.');
        }
        if (!cVar.g(comparable, cVar.a()) || cVar.g(cVar.a(), comparable)) {
            return (!cVar.g(cVar.c(), comparable) || cVar.g(comparable, cVar.c())) ? comparable : cVar.c();
        }
        return cVar.a();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static long w(long j3, long j5, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j6 = j3 / j5;
        long j7 = j3 - (j5 * j6);
        if (j7 == 0) {
            return j6;
        }
        int i5 = ((int) ((j3 ^ j5) >> 63)) | 1;
        switch (X2.d.a[roundingMode.ordinal()]) {
            case 1:
                g.m(j7 == 0);
                return j6;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return j6;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                if (i5 >= 0) {
                    return j6;
                }
                return j6 + ((long) i5);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return j6 + ((long) i5);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                if (i5 <= 0) {
                    return j6;
                }
                return j6 + ((long) i5);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                long jAbs = Math.abs(j7);
                long jAbs2 = jAbs - (Math.abs(j5) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j6) == 0)) {
                        return j6;
                    }
                } else if (jAbs2 <= 0) {
                    return j6;
                }
                return j6 + ((long) i5);
            default:
                throw new AssertionError();
        }
    }

    public static final M3.b y(Enum[] enumArr) {
        U3.l.e(enumArr, "entries");
        return new M3.b(enumArr);
    }

    public static boolean z(String str, String str2) {
        char c5;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length == str2.length()) {
            for (int i5 = 0; i5 < length; i5++) {
                char cCharAt = str.charAt(i5);
                char cCharAt2 = str2.charAt(i5);
                if (cCharAt == cCharAt2 || ((c5 = (char) ((cCharAt | ' ') - 97)) < 26 && c5 == ((char) ((cCharAt2 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public X1.d I(Context context, Object obj) {
        return null;
    }

    public abstract Object R(Intent intent, int i5);

    public abstract Intent u(Context context, Object obj);

    public abstract String v(int i5, int i6, byte[] bArr);

    public abstract int x(byte[] bArr, int i5, int i6, String str);
}
