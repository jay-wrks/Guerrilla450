package G1;

import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r implements q {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Serializable f3750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3751e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Serializable f3752f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Serializable f3753g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Object f3754h;

    public r(byte[] bArr, String str, ArrayList arrayList, String str2, int i5, int i6, int i7) {
        this.f3750d = str;
        this.f3751e = arrayList;
        this.f3752f = str2;
        this.a = i6;
        this.f3748b = i5;
        this.f3749c = i7;
    }

    @Override // G1.q
    public Object a() {
        return (short[]) this.f3751e;
    }

    @Override // G1.q
    public void b(int i5, int i6, int i7, int i8, int i9) {
        short[] sArr = (short[]) this.f3752f;
        short[] sArr2 = (short[]) this.f3751e;
        for (int i10 = 0; i10 < i6; i10++) {
            int i11 = (i7 * i6) + i10;
            int i12 = (i9 * i6) + i10;
            int i13 = (i8 * i6) + i10;
            for (int i14 = 0; i14 < i5; i14++) {
                sArr[i11] = (short) (((sArr2[i12] * i14) + ((i5 - i14) * sArr2[i13])) / i5);
                i11 += i6;
                i13 += i6;
                i12 += i6;
            }
        }
    }

    @Override // G1.q
    public void c(int i5, int i6) {
        short[] sArr = (short[]) this.f3751e;
        s sVar = (s) this.f3754h;
        int i7 = sVar.f3761h / i6;
        int i8 = sVar.f3755b;
        int i9 = i6 * i8;
        int i10 = i5 * i8;
        for (int i11 = 0; i11 < i7; i11++) {
            int i12 = 0;
            for (int i13 = 0; i13 < i9; i13++) {
                i12 += sArr[(i11 * i9) + i10 + i13];
            }
            ((short[]) this.f3750d)[i11] = (short) (i12 / i9);
        }
    }

    @Override // G1.q
    public int d(int i5, int i6, int i7) {
        return s((short[]) this.f3751e, i5, i6, i7);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable, short[]] */
    @Override // G1.q
    public void e(int i5) {
        this.f3753g = r((short[]) this.f3753g, ((s) this.f3754h).f3765l, i5);
    }

    @Override // G1.q
    public int f() {
        return 2;
    }

    @Override // G1.q
    public void flush() {
        this.f3749c = 0;
        this.a = 0;
        this.f3748b = 0;
    }

    @Override // G1.q
    public void g(int i5, ByteBuffer byteBuffer) {
        ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = (short[]) this.f3751e;
        s sVar = (s) this.f3754h;
        shortBufferAsShortBuffer.get(sArr, sVar.f3763j * sVar.f3755b, i5 / 2);
        byteBuffer.position(byteBuffer.position() + i5);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable, short[]] */
    @Override // G1.q
    public void h(int i5) {
        this.f3752f = r((short[]) this.f3752f, ((s) this.f3754h).f3764k, i5);
    }

    @Override // G1.q
    public boolean i() {
        int i5 = this.a;
        return i5 != 0 && ((s) this.f3754h).f3769p != 0 && this.f3748b <= i5 * 3 && i5 * 2 > this.f3749c * 3;
    }

    @Override // G1.q
    public void j(int i5, ByteBuffer byteBuffer) {
        ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr = (short[]) this.f3752f;
        s sVar = (s) this.f3754h;
        shortBufferAsShortBuffer.put(sArr, 0, sVar.f3755b * i5);
        byteBuffer.position((i5 * 2 * sVar.f3755b) + byteBuffer.position());
    }

    @Override // G1.q
    public void k(int i5) {
        this.f3751e = r((short[]) this.f3751e, ((s) this.f3754h).f3763j, i5);
    }

    @Override // G1.q
    public void l() {
        this.f3749c = this.a;
    }

    @Override // G1.q
    public void m(int i5, long j3, long j5) {
        int i6 = 0;
        while (true) {
            s sVar = (s) this.f3754h;
            int i7 = sVar.f3755b;
            if (i6 >= i7) {
                return;
            }
            short[] sArr = (short[]) this.f3752f;
            int i8 = (sVar.f3764k * i7) + i6;
            short[] sArr2 = (short[]) this.f3753g;
            int i9 = (i5 * i7) + i6;
            short s4 = sArr2[i9];
            short s5 = sArr2[i9 + i7];
            long j6 = ((long) sVar.f3767n) * j3;
            int i10 = sVar.f3766m;
            long j7 = ((long) (i10 + 1)) * j5;
            long j8 = j7 - j6;
            long j9 = j7 - (((long) i10) * j5);
            sArr[i8] = (short) ((((j9 - j8) * ((long) s5)) + (((long) s4) * j8)) / j9);
            i6++;
        }
    }

    @Override // G1.q
    public void n(int i5, int i6) {
        for (int i7 = 0; i7 < ((s) this.f3754h).f3755b * i6; i7++) {
            ((short[]) this.f3751e)[i5 + i7] = 0;
        }
    }

    @Override // G1.q
    public Object o() {
        return (short[]) this.f3753g;
    }

    @Override // G1.q
    public Object p() {
        return (short[]) this.f3752f;
    }

    @Override // G1.q
    public int q(int i5, int i6) {
        return s((short[]) this.f3750d, 0, i5, i6);
    }

    public short[] r(short[] sArr, int i5, int i6) {
        int length = sArr.length;
        int i7 = ((s) this.f3754h).f3755b;
        int i8 = length / i7;
        return i5 + i6 <= i8 ? sArr : Arrays.copyOf(sArr, (((i8 * 3) / 2) + i6) * i7);
    }

    public int s(short[] sArr, int i5, int i6, int i7) {
        int i8 = i5 * ((s) this.f3754h).f3755b;
        int i9 = 255;
        int i10 = 1;
        int i11 = 0;
        int i12 = 0;
        while (i6 <= i7) {
            int iAbs = 0;
            for (int i13 = 0; i13 < i6; i13++) {
                iAbs += Math.abs(sArr[i8 + i13] - sArr[(i8 + i6) + i13]);
            }
            if (iAbs * i11 < i10 * i6) {
                i11 = i6;
                i10 = iAbs;
            }
            if (iAbs * i9 > i12 * i6) {
                i9 = i6;
                i12 = iAbs;
            }
            i6++;
        }
        this.a = i10 / i11;
        this.f3748b = i12 / i9;
        return i11;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.io.Serializable, short[]] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.Serializable, short[]] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.io.Serializable, short[]] */
    public r(s sVar) {
        this.f3754h = sVar;
        int i5 = sVar.f3761h;
        this.f3750d = new short[i5];
        int i6 = sVar.f3755b;
        this.f3751e = new short[i5 * i6];
        this.f3752f = new short[i5 * i6];
        this.f3753g = new short[i5 * i6];
    }
}
