package U1;

import F1.C0323u;
import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class M implements a0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final S f9506j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final S f9507k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final F.r f9508l = new F.r(25);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final L1.d f9509m = new L1.d(1);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final LongSparseArray f9510n = new LongSparseArray();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f9511o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public byte[] f9512p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f9513q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f9514r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f9515s;

    public M(S s4, S s5, C0323u c0323u) {
        this.f9506j = s4;
        this.f9507k = s5;
        int i5 = c0323u.f3490r;
        this.f9511o = i5 != -1 ? i5 + 2 : 18;
        this.f9513q = -9223372036854775807L;
    }

    @Override // U1.a0
    public final boolean a() {
        return this.f9506j.a();
    }

    @Override // U1.a0
    public final int b() {
        return this.f9506j.b();
    }

    @Override // U1.a0
    public final int c(F.r rVar, L1.d dVar, int i5) {
        byte[] bArr;
        boolean z4;
        int length;
        int length2;
        int iC = this.f9506j.c(rVar, dVar, i5);
        if (iC == -4) {
            int i6 = 4;
            if (!dVar.d(4) && (i5 & 4) == 0) {
                boolean z5 = true;
                if ((i5 & 1) == 0 && !this.f9514r) {
                    long j3 = dVar.f5339p;
                    boolean z6 = this.f9515s;
                    LongSparseArray longSparseArray = this.f9510n;
                    byte[] bArr2 = null;
                    if (!z6) {
                        while (true) {
                            L1.d dVar2 = this.f9509m;
                            dVar2.f();
                            S s4 = this.f9507k;
                            F.r rVar2 = this.f9508l;
                            int iC2 = s4.c(rVar2, dVar2, 0);
                            if (iC2 != -3) {
                                if (iC2 != -5) {
                                    if (dVar2.d(i6)) {
                                        this.f9515s = z5;
                                    } else {
                                        long j5 = dVar2.f5339p;
                                        long j6 = this.f9513q;
                                        if (j6 != -9223372036854775807L && j5 < j6) {
                                            this.f9514r = z5;
                                            longSparseArray.clear();
                                            this.f9512p = bArr2;
                                        }
                                        this.f9513q = j5;
                                        ByteBuffer byteBuffer = dVar2.f5337n;
                                        if (this.f9514r || byteBuffer == null) {
                                            z4 = z5;
                                        } else {
                                            dVar2.i();
                                            C0323u c0323u = (C0323u) rVar2.f3149l;
                                            if (c0323u != null) {
                                                int i7 = 0;
                                                length = 0;
                                                while (true) {
                                                    List list = c0323u.f3491s;
                                                    if (i7 >= list.size()) {
                                                        break;
                                                    }
                                                    length += ((byte[]) list.get(i7)).length;
                                                    i7++;
                                                }
                                            } else {
                                                length = 0;
                                            }
                                            byte[] bArr3 = new byte[byteBuffer.remaining() + length];
                                            if (c0323u != null) {
                                                int i8 = 0;
                                                length2 = 0;
                                                while (true) {
                                                    List list2 = c0323u.f3491s;
                                                    z4 = z5;
                                                    if (i8 >= list2.size()) {
                                                        break;
                                                    }
                                                    byte[] bArr4 = (byte[]) list2.get(i8);
                                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                                    length2 += bArr4.length;
                                                    i8++;
                                                    z5 = z4;
                                                }
                                            } else {
                                                z4 = z5;
                                                length2 = 0;
                                            }
                                            byteBuffer.get(bArr3, length2, byteBuffer.remaining());
                                            longSparseArray.put(j5, bArr3);
                                            while (longSparseArray.size() > this.f9511o) {
                                                longSparseArray.removeAt(0);
                                            }
                                        }
                                        if (j5 > j3) {
                                            break;
                                        }
                                        z5 = z4;
                                        i6 = 4;
                                        bArr2 = null;
                                    }
                                }
                            }
                            break;
                            break;
                        }
                    } else {
                        break;
                    }
                    long j7 = dVar.f5339p;
                    int size = longSparseArray.size() - 1;
                    while (true) {
                        if (size < 0) {
                            bArr = null;
                            break;
                        }
                        if (longSparseArray.keyAt(size) <= j7) {
                            bArr = (byte[]) longSparseArray.valueAt(size);
                            break;
                        }
                        size--;
                    }
                    if (bArr != null) {
                        this.f9512p = bArr;
                    }
                    byte[] bArr5 = this.f9512p;
                    if (bArr5 != null) {
                        int length3 = bArr5.length;
                        ByteBuffer byteBuffer2 = dVar.f5340q;
                        if (byteBuffer2 == null || byteBuffer2.capacity() < length3) {
                            dVar.f5340q = ByteBuffer.allocate(length3);
                        } else {
                            dVar.f5340q.clear();
                        }
                        dVar.f5340q.put(bArr5);
                        dVar.b(268435456);
                        return iC;
                    }
                }
            }
        }
        return iC;
    }

    @Override // U1.a0
    public final void d() {
        this.f9506j.d();
        if (this.f9514r) {
            return;
        }
        this.f9507k.d();
    }

    @Override // U1.a0
    public final int e(long j3) {
        return this.f9506j.e(j3);
    }
}
