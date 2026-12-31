package I1;

import java.util.Arrays;

/* JADX INFO: renamed from: I1.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0380s {
    public final /* synthetic */ int a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f4420c;

    public /* synthetic */ C0380s() {
    }

    public final void a(long j3) {
        switch (this.a) {
            case 0:
                int i5 = this.f4419b;
                long[] jArr = this.f4420c;
                if (i5 == jArr.length) {
                    this.f4420c = Arrays.copyOf(jArr, i5 * 2);
                }
                long[] jArr2 = this.f4420c;
                int i6 = this.f4419b;
                this.f4419b = i6 + 1;
                jArr2[i6] = j3;
                break;
            default:
                if (!c(j3)) {
                    int i7 = this.f4419b;
                    long[] jArrCopyOf = this.f4420c;
                    if (i7 >= jArrCopyOf.length) {
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i7 + 1, jArrCopyOf.length * 2));
                        U3.l.d(jArrCopyOf, "copyOf(...)");
                        this.f4420c = jArrCopyOf;
                    }
                    jArrCopyOf[i7] = j3;
                    if (i7 >= this.f4419b) {
                        this.f4419b = i7 + 1;
                    }
                }
                break;
        }
    }

    public void b(long[] jArr) {
        int length = this.f4419b + jArr.length;
        long[] jArr2 = this.f4420c;
        if (length > jArr2.length) {
            this.f4420c = Arrays.copyOf(jArr2, Math.max(jArr2.length * 2, length));
        }
        System.arraycopy(jArr, 0, this.f4420c, this.f4419b, jArr.length);
        this.f4419b = length;
    }

    public boolean c(long j3) {
        int i5 = this.f4419b;
        for (int i6 = 0; i6 < i5; i6++) {
            if (this.f4420c[i6] == j3) {
                return true;
            }
        }
        return false;
    }

    public long d(int i5) {
        if (i5 >= 0 && i5 < this.f4419b) {
            return this.f4420c[i5];
        }
        StringBuilder sbQ = U1.H.q(i5, "Invalid index ", ", size is ");
        sbQ.append(this.f4419b);
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public void e(long j3) {
        int i5 = this.f4419b;
        int i6 = 0;
        while (i6 < i5) {
            if (j3 == this.f4420c[i6]) {
                int i7 = this.f4419b - 1;
                while (i6 < i7) {
                    long[] jArr = this.f4420c;
                    int i8 = i6 + 1;
                    jArr[i6] = jArr[i8];
                    i6 = i8;
                }
                this.f4419b--;
                return;
            }
            i6++;
        }
    }

    public C0380s(int i5) {
        this.f4420c = new long[i5];
    }
}
