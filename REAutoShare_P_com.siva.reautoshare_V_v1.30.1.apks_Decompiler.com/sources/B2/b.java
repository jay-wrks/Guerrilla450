package B2;

import A3.I2;
import E1.c;
import E3.m;
import F1.L;
import F1.k0;
import F3.o;
import I1.A;
import I1.InterfaceC0371i;
import J1.g;
import J1.h;
import M1.AbstractC0420j;
import M1.B0;
import M1.C0432w;
import M1.D;
import M2.j0;
import M2.y0;
import U3.e;
import U3.l;
import U3.x;
import V2.G;
import V2.o0;
import X1.d;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.util.SparseArray;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.N;
import androidx.lifecycle.Q;
import androidx.lifecycle.T;
import androidx.lifecycle.W;
import androidx.lifecycle.Z;
import androidx.lifecycle.a0;
import f4.r;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.zip.Inflater;
import k.I;
import k.P;
import p013d0.f;
import p050n.AbstractC1321s;
import p050n.B;
import p050n.t0;
import p074s1.X;
import p090w1.p;
import p096y.C1498b;
import p099y2.i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements i, f, t0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f2364j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Object f2365k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Object f2366l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f2367m;

    public b(int i5) {
        switch (i5) {
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                this.f2364j = new h(0);
                this.f2366l = new HashSet();
                long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) + 2082844800;
                this.f2367m = new J1.i(jCurrentTimeMillis, jCurrentTimeMillis);
                break;
            case 15:
                this.f2364j = new C1498b();
                long[] jArr = P.a;
                this.f2365k = new I();
                break;
            default:
                this.f2364j = new A();
                this.f2365k = new A();
                this.f2366l = new a();
                break;
        }
    }

    @Override // p050n.q0
    public long b(AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        int iB = abstractC1321s.b();
        long jMax = 0;
        for (int i5 = 0; i5 < iB; i5++) {
            jMax = Math.max(jMax, ((d) this.f2364j).z(i5).d(abstractC1321s.a(i5), abstractC1321s2.a(i5), abstractC1321s3.a(i5)));
        }
        return jMax;
    }

    public void c(L l3) {
        if (l3 instanceof h) {
            this.f2364j = (h) l3;
            return;
        }
        if (l3 instanceof g) {
            this.f2365k = (g) l3;
        } else if (l3 instanceof J1.i) {
            this.f2367m = (J1.i) l3;
        } else {
            if (!(l3 instanceof J1.b)) {
                throw new IllegalArgumentException("Unsupported metadata");
            }
            ((HashSet) this.f2366l).add((J1.b) l3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        if (r7 == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006f, code lost:
    
        if (r7 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object d(L3.c r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof p074s1.C1442h
            if (r0 == 0) goto L13
            r0 = r7
            s1.h r0 = (p074s1.C1442h) r0
            int r1 = r0.f15373m
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15373m = r1
            goto L18
        L13:
            s1.h r0 = new s1.h
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.f15371k
            K3.a r1 = K3.a.f5011j
            int r2 = r0.f15373m
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            B2.b r6 = r0.f15370j
            F3.o.e0(r7)
            goto L63
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            B2.b r6 = r0.f15370j
            F3.o.e0(r7)
            goto L72
        L3a:
            F3.o.e0(r7)
            java.lang.Object r7 = r6.f2366l
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r2 = r6.f2367m
            s1.J r2 = (p074s1.J) r2
            if (r7 == 0) goto L66
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L4e
            goto L66
        L4e:
            s1.c0 r7 = r2.h()
            s1.k r4 = new s1.k
            r5 = 0
            r4.<init>(r2, r6, r5)
            r0.f15370j = r6
            r0.f15373m = r3
            java.lang.Object r7 = r7.b(r4, r0)
            if (r7 != r1) goto L63
            goto L71
        L63:
            s1.b r7 = (p074s1.C1436b) r7
            goto L74
        L66:
            r0.f15370j = r6
            r0.f15373m = r4
            r7 = 0
            java.lang.Object r7 = p074s1.J.g(r2, r7, r0)
            if (r7 != r1) goto L72
        L71:
            return r1
        L72:
            s1.b r7 = (p074s1.C1436b) r7
        L74:
            java.lang.Object r6 = r6.f2367m
            s1.J r6 = (p074s1.J) r6
            X1.d r6 = r6.f15289q
            r6.S(r7)
            E3.m r6 = E3.m.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: B2.b.d(L3.c):java.lang.Object");
    }

    @Override // p050n.q0
    public AbstractC1321s f(AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        if (((AbstractC1321s) this.f2367m) == null) {
            this.f2367m = abstractC1321s3.c();
        }
        AbstractC1321s abstractC1321s4 = (AbstractC1321s) this.f2367m;
        if (abstractC1321s4 == null) {
            l.i("endVelocityVector");
            throw null;
        }
        int iB = abstractC1321s4.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC1321s abstractC1321s5 = (AbstractC1321s) this.f2367m;
            if (abstractC1321s5 == null) {
                l.i("endVelocityVector");
                throw null;
            }
            abstractC1321s5.e(((d) this.f2364j).z(i5).e(abstractC1321s.a(i5), abstractC1321s2.a(i5), abstractC1321s3.a(i5)), i5);
        }
        AbstractC1321s abstractC1321s6 = (AbstractC1321s) this.f2367m;
        if (abstractC1321s6 != null) {
            return abstractC1321s6;
        }
        l.i("endVelocityVector");
        throw null;
    }

    @Override // p050n.q0
    public AbstractC1321s g(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        if (((AbstractC1321s) this.f2366l) == null) {
            this.f2366l = abstractC1321s3.c();
        }
        AbstractC1321s abstractC1321s4 = (AbstractC1321s) this.f2366l;
        if (abstractC1321s4 == null) {
            l.i("velocityVector");
            throw null;
        }
        int iB = abstractC1321s4.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC1321s abstractC1321s5 = (AbstractC1321s) this.f2366l;
            if (abstractC1321s5 == null) {
                l.i("velocityVector");
                throw null;
            }
            abstractC1321s5.e(((d) this.f2364j).z(i5).c(j3, abstractC1321s.a(i5), abstractC1321s2.a(i5), abstractC1321s3.a(i5)), i5);
        }
        AbstractC1321s abstractC1321s6 = (AbstractC1321s) this.f2366l;
        if (abstractC1321s6 != null) {
            return abstractC1321s6;
        }
        l.i("velocityVector");
        throw null;
    }

    @Override // p099y2.i
    public void h(byte[] bArr, int i5, int i6, p099y2.h hVar, InterfaceC0371i interfaceC0371i) {
        H1.b bVar;
        int i7;
        int iZ;
        int i8;
        int i9;
        int iC;
        A a = (A) this.f2364j;
        a.K(i5 + i6, bArr);
        a.M(i5);
        if (((Inflater) this.f2367m) == null) {
            this.f2367m = new Inflater();
        }
        Inflater inflater = (Inflater) this.f2367m;
        A a5 = (A) this.f2365k;
        if (I1.P.G(a, a5, inflater)) {
            a.K(a5.f4291c, a5.a);
        }
        a aVar = (a) this.f2366l;
        aVar.f2358d = 0;
        aVar.f2359e = 0;
        aVar.f2360f = 0;
        aVar.f2361g = 0;
        aVar.f2362h = 0;
        aVar.f2363i = 0;
        A a6 = aVar.a;
        a6.J(0);
        aVar.f2357c = false;
        ArrayList arrayList = new ArrayList();
        while (a.a() >= 3) {
            int i10 = a.f4291c;
            int iZ2 = a.z();
            int iG = a.G();
            int i11 = a.f4290b + iG;
            if (i11 > i10) {
                a.M(i10);
                bVar = null;
            } else {
                char c5 = 128;
                int[] iArr = aVar.f2356b;
                if (iZ2 != 128) {
                    switch (iZ2) {
                        case 20:
                            if (iG % 5 == 2) {
                                a.N(2);
                                Arrays.fill(iArr, 0);
                                int i12 = iG / 5;
                                int i13 = 0;
                                while (i13 < i12) {
                                    int iZ3 = a.z();
                                    char c6 = c5;
                                    double dZ = a.z();
                                    double dZ2 = a.z() - 128;
                                    int[] iArr2 = iArr;
                                    double dZ3 = a.z() - 128;
                                    iArr2[iZ3] = I1.P.g((int) ((dZ3 * 1.772d) + dZ), 0, 255) | (a.z() << 24) | (I1.P.g((int) ((1.402d * dZ2) + dZ), 0, 255) << 16) | (I1.P.g((int) ((dZ - (0.34414d * dZ3)) - (dZ2 * 0.71414d)), 0, 255) << 8);
                                    i13++;
                                    c5 = c6;
                                    iArr = iArr2;
                                }
                                aVar.f2357c = true;
                            }
                            break;
                        case 21:
                            if (iG >= 4) {
                                a.N(3);
                                int i14 = iG - 4;
                                if (!((128 & a.z()) != 0)) {
                                    i8 = a6.f4290b;
                                    i9 = a6.f4291c;
                                    if (i8 < i9 && i14 > 0) {
                                        int iMin = Math.min(i14, i9 - i8);
                                        a.k(i8, iMin, a6.a);
                                        a6.M(i8 + iMin);
                                    }
                                } else if (i14 >= 7 && (iC = a.C()) >= 4) {
                                    aVar.f2362h = a.G();
                                    aVar.f2363i = a.G();
                                    a6.J(iC - 4);
                                    i14 = iG - 11;
                                    i8 = a6.f4290b;
                                    i9 = a6.f4291c;
                                    if (i8 < i9) {
                                        int iMin2 = Math.min(i14, i9 - i8);
                                        a.k(i8, iMin2, a6.a);
                                        a6.M(i8 + iMin2);
                                    }
                                }
                            }
                            break;
                        case 22:
                            if (iG >= 19) {
                                aVar.f2358d = a.G();
                                aVar.f2359e = a.G();
                                a.N(11);
                                aVar.f2360f = a.G();
                                aVar.f2361g = a.G();
                            }
                            break;
                    }
                    bVar = null;
                } else {
                    if (aVar.f2358d == 0 || aVar.f2359e == 0 || aVar.f2362h == 0 || aVar.f2363i == 0 || (i7 = a6.f4291c) == 0 || a6.f4290b != i7 || !aVar.f2357c) {
                        bVar = null;
                    } else {
                        a6.M(0);
                        int i15 = aVar.f2362h * aVar.f2363i;
                        int[] iArr3 = new int[i15];
                        int i16 = 0;
                        while (i16 < i15) {
                            int iZ4 = a6.z();
                            if (iZ4 != 0) {
                                iZ = i16 + 1;
                                iArr3[i16] = iArr[iZ4];
                            } else {
                                int iZ5 = a6.z();
                                if (iZ5 != 0) {
                                    iZ = ((iZ5 & 64) == 0 ? iZ5 & 63 : ((iZ5 & 63) << 8) | a6.z()) + i16;
                                    Arrays.fill(iArr3, i16, iZ, (iZ5 & 128) == 0 ? iArr[0] : iArr[a6.z()]);
                                }
                            }
                            i16 = iZ;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr3, aVar.f2362h, aVar.f2363i, Bitmap.Config.ARGB_8888);
                        float f5 = aVar.f2360f;
                        float f6 = aVar.f2358d;
                        float f7 = f5 / f6;
                        float f8 = aVar.f2361g;
                        float f9 = aVar.f2359e;
                        bVar = new H1.b(null, null, null, bitmapCreateBitmap, f8 / f9, 0, 0, f7, 0, Integer.MIN_VALUE, -3.4028235E38f, aVar.f2362h / f6, aVar.f2363i / f9, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
                    }
                    aVar.f2358d = 0;
                    aVar.f2359e = 0;
                    aVar.f2360f = 0;
                    aVar.f2361g = 0;
                    aVar.f2362h = 0;
                    aVar.f2363i = 0;
                    a6.J(0);
                    aVar.f2357c = false;
                }
                a.M(i11);
            }
            if (bVar != null) {
                arrayList.add(bVar);
            }
        }
        interfaceC0371i.b(new p099y2.a(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    public C1498b j(Object obj) {
        C1498b c1498b = (C1498b) this.f2367m;
        if (this.f2366l == obj && c1498b != null) {
            return c1498b;
        }
        I i5 = (I) this.f2365k;
        Object objG = i5.g(obj);
        Object obj2 = objG;
        if (objG == null) {
            C1498b c1498b2 = new C1498b();
            C1498b c1498b3 = (C1498b) this.f2364j;
            c1498b2.a = c1498b3.a;
            c1498b2.f16739b = c1498b3.f16739b;
            i5.l(obj, c1498b2);
            obj2 = c1498b2;
        }
        C1498b c1498b4 = (C1498b) obj2;
        this.f2366l = obj;
        this.f2367m = c1498b4;
        return c1498b4;
    }

    @Override // p050n.q0
    public AbstractC1321s k(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        if (((AbstractC1321s) this.f2365k) == null) {
            this.f2365k = abstractC1321s.c();
        }
        AbstractC1321s abstractC1321s4 = (AbstractC1321s) this.f2365k;
        if (abstractC1321s4 == null) {
            l.i("valueVector");
            throw null;
        }
        int iB = abstractC1321s4.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC1321s abstractC1321s5 = (AbstractC1321s) this.f2365k;
            if (abstractC1321s5 == null) {
                l.i("valueVector");
                throw null;
            }
            abstractC1321s5.e(((d) this.f2364j).z(i5).b(j3, abstractC1321s.a(i5), abstractC1321s2.a(i5), abstractC1321s3.a(i5)), i5);
        }
        AbstractC1321s abstractC1321s6 = (AbstractC1321s) this.f2365k;
        if (abstractC1321s6 != null) {
            return abstractC1321s6;
        }
        l.i("valueVector");
        throw null;
    }

    public T l(e eVar, String str) {
        T t4;
        boolean zIsInstance;
        T tA;
        l.e(str, "key");
        synchronized (((c) this.f2367m)) {
            try {
                a0 a0Var = (a0) this.f2364j;
                a0Var.getClass();
                t4 = (T) a0Var.a.get(str);
                Class clsW = eVar.a;
                l.e(clsW, "jClass");
                Map map = e.f9779b;
                l.c(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
                Integer num = (Integer) map.get(clsW);
                if (num != null) {
                    zIsInstance = U3.A.d(num.intValue(), t4);
                } else {
                    if (clsW.isPrimitive()) {
                        clsW = L.g.w(x.a(clsW));
                    }
                    zIsInstance = clsW.isInstance(t4);
                }
                if (zIsInstance) {
                    W w4 = (W) this.f2365k;
                    if (w4 instanceof Q) {
                        Q q3 = (Q) w4;
                        l.b(t4);
                        AbstractC0823q abstractC0823q = q3.f11164d;
                        if (abstractC0823q != null) {
                            O2.e eVar2 = q3.f11165e;
                            l.b(eVar2);
                            N.a(t4, eVar2, abstractC0823q);
                        }
                    }
                    l.c(t4, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel");
                } else {
                    C1.c cVar = new C1.c((C1.b) this.f2366l);
                    cVar.a.put(Z.f11177b, str);
                    W w5 = (W) this.f2365k;
                    try {
                        try {
                            tA = w5.b(eVar, cVar);
                        } catch (AbstractMethodError unused) {
                            tA = w5.c(L.g.v(eVar), cVar);
                        }
                    } catch (AbstractMethodError unused2) {
                        tA = w5.a(L.g.v(eVar));
                    }
                    t4 = tA;
                    a0 a0Var2 = (a0) this.f2364j;
                    a0Var2.getClass();
                    l.e(t4, "viewModel");
                    T t5 = (T) a0Var2.a.put(str, t4);
                    if (t5 != null) {
                        t5.clear$lifecycle_viewmodel_release();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return t4;
    }

    public boolean n() {
        int i5 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.f2364j;
            if (i5 >= arrayList.size()) {
                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                    y0 y0Var = (y0) arrayList.get(i6);
                    if (y0Var.f6240b != y0Var.a.size()) {
                        break;
                    }
                }
                return true;
            }
            if (((y0) arrayList.get(i5)).f6240b == -1) {
                break;
            }
            i5++;
        }
        return false;
    }

    public void o() {
        if (!((D) this.f2367m).f5537w) {
            ((B0) this.f2366l).f(new C0432w((D) this.f2367m, 3), true);
            return;
        }
        ((Executor) this.f2364j).execute(new I2(8, (k0) this.f2365k));
        AbstractC0420j.a();
    }

    public void q(int i5, j0 j0Var) {
        SparseArray sparseArray = (SparseArray) this.f2365k;
        L.h.x("Exactly one SampleExporter can be added for each track type.", !I1.P.i(sparseArray, i5));
        sparseArray.put(i5, j0Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object r(L3.c cVar) throws Throwable {
        X x2;
        n4.d dVar;
        n4.a aVar;
        Throwable th;
        n4.a aVar2;
        b bVar;
        if (cVar instanceof X) {
            x2 = (X) cVar;
            int i5 = x2.f15335n;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                x2.f15335n = i5 - Integer.MIN_VALUE;
            } else {
                x2 = new X(this, cVar);
            }
        } else {
            x2 = new X(this, cVar);
        }
        Object obj = x2.f15333l;
        K3.a aVar3 = K3.a.f5011j;
        int i6 = x2.f15335n;
        m mVar = m.a;
        try {
            if (i6 == 0) {
                o.e0(obj);
                if (((r) this.f2365k).R()) {
                    return mVar;
                }
                x2.f15331j = this;
                dVar = (n4.d) this.f2364j;
                x2.f15332k = dVar;
                x2.f15335n = 1;
                if (dVar.e(x2) != aVar3) {
                }
                aVar = dVar;
                return aVar3;
            }
            if (i6 != 1) {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = x2.f15332k;
                bVar = x2.f15331j;
                try {
                    o.e0(obj);
                    aVar2 = aVar2;
                    ((r) bVar.f2365k).T(mVar);
                    ((n4.d) aVar2).g(null);
                    return mVar;
                } catch (Throwable th2) {
                    th = th2;
                    ((n4.d) aVar2).g(null);
                    throw th;
                }
            }
            n4.a aVar4 = x2.f15332k;
            b bVar2 = x2.f15331j;
            o.e0(obj);
            aVar = aVar4;
            this = bVar2;
            aVar = dVar;
            if (((r) this.f2365k).R()) {
                ((n4.d) aVar).g(null);
                return mVar;
            }
            x2.f15331j = this;
            x2.f15332k = aVar;
            x2.f15335n = 2;
            if (this.d(x2) != aVar3) {
                bVar = this;
                aVar2 = aVar;
                ((r) bVar.f2365k).T(mVar);
                ((n4.d) aVar2).g(null);
                return mVar;
            }
            aVar = dVar;
            return aVar3;
        } catch (Throwable th3) {
            n4.a aVar5 = aVar;
            th = th3;
            aVar2 = aVar5;
            ((n4.d) aVar2).g(null);
            throw th;
        }
    }

    public b(Typeface typeface, p094x1.b bVar) {
        int i5;
        int i6;
        int i7;
        int i8;
        this.f2367m = typeface;
        this.f2364j = bVar;
        this.f2366l = new p090w1.o(1024);
        int iA = bVar.a(6);
        if (iA != 0) {
            int i9 = iA + bVar.f3832j;
            i5 = ((ByteBuffer) bVar.f3835m).getInt(((ByteBuffer) bVar.f3835m).getInt(i9) + i9);
        } else {
            i5 = 0;
        }
        this.f2365k = new char[i5 * 2];
        int iA2 = bVar.a(6);
        if (iA2 != 0) {
            int i10 = iA2 + bVar.f3832j;
            i6 = ((ByteBuffer) bVar.f3835m).getInt(((ByteBuffer) bVar.f3835m).getInt(i10) + i10);
        } else {
            i6 = 0;
        }
        for (int i11 = 0; i11 < i6; i11++) {
            p pVar = new p(this, i11);
            p094x1.a aVarB = pVar.b();
            int iA3 = aVarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) aVarB.f3835m).getInt(iA3 + aVarB.f3832j) : 0, (char[]) this.f2365k, i11 * 2);
            p094x1.a aVarB2 = pVar.b();
            int iA4 = aVarB2.a(16);
            if (iA4 != 0) {
                int i12 = iA4 + aVarB2.f3832j;
                i7 = ((ByteBuffer) aVarB2.f3835m).getInt(((ByteBuffer) aVarB2.f3835m).getInt(i12) + i12);
            } else {
                i7 = 0;
            }
            if (i7 > 0) {
                p094x1.a aVarB3 = pVar.b();
                int iA5 = aVarB3.a(16);
                if (iA5 != 0) {
                    int i13 = iA5 + aVarB3.f3832j;
                    i8 = ((ByteBuffer) aVarB3.f3835m).getInt(((ByteBuffer) aVarB3.f3835m).getInt(i13) + i13);
                } else {
                    i8 = 0;
                }
                ((p090w1.o) this.f2366l).a(pVar, 0, i8 - 1);
            } else {
                throw new IllegalArgumentException("invalid metadata codepoint length");
            }
        }
    }

    public b(o0 o0Var, J1.m mVar, J1.m mVar2, J1.m mVar3) {
        Object objK;
        if (o0Var != null) {
            objK = V2.Q.k(o0Var);
        } else {
            G g5 = V2.Q.f9868k;
            objK = o0.f9945n;
        }
        this.f2364j = objK;
        this.f2365k = mVar;
        this.f2366l = mVar2;
        this.f2367m = mVar3;
    }

    public b(d dVar) {
        this.f2364j = dVar;
    }

    public b(B b5) {
        this(new d(15, b5));
    }
}
