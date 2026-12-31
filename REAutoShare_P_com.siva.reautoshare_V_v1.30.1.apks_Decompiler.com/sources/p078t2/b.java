package p078t2;

import X1.d;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import p007b2.l;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final byte[] a = new byte[8];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque f15480b = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f15481c = new h();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public d f15482d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15483e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15484f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f15485g;

    public static String b(l lVar, int i5) throws EOFException, InterruptedIOException {
        if (i5 == 0) {
            return "";
        }
        byte[] bArr = new byte[i5];
        lVar.m(bArr, 0, i5, false);
        while (i5 > 0 && bArr[i5 - 1] == 0) {
            i5--;
        }
        return new String(bArr, 0, i5);
    }

    public final long a(l lVar, int i5) throws EOFException, InterruptedIOException {
        byte[] bArr = this.a;
        lVar.m(bArr, 0, i5, false);
        long j3 = 0;
        for (int i6 = 0; i6 < i5; i6++) {
            j3 = (j3 << 8) | ((long) (bArr[i6] & 255));
        }
        return j3;
    }
}
