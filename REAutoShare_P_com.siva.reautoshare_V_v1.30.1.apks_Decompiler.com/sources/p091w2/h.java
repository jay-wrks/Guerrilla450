package p091w2;

import F1.C0322t;
import F1.C0323u;
import F1.M;
import F1.O;
import I1.A;
import J1.s;
import Q.Z;
import V2.Q;
import java.util.ArrayList;
import java.util.Arrays;
import p007b2.K;

/* JADX INFO: loaded from: classes.dex */
public final class h extends i {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final byte[] f16426o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final byte[] f16427p = {79, 112, 117, 115, 84, 97, 103, 115};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f16428n;

    public static boolean e(A a, byte[] bArr) {
        if (a.a() < bArr.length) {
            return false;
        }
        int i5 = a.f4290b;
        byte[] bArr2 = new byte[bArr.length];
        a.k(0, bArr.length, bArr2);
        a.M(i5);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p091w2.i
    public final long b(A a) {
        byte[] bArr = a.a;
        return (((long) this.f16436i) * s.e(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // p091w2.i
    public final boolean c(A a, long j3, Z z4) {
        if (e(a, f16426o)) {
            byte[] bArrCopyOf = Arrays.copyOf(a.a, a.f4291c);
            int i5 = bArrCopyOf[9] & 255;
            ArrayList arrayListA = s.a(bArrCopyOf);
            if (((C0323u) z4.f8891k) == null) {
                C0322t c0322t = new C0322t();
                c0322t.f3443n = O.k("audio/ogg");
                c0322t.f3444o = O.k("audio/opus");
                c0322t.I = i5;
                c0322t.K = 48000;
                c0322t.f3447r = arrayListA;
                z4.f8891k = new C0323u(c0322t);
                return true;
            }
        } else {
            if (!e(a, f16427p)) {
                ((C0323u) z4.f8891k).getClass();
                return false;
            }
            ((C0323u) z4.f8891k).getClass();
            if (!this.f16428n) {
                this.f16428n = true;
                a.N(8);
                M mA = K.a(Q.l((String[]) s.p(a, false, false).f375k));
                if (mA != null) {
                    C0322t c0322tA = ((C0323u) z4.f8891k).a();
                    c0322tA.f3441l = mA.b(((C0323u) z4.f8891k).f3485m);
                    z4.f8891k = new C0323u(c0322tA);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // p091w2.i
    public final void d(boolean z4) {
        super.d(z4);
        if (z4) {
            this.f16428n = false;
        }
    }
}
