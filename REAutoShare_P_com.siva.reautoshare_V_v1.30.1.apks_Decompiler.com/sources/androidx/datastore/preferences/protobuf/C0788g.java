package androidx.datastore.preferences.protobuf;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0788g implements Iterable, Serializable {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0788g f11039l = new C0788g(AbstractC0804x.f11105b);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0786e f11040m;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11041j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final byte[] f11042k;

    static {
        f11040m = AbstractC0784c.a() ? new C0786e(1) : new C0786e(0);
    }

    public C0788g(byte[] bArr) {
        bArr.getClass();
        this.f11042k = bArr;
    }

    public static int b(int i5, int i6, int i7) {
        int i8 = i6 - i5;
        if ((i5 | i6 | i8 | (i7 - i6)) >= 0) {
            return i8;
        }
        if (i5 < 0) {
            throw new IndexOutOfBoundsException(B0.K.f(i5, "Beginning index: ", " < 0"));
        }
        if (i6 < i5) {
            throw new IndexOutOfBoundsException(U1.H.j(i5, i6, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(U1.H.j(i6, i7, "End index: ", " >= "));
    }

    public static C0788g c(int i5, int i6, byte[] bArr) {
        byte[] bArrCopyOfRange;
        b(i5, i5 + i6, bArr.length);
        switch (f11040m.a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i5, i6 + i5);
                break;
            default:
                bArrCopyOfRange = new byte[i6];
                System.arraycopy(bArr, i5, bArrCopyOfRange, 0, i6);
                break;
        }
        return new C0788g(bArrCopyOfRange);
    }

    public byte a(int i5) {
        return this.f11042k[i5];
    }

    public void d(int i5, byte[] bArr) {
        System.arraycopy(this.f11042k, 0, bArr, 0, i5);
    }

    public int e() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0788g) || size() != ((C0788g) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C0788g)) {
            return obj.equals(this);
        }
        C0788g c0788g = (C0788g) obj;
        int i5 = this.f11041j;
        int i6 = c0788g.f11041j;
        if (i5 != 0 && i6 != 0 && i5 != i6) {
            return false;
        }
        int size = size();
        if (size > c0788g.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c0788g.size()) {
            StringBuilder sbQ = U1.H.q(size, "Ran off end of other: 0, ", ", ");
            sbQ.append(c0788g.size());
            throw new IllegalArgumentException(sbQ.toString());
        }
        int iE = e() + size;
        int iE2 = e();
        int iE3 = c0788g.e();
        while (iE2 < iE) {
            if (this.f11042k[iE2] != c0788g.f11042k[iE3]) {
                return false;
            }
            iE2++;
            iE3++;
        }
        return true;
    }

    public byte g(int i5) {
        return this.f11042k[i5];
    }

    public final int hashCode() {
        int i5 = this.f11041j;
        if (i5 != 0) {
            return i5;
        }
        int size = size();
        int iE = e();
        int i6 = size;
        for (int i7 = iE; i7 < iE + size; i7++) {
            i6 = (i6 * 31) + this.f11042k[i7];
        }
        if (i6 == 0) {
            i6 = 1;
        }
        this.f11041j = i6;
        return i6;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C0785d(this);
    }

    public int size() {
        return this.f11042k.length;
    }

    public final String toString() {
        C0788g c0787f;
        String string;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            string = L.h.K(this);
        } else {
            StringBuilder sb = new StringBuilder();
            int iB = b(0, 47, size());
            if (iB == 0) {
                c0787f = f11039l;
            } else {
                c0787f = new C0787f(this.f11042k, e(), iB);
            }
            sb.append(L.h.K(c0787f));
            sb.append("...");
            string = sb.toString();
        }
        StringBuilder sb2 = new StringBuilder("<ByteString@");
        sb2.append(hexString);
        sb2.append(" size=");
        sb2.append(size);
        sb2.append(" contents=\"");
        return U1.H.o(sb2, string, "\">");
    }
}
