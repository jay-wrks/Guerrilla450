package M2;

import A0.O0;
import H.C0347j;
import N1.C0577f;
import N1.C0578g;
import N1.C0582k;
import N1.C0583l;
import U1.AbstractC0710a;
import U1.InterfaceC0734z;
import android.content.Context;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import android.os.Looper;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class S implements InterfaceC0442d {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f5931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f5932c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f5933d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f5934e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f5935f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f5936g;

    public S(O0 o4) {
        int i5;
        this.f5932c = o4;
        synchronized (o4) {
            i5 = ((C0578g) o4.f198m).f7805c.f10183b;
        }
        this.a = i5;
        this.f5933d = new I1.A(32);
        P1.J j3 = new P1.J(i5, 0L);
        this.f5934e = j3;
        this.f5935f = j3;
        this.f5936g = j3;
    }

    public static P1.J g(P1.J j3, long j5, ByteBuffer byteBuffer, int i5) {
        while (j5 >= j3.f8544k) {
            j3 = (P1.J) j3.f8546m;
        }
        while (i5 > 0) {
            int iMin = Math.min(i5, (int) (j3.f8544k - j5));
            X1.a aVar = (X1.a) j3.f8545l;
            byteBuffer.put(aVar.a, ((int) (j5 - j3.f8543j)) + aVar.f10174b, iMin);
            i5 -= iMin;
            j5 += (long) iMin;
            if (j5 == j3.f8544k) {
                j3 = (P1.J) j3.f8546m;
            }
        }
        return j3;
    }

    public static P1.J h(P1.J j3, long j5, byte[] bArr, int i5) {
        while (j5 >= j3.f8544k) {
            j3 = (P1.J) j3.f8546m;
        }
        int i6 = i5;
        while (i6 > 0) {
            int iMin = Math.min(i6, (int) (j3.f8544k - j5));
            X1.a aVar = (X1.a) j3.f8545l;
            System.arraycopy(aVar.a, ((int) (j5 - j3.f8543j)) + aVar.f10174b, bArr, i5 - i6, iMin);
            i6 -= iMin;
            j5 += (long) iMin;
            if (j5 == j3.f8544k) {
                j3 = (P1.J) j3.f8546m;
            }
        }
        return j3;
    }

    public static P1.J i(P1.J j3, L1.d dVar, R1.e eVar, I1.A a) {
        int iG;
        if (dVar.d(1073741824)) {
            long j5 = eVar.f9229b;
            a.J(1);
            P1.J jH = h(j3, j5, a.a, 1);
            long j6 = j5 + 1;
            byte b5 = a.a[0];
            boolean z4 = (b5 & 128) != 0;
            int i5 = b5 & 127;
            L1.b bVar = dVar.f5336m;
            byte[] bArr = bVar.a;
            if (bArr == null) {
                bVar.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            j3 = h(jH, j6, bVar.a, i5);
            long j7 = j6 + ((long) i5);
            if (z4) {
                a.J(2);
                j3 = h(j3, j7, a.a, 2);
                j7 += 2;
                iG = a.G();
            } else {
                iG = 1;
            }
            int[] iArr = bVar.f5328d;
            if (iArr == null || iArr.length < iG) {
                iArr = new int[iG];
            }
            int[] iArr2 = bVar.f5329e;
            if (iArr2 == null || iArr2.length < iG) {
                iArr2 = new int[iG];
            }
            if (z4) {
                int i6 = iG * 6;
                a.J(i6);
                j3 = h(j3, j7, a.a, i6);
                j7 += (long) i6;
                a.M(0);
                for (int i7 = 0; i7 < iG; i7++) {
                    iArr[i7] = a.G();
                    iArr2[i7] = a.D();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = eVar.a - ((int) (j7 - eVar.f9229b));
            }
            p007b2.H h5 = (p007b2.H) eVar.f9230c;
            String str = I1.P.a;
            byte[] bArr2 = h5.f11368b;
            byte[] bArr3 = bVar.a;
            bVar.f5330f = iG;
            bVar.f5328d = iArr;
            bVar.f5329e = iArr2;
            bVar.f5326b = bArr2;
            bVar.a = bArr3;
            int i8 = h5.a;
            bVar.f5327c = i8;
            int i9 = h5.f11369c;
            bVar.f5331g = i9;
            int i10 = h5.f11370d;
            bVar.f5332h = i10;
            MediaCodec.CryptoInfo cryptoInfo = bVar.f5333i;
            cryptoInfo.numSubSamples = iG;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i8;
            F.r rVar = bVar.f5334j;
            rVar.getClass();
            MediaCodec.CryptoInfo.Pattern pattern = (MediaCodec.CryptoInfo.Pattern) rVar.f3149l;
            pattern.set(i9, i10);
            ((MediaCodec.CryptoInfo) rVar.f3148k).setPattern(pattern);
            long j8 = eVar.f9229b;
            int i11 = (int) (j7 - j8);
            eVar.f9229b = j8 + ((long) i11);
            eVar.a -= i11;
        }
        if (!dVar.d(268435456)) {
            dVar.h(eVar.a);
            return g(j3, eVar.f9229b, dVar.f5337n, eVar.a);
        }
        a.J(4);
        P1.J jH2 = h(j3, eVar.f9229b, a.a, 4);
        int iD = a.D();
        eVar.f9229b += 4;
        eVar.a -= 4;
        dVar.h(iD);
        P1.J jG = g(jH2, eVar.f9229b, dVar.f5337n, iD);
        eVar.f9229b += (long) iD;
        int i12 = eVar.a - iD;
        eVar.a = i12;
        ByteBuffer byteBuffer = dVar.f5340q;
        if (byteBuffer == null || byteBuffer.capacity() < i12) {
            dVar.f5340q = ByteBuffer.allocate(i12);
        } else {
            dVar.f5340q.clear();
        }
        return g(jG, eVar.f9229b, dVar.f5340q, eVar.a);
    }

    @Override // M2.InterfaceC0442d
    public void a() {
        ((N1.C) this.f5935f).u();
        this.a = 0;
    }

    @Override // M2.InterfaceC0442d
    public void b() {
        A a = (A) this.f5933d;
        AbstractC0710a abstractC0710aD = ((InterfaceC0734z) this.f5936g).d(a.a);
        G1.v vVar = G1.v.a;
        G1.v vVar2 = a.f5788g;
        if (vVar2 != vVar) {
            abstractC0710aD = new s0(abstractC0710aD, vVar2, a.a.f3216e);
        }
        N1.C c5 = (N1.C) this.f5935f;
        c5.E();
        List listSingletonList = Collections.singletonList(abstractC0710aD);
        c5.E();
        c5.x(listSingletonList);
        c5.t();
        this.a = 1;
    }

    @Override // M2.InterfaceC0442d
    public V2.T c() {
        C0347j c0347j = new C0347j(4);
        O0 o4 = (O0) this.f5934e;
        String str = (String) o4.f197l;
        if (str != null) {
            c0347j.m(1, str);
        }
        String str2 = (String) o4.f198m;
        if (str2 != null) {
            c0347j.m(2, str2);
        }
        return c0347j.b(true);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0046 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void d(long r7) {
        /*
            r6 = this;
            r0 = -1
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 != 0) goto L7
            goto L5b
        L7:
            java.lang.Object r0 = r6.f5934e
            P1.J r0 = (P1.J) r0
            long r1 = r0.f8544k
            int r1 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r1 < 0) goto L4d
            java.lang.Object r1 = r6.f5932c
            A0.O0 r1 = (A0.O0) r1
            java.lang.Object r0 = r0.f8545l
            X1.a r0 = (X1.a) r0
            monitor-enter(r1)
            java.lang.Object r2 = r1.f198m     // Catch: java.lang.Throwable -> L46
            N1.g r2 = (N1.C0578g) r2     // Catch: java.lang.Throwable -> L46
            X1.f r2 = r2.f7805c     // Catch: java.lang.Throwable -> L46
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L46
            X1.a[] r3 = r2.f10187f     // Catch: java.lang.Throwable -> L48
            int r4 = r2.f10186e     // Catch: java.lang.Throwable -> L48
            int r5 = r4 + 1
            r2.f10186e = r5     // Catch: java.lang.Throwable -> L48
            r3[r4] = r0     // Catch: java.lang.Throwable -> L48
            int r3 = r2.f10185d     // Catch: java.lang.Throwable -> L48
            int r3 = r3 + (-1)
            r2.f10185d = r3     // Catch: java.lang.Throwable -> L48
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L46
            r1.O(r0)     // Catch: java.lang.Throwable -> L46
            monitor-exit(r1)
            java.lang.Object r0 = r6.f5934e
            P1.J r0 = (P1.J) r0
            r1 = 0
            r0.f8545l = r1
            java.lang.Object r2 = r0.f8546m
            P1.J r2 = (P1.J) r2
            r0.f8546m = r1
            r6.f5934e = r2
            goto L7
        L46:
            r6 = move-exception
            goto L4b
        L48:
            r6 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L48
            throw r6     // Catch: java.lang.Throwable -> L46
        L4b:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L46
            throw r6
        L4d:
            java.lang.Object r7 = r6.f5935f
            P1.J r7 = (P1.J) r7
            long r7 = r7.f8543j
            long r1 = r0.f8543j
            int r7 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r7 >= 0) goto L5b
            r6.f5935f = r0
        L5b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: M2.S.d(long):void");
    }

    public int e(int i5) {
        X1.a aVarA;
        P1.J j3 = (P1.J) this.f5936g;
        if (((X1.a) j3.f8545l) == null) {
            O0 o4 = (O0) this.f5932c;
            synchronized (o4) {
                aVarA = ((C0578g) o4.f198m).f7805c.a();
                ((HashMap) o4.f196k).put(aVarA, (O1.k) o4.f197l);
                C0577f c0577f = (C0577f) ((C0578g) o4.f198m).f7818p.get((O1.k) o4.f197l);
                if (c0577f != null) {
                    synchronized (c0577f) {
                        c0577f.f7797d++;
                    }
                }
            }
            P1.J j5 = new P1.J(this.a, ((P1.J) this.f5936g).f8544k);
            j3.f8545l = aVarA;
            j3.f8546m = j5;
        }
        return Math.min(i5, (int) (((P1.J) this.f5936g).f8544k - this.f5931b));
    }

    @Override // M2.InterfaceC0442d
    public int f(C0451h0 c0451h0) {
        if (this.a == 2) {
            long j3 = this.f5931b / 1000;
            c0451h0.a = I1.P.K(Math.min(((N1.C) this.f5935f).g(), j3), j3);
        }
        return this.a;
    }

    public S(Context context, A a, InterfaceC0734z interfaceC0734z, C0461s c0461s, int i5, Looper looper, InterfaceC0440c interfaceC0440c, I1.I i6, N n5, LogSessionId logSessionId, N1.L l3) {
        this.f5932c = context;
        this.f5933d = a;
        O0 o4 = new O0(8, c0461s);
        this.f5934e = o4;
        this.f5936g = interfaceC0734z;
        n5.getClass();
        W1.o oVar = new W1.o(context);
        W1.j jVar = n5.f5918j;
        oVar.k(jVar);
        W1.i iVar = new W1.i(oVar.f10136e);
        iVar.a(jVar);
        oVar.k(new W1.j(iVar));
        C0583l c0583l = new C0583l(context, new C0582k(3, new Q(a, o4, i5, interfaceC0440c, logSessionId)), new G1.d(context, 2));
        L.h.z(!c0583l.f7872x);
        interfaceC0734z.getClass();
        c0583l.f7852d = new C0582k(2, interfaceC0734z);
        L.h.z(!c0583l.f7872x);
        c0583l.f7853e = new C0582k(1, oVar);
        L.h.z(!c0583l.f7872x);
        l3.getClass();
        c0583l.f7854f = new C0582k(0, l3);
        L.h.z(!c0583l.f7872x);
        looper.getClass();
        c0583l.f7857i = looper;
        L.h.z(!c0583l.f7872x);
        c0583l.f7867s = Integer.MAX_VALUE;
        L.h.z(!c0583l.f7872x);
        c0583l.f7868t = Integer.MAX_VALUE;
        L.h.z(!c0583l.f7872x);
        c0583l.f7869u = Integer.MAX_VALUE;
        L.h.z(!c0583l.f7872x);
        c0583l.f7871w = false;
        if (c0461s != null) {
            c0461s.getClass();
            L.h.z(!c0583l.f7872x);
            c0583l.f7874z = false;
        }
        if (i6 != I1.I.a) {
            L.h.z(!c0583l.f7872x);
            c0583l.f7850b = i6;
        }
        L.h.z(!c0583l.f7872x);
        c0583l.f7872x = true;
        N1.C c5 = new N1.C(c0583l);
        this.f5935f = c5;
        c5.f7561m.a(new P(this, interfaceC0440c));
        this.a = 0;
        this.f5931b = -9223372036854775807L;
    }
}
