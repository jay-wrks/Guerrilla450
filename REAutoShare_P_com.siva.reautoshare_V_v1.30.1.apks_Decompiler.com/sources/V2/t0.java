package V2;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends T {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final t0 f9967p = new t0(0, null, new Object[0]);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final transient Object f9968m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final transient Object[] f9969n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final transient int f9970o;

    public t0(int i5, Object obj, Object[] objArr) {
        this.f9968m = obj;
        this.f9969n = objArr;
        this.f9970o = i5;
    }

    public static Object k(Object[] objArr, int i5, int i6, int i7) {
        S s4 = null;
        if (i5 == 1) {
            Objects.requireNonNull(objArr[i7]);
            Objects.requireNonNull(objArr[i7 ^ 1]);
            return null;
        }
        int i8 = i6 - 1;
        int i9 = 0;
        if (i6 <= 128) {
            byte[] bArr = new byte[i6];
            Arrays.fill(bArr, (byte) -1);
            int i10 = 0;
            while (i9 < i5) {
                int i11 = (i9 * 2) + i7;
                int i12 = (i10 * 2) + i7;
                Object obj = objArr[i11];
                Objects.requireNonNull(obj);
                Object obj2 = objArr[i11 ^ 1];
                Objects.requireNonNull(obj2);
                int iT = AbstractC0758t.t(obj.hashCode());
                while (true) {
                    int i13 = iT & i8;
                    int i14 = bArr[i13] & 255;
                    if (i14 == 255) {
                        bArr[i13] = (byte) i12;
                        if (i10 < i9) {
                            objArr[i12] = obj;
                            objArr[i12 ^ 1] = obj2;
                        }
                        i10++;
                        break;
                    }
                    if (obj.equals(objArr[i14])) {
                        int i15 = i14 ^ 1;
                        Object obj3 = objArr[i15];
                        Objects.requireNonNull(obj3);
                        s4 = new S(obj, obj2, obj3);
                        objArr[i15] = obj2;
                        break;
                    }
                    iT = i13 + 1;
                }
                i9++;
            }
            return i10 == i5 ? bArr : new Object[]{bArr, Integer.valueOf(i10), s4};
        }
        if (i6 <= 32768) {
            short[] sArr = new short[i6];
            Arrays.fill(sArr, (short) -1);
            int i16 = 0;
            while (i9 < i5) {
                int i17 = (i9 * 2) + i7;
                int i18 = (i16 * 2) + i7;
                Object obj4 = objArr[i17];
                Objects.requireNonNull(obj4);
                Object obj5 = objArr[i17 ^ 1];
                Objects.requireNonNull(obj5);
                int iT2 = AbstractC0758t.t(obj4.hashCode());
                while (true) {
                    int i19 = iT2 & i8;
                    int i20 = sArr[i19] & 65535;
                    if (i20 == 65535) {
                        sArr[i19] = (short) i18;
                        if (i16 < i9) {
                            objArr[i18] = obj4;
                            objArr[i18 ^ 1] = obj5;
                        }
                        i16++;
                        break;
                    }
                    if (obj4.equals(objArr[i20])) {
                        int i21 = i20 ^ 1;
                        Object obj6 = objArr[i21];
                        Objects.requireNonNull(obj6);
                        s4 = new S(obj4, obj5, obj6);
                        objArr[i21] = obj5;
                        break;
                    }
                    iT2 = i19 + 1;
                }
                i9++;
            }
            return i16 == i5 ? sArr : new Object[]{sArr, Integer.valueOf(i16), s4};
        }
        int[] iArr = new int[i6];
        Arrays.fill(iArr, -1);
        int i22 = 0;
        while (i9 < i5) {
            int i23 = (i9 * 2) + i7;
            int i24 = (i22 * 2) + i7;
            Object obj7 = objArr[i23];
            Objects.requireNonNull(obj7);
            Object obj8 = objArr[i23 ^ 1];
            Objects.requireNonNull(obj8);
            int iT3 = AbstractC0758t.t(obj7.hashCode());
            while (true) {
                int i25 = iT3 & i8;
                int i26 = iArr[i25];
                if (i26 == -1) {
                    iArr[i25] = i24;
                    if (i22 < i9) {
                        objArr[i24] = obj7;
                        objArr[i24 ^ 1] = obj8;
                    }
                    i22++;
                    break;
                }
                if (obj7.equals(objArr[i26])) {
                    int i27 = i26 ^ 1;
                    Object obj9 = objArr[i27];
                    Objects.requireNonNull(obj9);
                    s4 = new S(obj7, obj8, obj9);
                    objArr[i27] = obj8;
                    break;
                }
                iT3 = i25 + 1;
            }
            i9++;
        }
        return i22 == i5 ? iArr : new Object[]{iArr, Integer.valueOf(i22), s4};
    }

    public static Object l(Object obj, Object[] objArr, int i5, int i6, Object obj2) {
        if (obj2 == null) {
            return null;
        }
        if (i5 == 1) {
            Object obj3 = objArr[i6];
            Objects.requireNonNull(obj3);
            if (!obj3.equals(obj2)) {
                return null;
            }
            Object obj4 = objArr[i6 ^ 1];
            Objects.requireNonNull(obj4);
            return obj4;
        }
        if (obj == null) {
            return null;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length - 1;
            int iT = AbstractC0758t.t(obj2.hashCode());
            while (true) {
                int i7 = iT & length;
                int i8 = bArr[i7] & 255;
                if (i8 == 255) {
                    return null;
                }
                if (obj2.equals(objArr[i8])) {
                    return objArr[i8 ^ 1];
                }
                iT = i7 + 1;
            }
        } else if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            int length2 = sArr.length - 1;
            int iT2 = AbstractC0758t.t(obj2.hashCode());
            while (true) {
                int i9 = iT2 & length2;
                int i10 = sArr[i9] & 65535;
                if (i10 == 65535) {
                    return null;
                }
                if (obj2.equals(objArr[i10])) {
                    return objArr[i10 ^ 1];
                }
                iT2 = i9 + 1;
            }
        } else {
            int[] iArr = (int[]) obj;
            int length3 = iArr.length - 1;
            int iT3 = AbstractC0758t.t(obj2.hashCode());
            while (true) {
                int i11 = iT3 & length3;
                int i12 = iArr[i11];
                if (i12 == -1) {
                    return null;
                }
                if (obj2.equals(objArr[i12])) {
                    return objArr[i12 ^ 1];
                }
                iT3 = i11 + 1;
            }
        }
    }

    @Override // V2.T
    public final V c() {
        return new q0(this, this.f9969n, 0, this.f9970o);
    }

    @Override // V2.T
    public final V e() {
        return new r0(this, new s0(this.f9969n, 0, this.f9970o));
    }

    @Override // V2.T
    public final M f() {
        return new s0(this.f9969n, 1, this.f9970o);
    }

    @Override // V2.T, java.util.Map
    public final Object get(Object obj) {
        Object objL = l(this.f9968m, this.f9969n, this.f9970o, 0, obj);
        if (objL == null) {
            return null;
        }
        return objL;
    }

    @Override // V2.T
    public final boolean h() {
        return false;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f9970o;
    }
}
