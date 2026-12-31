package p087v2;

import I1.AbstractC0363a;
import L.h;
import p007b2.H;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f16147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H f16148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f16149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f16150e;

    /* JADX WARN: Code duplicated, block: B:11:0x0020 A[FALL_THROUGH] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public u(boolean z4, String str, int i5, byte[] bArr, int i6, int i7, byte[] bArr2) {
        int i8 = 2;
        byte b5 = 0;
        h.p((i5 == 0) ^ (bArr2 == null));
        this.a = z4;
        this.f16147b = str;
        this.f16149d = i5;
        this.f16150e = bArr2;
        if (str != null) {
            switch (str.hashCode()) {
                case 3046605:
                    if (!str.equals("cbc1")) {
                        b5 = -1;
                    }
                    break;
                case 3046671:
                    b5 = !str.equals("cbcs") ? (byte) -1 : (byte) 1;
                    break;
                case 3049879:
                    b5 = !str.equals("cenc") ? (byte) -1 : (byte) 2;
                    break;
                case 3049895:
                    b5 = !str.equals("cens") ? (byte) -1 : (byte) 3;
                    break;
                default:
                    b5 = -1;
                    break;
            }
            switch (b5) {
                case 0:
                case 1:
                    break;
                default:
                    AbstractC0363a.M("TrackEncryptionBox", "Unsupported protection scheme type '" + str + "'. Assuming AES-CTR crypto mode.");
                case i.FLOAT_FIELD_NUMBER /* 2 */:
                case i.INTEGER_FIELD_NUMBER /* 3 */:
                    i8 = 1;
                    break;
            }
        } else {
            i8 = 1;
        }
        this.f16148c = new H(bArr, i8, i6, i7);
    }
}
