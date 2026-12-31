package J2;

import B0.K;
import I1.A;
import I1.AbstractC0363a;
import androidx.media3.common.ParserException;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {
    public static final byte[] a = {0, 0, 0, 0, 16, 0, -128, 0, 0, -86, 0, 56, -101, 113};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f4910b = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};

    public static boolean a(l lVar) {
        A a5 = new A(8);
        int i5 = e.a(lVar, a5).a;
        if (i5 != 1380533830 && i5 != 1380333108) {
            return false;
        }
        lVar.s(a5.a, 0, 4, false);
        a5.M(0);
        int iM = a5.m();
        if (iM == 1463899717) {
            return true;
        }
        AbstractC0363a.q("WavHeaderReader", "Unsupported form type: " + iM);
        return false;
    }

    public static e b(int i5, l lVar, A a5) {
        e eVarA = e.a(lVar, a5);
        while (true) {
            int i6 = eVarA.a;
            if (i6 == i5) {
                return eVarA;
            }
            K.n(i6, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j3 = eVarA.f4909b;
            long j5 = 8 + j3;
            if (j3 % 2 != 0) {
                j5 = 9 + j3;
            }
            if (j5 > 2147483647L) {
                throw ParserException.b("Chunk is too large (~2GB+) to skip; id: " + i6);
            }
            lVar.e((int) j5, false);
            eVarA = e.a(lVar, a5);
        }
    }
}
