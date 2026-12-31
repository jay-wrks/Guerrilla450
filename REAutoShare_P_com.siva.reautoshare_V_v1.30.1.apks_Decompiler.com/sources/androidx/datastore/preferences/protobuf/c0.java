package androidx.datastore.preferences.protobuf;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c0 f11028f = new c0(0, new int[0], new Object[0], false);
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f11029b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object[] f11030c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11031d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f11032e;

    public c0(int i5, int[] iArr, Object[] objArr, boolean z4) {
        this.a = i5;
        this.f11029b = iArr;
        this.f11030c = objArr;
        this.f11032e = z4;
    }

    public final void a(int i5) {
        int[] iArr = this.f11029b;
        if (i5 > iArr.length) {
            int i6 = this.a;
            int i7 = (i6 / 2) + i6;
            if (i7 >= i5) {
                i5 = i7;
            }
            if (i5 < 8) {
                i5 = 8;
            }
            this.f11029b = Arrays.copyOf(iArr, i5);
            this.f11030c = Arrays.copyOf(this.f11030c, i5);
        }
    }

    public final int b() {
        int iX;
        int iZ;
        int iX2;
        int i5 = this.f11031d;
        if (i5 != -1) {
            return i5;
        }
        int i6 = 0;
        for (int i7 = 0; i7 < this.a; i7++) {
            int i8 = this.f11029b[i7];
            int i9 = i8 >>> 3;
            int i10 = i8 & 7;
            if (i10 != 0) {
                if (i10 == 1) {
                    ((Long) this.f11030c[i7]).getClass();
                    iX2 = C0793l.X(i9) + 8;
                } else if (i10 == 2) {
                    iX2 = C0793l.V(i9, (C0788g) this.f11030c[i7]);
                } else if (i10 == 3) {
                    iX = C0793l.X(i9) * 2;
                    iZ = ((c0) this.f11030c[i7]).b();
                } else {
                    if (i10 != 5) {
                        throw new IllegalStateException(InvalidProtocolBufferException.b());
                    }
                    ((Integer) this.f11030c[i7]).getClass();
                    iX2 = C0793l.X(i9) + 4;
                }
                i6 = iX2 + i6;
            } else {
                long jLongValue = ((Long) this.f11030c[i7]).longValue();
                iX = C0793l.X(i9);
                iZ = C0793l.Z(jLongValue);
            }
            i6 = iZ + iX + i6;
        }
        this.f11031d = i6;
        return i6;
    }

    public final void c(int i5, Object obj) {
        if (!this.f11032e) {
            throw new UnsupportedOperationException();
        }
        a(this.a + 1);
        int[] iArr = this.f11029b;
        int i6 = this.a;
        iArr[i6] = i5;
        this.f11030c[i6] = obj;
        this.a = i6 + 1;
    }

    public final void d(D d5) {
        if (this.a == 0) {
            return;
        }
        d5.getClass();
        for (int i5 = 0; i5 < this.a; i5++) {
            int i6 = this.f11029b[i5];
            Object obj = this.f11030c[i5];
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            C0793l c0793l = (C0793l) d5.a;
            if (i8 == 0) {
                c0793l.t0(i7, ((Long) obj).longValue());
            } else if (i8 == 1) {
                c0793l.j0(i7, ((Long) obj).longValue());
            } else if (i8 == 2) {
                c0793l.f0(i7, (C0788g) obj);
            } else if (i8 == 3) {
                c0793l.q0(i7, 3);
                ((c0) obj).d(d5);
                c0793l.q0(i7, 4);
            } else {
                if (i8 != 5) {
                    throw new RuntimeException(InvalidProtocolBufferException.b());
                }
                c0793l.h0(i7, ((Integer) obj).intValue());
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof c0)) {
            return false;
        }
        c0 c0Var = (c0) obj;
        int i5 = this.a;
        if (i5 == c0Var.a) {
            int[] iArr = this.f11029b;
            int[] iArr2 = c0Var.f11029b;
            int i6 = 0;
            while (true) {
                if (i6 >= i5) {
                    Object[] objArr = this.f11030c;
                    Object[] objArr2 = c0Var.f11030c;
                    int i7 = this.a;
                    for (int i8 = 0; i8 < i7; i8++) {
                        if (!objArr[i8].equals(objArr2[i8])) {
                            break;
                        }
                    }
                    return true;
                }
                if (iArr[i6] != iArr2[i6]) {
                    break;
                }
                i6++;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = this.a;
        int i6 = (527 + i5) * 31;
        int[] iArr = this.f11029b;
        int iHashCode = 17;
        int i7 = 17;
        for (int i8 = 0; i8 < i5; i8++) {
            i7 = (i7 * 31) + iArr[i8];
        }
        int i9 = (i6 + i7) * 31;
        Object[] objArr = this.f11030c;
        int i10 = this.a;
        for (int i11 = 0; i11 < i10; i11++) {
            iHashCode = (iHashCode * 31) + objArr[i11].hashCode();
        }
        return i9 + iHashCode;
    }
}
