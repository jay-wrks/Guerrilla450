package p029g2;

import I1.A;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.nio.ByteOrder;
import p007b2.AbstractC0837a;
import p007b2.C0843g;
import p007b2.InterfaceC0844h;
import p007b2.l;
import p007b2.t;
import p007b2.v;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC0844h {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final v f12666j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f12667k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final t f12668l = new t();

    public a(v vVar, int i5) {
        this.f12666j = vVar;
        this.f12667k = i5;
    }

    public final long a(l lVar) throws EOFException, InterruptedIOException {
        long j3;
        long j5;
        t tVar;
        v vVar;
        boolean zA;
        int iC;
        while (true) {
            long jT = lVar.t();
            j3 = lVar.f11451l;
            j5 = 6;
            long j6 = j3 - 6;
            tVar = this.f12668l;
            vVar = this.f12666j;
            if (jT >= j6) {
                j5 = 6;
                break;
            }
            long jT2 = lVar.t();
            A a = new A(17);
            lVar.s(a.a, 0, 2, false);
            char cG = a.g(0, ByteOrder.BIG_ENDIAN);
            int i5 = this.f12667k;
            if (cG != i5) {
                lVar.f11454o = 0;
                lVar.a((int) (jT2 - lVar.f11452m), false);
                zA = false;
            } else {
                byte[] bArr = a.a;
                int i6 = 0;
                while (i6 < 15 && (iC = lVar.c(2 + i6, 15 - i6, bArr)) != -1) {
                    i6 += iC;
                }
                a.L(i6 + 2);
                lVar.f11454o = 0;
                lVar.a((int) (jT2 - lVar.f11452m), false);
                zA = AbstractC0837a.a(a, vVar, i5, tVar);
            }
            if (zA) {
                break;
            }
            lVar.a(1, false);
        }
        if (lVar.t() < j3 - j5) {
            return tVar.a;
        }
        lVar.a((int) (j3 - lVar.t()), false);
        return vVar.f11482j;
    }

    @Override // p007b2.InterfaceC0844h
    public final C0843g d(l lVar, long j3) throws EOFException, InterruptedIOException {
        long j5 = lVar.f11452m;
        long jA = a(lVar);
        long jT = lVar.t();
        lVar.a(Math.max(6, this.f12666j.f11475c), false);
        long jA2 = a(lVar);
        long jT2 = lVar.t();
        if (jA > j3 || jA2 <= j3) {
            return jA2 <= j3 ? new C0843g(-2, jA2, jT2) : new C0843g(-1, jA, j5);
        }
        return new C0843g(0, -9223372036854775807L, jT);
    }
}
