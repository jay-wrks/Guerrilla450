package p007b2;

import F1.C0322t;
import F1.C0323u;
import F1.M;
import F1.O;
import I1.P;
import I1.y;
import Q.Z;
import java.nio.ByteOrder;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class v {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11475c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11476d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f11477e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f11478f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f11479g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f11480h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f11481i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f11482j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Z f11483k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final M f11484l;

    public v(int i5, byte[] bArr) {
        y yVar = new y(bArr.length, bArr);
        yVar.m(i5 * 8);
        this.a = yVar.g(16);
        this.f11474b = yVar.g(16);
        this.f11475c = yVar.g(24);
        this.f11476d = yVar.g(24);
        int iG = yVar.g(20);
        this.f11477e = iG;
        this.f11478f = d(iG);
        this.f11479g = yVar.g(3) + 1;
        int iG2 = yVar.g(5) + 1;
        this.f11480h = iG2;
        this.f11481i = a(iG2);
        this.f11482j = yVar.i(36);
        this.f11483k = null;
        this.f11484l = null;
    }

    public static int a(int i5) {
        if (i5 == 8) {
            return 1;
        }
        if (i5 == 12) {
            return 2;
        }
        if (i5 == 16) {
            return 4;
        }
        if (i5 == 20) {
            return 5;
        }
        if (i5 != 24) {
            return i5 != 32 ? -1 : 7;
        }
        return 6;
    }

    public static int d(int i5) {
        switch (i5) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long b() {
        long j3 = this.f11482j;
        if (j3 == 0) {
            return -9223372036854775807L;
        }
        return (j3 * 1000000) / ((long) this.f11477e);
    }

    public final C0323u c(byte[] bArr, M m3) {
        bArr[4] = -128;
        int i5 = this.f11476d;
        if (i5 <= 0) {
            i5 = -1;
        }
        M m5 = this.f11484l;
        if (m5 != null) {
            m3 = m5.b(m3);
        }
        C0322t c0322t = new C0322t();
        c0322t.f3444o = O.k("audio/flac");
        c0322t.f3445p = i5;
        c0322t.I = this.f11479g;
        c0322t.K = this.f11477e;
        String str = P.a;
        c0322t.f3423L = P.v(this.f11480h, ByteOrder.LITTLE_ENDIAN);
        c0322t.f3447r = Collections.singletonList(bArr);
        c0322t.f3441l = m3;
        return new C0323u(c0322t);
    }

    public v(int i5, int i6, int i7, int i8, int i9, int i10, int i11, long j3, Z z4, M m3) {
        this.a = i5;
        this.f11474b = i6;
        this.f11475c = i7;
        this.f11476d = i8;
        this.f11477e = i9;
        this.f11478f = d(i9);
        this.f11479g = i10;
        this.f11480h = i11;
        this.f11481i = a(i11);
        this.f11482j = j3;
        this.f11483k = z4;
        this.f11484l = m3;
    }
}
