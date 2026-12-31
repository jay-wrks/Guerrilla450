package p007b2;

import I1.A;
import I1.AbstractC0367e;
import J1.r;
import J1.s;
import androidx.media3.common.ParserException;
import java.util.ArrayList;

/* JADX INFO: renamed from: b2.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0839c {
    public final ArrayList a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11412c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11413d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11414e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11415f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f11416g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f11417h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f11418i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f11419j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f11420k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f11421l;

    public C0839c(ArrayList arrayList, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, float f5, String str) {
        this.a = arrayList;
        this.f11411b = i5;
        this.f11412c = i6;
        this.f11413d = i7;
        this.f11414e = i8;
        this.f11415f = i9;
        this.f11416g = i10;
        this.f11417h = i11;
        this.f11418i = i12;
        this.f11419j = i13;
        this.f11420k = f5;
        this.f11421l = str;
    }

    public static C0839c a(A a) throws ParserException {
        String str;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        float f5;
        int i11;
        int i12;
        try {
            a.N(4);
            int iZ = (a.z() & 3) + 1;
            if (iZ == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iZ2 = a.z() & 31;
            for (int i13 = 0; i13 < iZ2; i13++) {
                int iG = a.G();
                int i14 = a.f4290b;
                a.N(iG);
                byte[] bArr = a.a;
                byte[] bArr2 = AbstractC0367e.a;
                byte[] bArr3 = new byte[iG + 4];
                System.arraycopy(AbstractC0367e.a, 0, bArr3, 0, 4);
                System.arraycopy(bArr, i14, bArr3, 4, iG);
                arrayList.add(bArr3);
            }
            int iZ3 = a.z();
            for (int i15 = 0; i15 < iZ3; i15++) {
                int iG2 = a.G();
                int i16 = a.f4290b;
                a.N(iG2);
                byte[] bArr4 = a.a;
                byte[] bArr5 = AbstractC0367e.a;
                byte[] bArr6 = new byte[iG2 + 4];
                System.arraycopy(AbstractC0367e.a, 0, bArr6, 0, 4);
                System.arraycopy(bArr4, i16, bArr6, 4, iG2);
                arrayList.add(bArr6);
            }
            if (iZ2 > 0) {
                r rVarO = s.o(4, ((byte[]) arrayList.get(0)).length, (byte[]) arrayList.get(0));
                int i17 = rVarO.f4832e;
                int i18 = rVarO.f4833f;
                int i19 = rVarO.f4835h + 8;
                int i20 = rVarO.f4836i + 8;
                int i21 = rVarO.f4843p;
                int i22 = rVarO.f4844q;
                int i23 = rVarO.f4845r;
                int i24 = rVarO.f4846s;
                float f6 = rVarO.f4834g;
                int i25 = rVarO.a;
                int i26 = rVarO.f4829b;
                int i27 = rVarO.f4830c;
                byte[] bArr7 = AbstractC0367e.a;
                str = String.format("avc1.%02X%02X%02X", Integer.valueOf(i25), Integer.valueOf(i26), Integer.valueOf(i27));
                i8 = i22;
                i9 = i23;
                i10 = i24;
                f5 = f6;
                i6 = i18;
                i7 = i19;
                i11 = i20;
                i12 = i21;
                i5 = i17;
            } else {
                str = null;
                i5 = -1;
                i6 = -1;
                i7 = -1;
                i8 = -1;
                i9 = -1;
                i10 = 16;
                f5 = 1.0f;
                i11 = -1;
                i12 = -1;
            }
            return new C0839c(arrayList, iZ, i5, i6, i7, i11, i12, i8, i9, i10, f5, str);
        } catch (ArrayIndexOutOfBoundsException e2) {
            throw ParserException.a(e2, "Error parsing AVC config");
        }
    }
}
