package Q;

import R.C0700a;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;

/* JADX INFO: renamed from: Q.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0682u implements InterfaceC0675q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final O f8998A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0671o f8999B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f9000C;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final r f9001j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final A0.O0 f9002k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final AtomicReference f9003l = new AtomicReference(null);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Object f9004m = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final k.L f9005n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0 f9006o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final k.I f9007p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final k.J f9008q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final k.J f9009r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final k.I f9010s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C0700a f9011t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C0700a f9012u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final k.I f9013v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public k.I f9014w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f9015x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0682u f9016y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f9017z;

    public C0682u(r rVar, A0.O0 o4) {
        this.f9001j = rVar;
        this.f9002k = o4;
        k.L l3 = new k.L(new k.J());
        this.f9005n = l3;
        C0 c5 = new C0();
        if (rVar.c()) {
            c5.f8795t = new k.x();
        }
        if (rVar.e()) {
            c5.c();
        }
        this.f9006o = c5;
        this.f9007p = L.h.F();
        this.f9008q = new k.J();
        this.f9009r = new k.J();
        this.f9010s = L.h.F();
        C0700a c0700a = new C0700a();
        this.f9011t = c0700a;
        C0700a c0700a2 = new C0700a();
        this.f9012u = c0700a2;
        this.f9013v = L.h.F();
        this.f9014w = L.h.F();
        this.f8998A = new O(7);
        C0671o c0671o = new C0671o(o4, rVar, c5, l3, c0700a, c0700a2, this);
        rVar.l(c0671o);
        this.f8999B = c0671o;
        boolean z4 = rVar instanceof C0691y0;
        Y.e eVar = AbstractC0657h.a;
    }

    public final void a() {
        this.f9003l.set(null);
        this.f9011t.f9182d.N();
        this.f9012u.f9182d.N();
        k.L l3 = this.f9005n;
        if (l3.f13303j.g()) {
            return;
        }
        new ArrayList();
        if (l3.f13303j.g()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            W.c cVar = new W.c(l3);
            c4.g gVar = (c4.g) cVar.f10012k;
            while (gVar.hasNext()) {
                InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) gVar.next();
                cVar.remove();
                interfaceC0693z0.c();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final void b(Object obj, boolean z4) {
        Object objG = this.f9007p.g(obj);
        if (objG == null) {
            return;
        }
        boolean z5 = objG instanceof k.J;
        k.J j3 = this.f9008q;
        k.J j5 = this.f9009r;
        k.I i5 = this.f9013v;
        if (!z5) {
            C0679s0 c0679s0 = (C0679s0) objG;
            if (L.h.h0(i5, obj, c0679s0) || c0679s0.c(obj) == K.f8835j) {
                return;
            }
            if (c0679s0.f8990g == null || z4) {
                j3.a(c0679s0);
                return;
            } else {
                j5.a(c0679s0);
                return;
            }
        }
        k.J j6 = (k.J) objG;
        Object[] objArr = j6.f13287b;
        long[] jArr = j6.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i6 = 0;
        while (true) {
            long j7 = jArr[i6];
            if ((((~j7) << 7) & j7 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8 - ((~(i6 - length)) >>> 31);
                for (int i8 = 0; i8 < i7; i8++) {
                    if ((255 & j7) < 128) {
                        C0679s0 c0679s1 = (C0679s0) objArr[(i6 << 3) + i8];
                        if (!L.h.h0(i5, obj, c0679s1) && c0679s1.c(obj) != K.f8835j) {
                            if (c0679s1.f8990g == null || z4) {
                                j3.a(c0679s1);
                            } else {
                                j5.a(c0679s1);
                            }
                        }
                    }
                    j7 >>= 8;
                }
                if (i7 != 8) {
                    return;
                }
            }
            if (i6 == length) {
                return;
            } else {
                i6++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x023c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x023e A[LOOP:6: B:94:0x01ea->B:111:0x023e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:204:0x024b A[EDGE_INSN: B:204:0x024b->B:113:0x024b BREAK  A[LOOP:6: B:94:0x01ea->B:111:0x023e], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0122 A[EDGE_INSN: B:224:0x0122->B:219:0x0122 BREAK  A[LOOP:13: B:63:0x0151->B:74:0x0185], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0185 A[LOOP:13: B:63:0x0151->B:74:0x0185, LOOP_END] */
    public final void c(Set set, boolean z4) {
        long j3;
        long j5;
        long j6;
        char c5;
        long[] jArr;
        String str;
        String str2;
        long j7;
        boolean zC;
        String str3;
        long j8;
        long[] jArr2;
        long[] jArr3;
        int i5;
        long j9;
        boolean zG;
        int i6;
        long j10;
        long[] jArr4;
        long[] jArr5;
        char c6;
        long j11;
        int i7;
        int i8;
        boolean z5 = set instanceof S.h;
        k.I i9 = this.f9010s;
        Object obj = null;
        int i10 = 8;
        if (z5) {
            k.J j12 = ((S.h) set).f9268j;
            Object[] objArr = j12.f13287b;
            long[] jArr6 = j12.a;
            int length = jArr6.length - 2;
            if (length >= 0) {
                int i11 = 0;
                j3 = 128;
                j5 = 255;
                while (true) {
                    long j13 = jArr6[i11];
                    char c7 = 7;
                    j6 = -9187201950435737472L;
                    if ((((~j13) << 7) & j13 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i12 = 8 - ((~(i11 - length)) >>> 31);
                        int i13 = 0;
                        while (i13 < i12) {
                            if ((j13 & 255) < 128) {
                                Object obj2 = objArr[(i11 << 3) + i13];
                                c6 = c7;
                                if (obj2 instanceof C0679s0) {
                                    ((C0679s0) obj2).c(obj);
                                } else {
                                    b(obj2, z4);
                                    Object objG = i9.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof k.J) {
                                            k.J j14 = (k.J) objG;
                                            Object[] objArr2 = j14.f13287b;
                                            long[] jArr7 = j14.a;
                                            int length2 = jArr7.length - 2;
                                            if (length2 >= 0) {
                                                int i14 = i10;
                                                i7 = length;
                                                int i15 = 0;
                                                while (true) {
                                                    long j15 = jArr7[i15];
                                                    j11 = j13;
                                                    long[] jArr8 = jArr7;
                                                    if ((((~j15) << c6) & j15 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i16 = 8 - ((~(i15 - length2)) >>> 31);
                                                        int i17 = 0;
                                                        while (i17 < i16) {
                                                            if ((j15 & 255) < 128) {
                                                                b((B) objArr2[(i15 << 3) + i17], z4);
                                                            }
                                                            j15 >>= i14;
                                                            i17++;
                                                            jArr6 = jArr6;
                                                        }
                                                        jArr5 = jArr6;
                                                        if (i16 != i14) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr5 = jArr6;
                                                    }
                                                    if (i15 == length2) {
                                                        break;
                                                    }
                                                    i15++;
                                                    jArr7 = jArr8;
                                                    j13 = j11;
                                                    jArr6 = jArr5;
                                                    i14 = 8;
                                                }
                                            }
                                        } else {
                                            jArr5 = jArr6;
                                            j11 = j13;
                                            i7 = length;
                                            b((B) objG, z4);
                                        }
                                    }
                                    i8 = 8;
                                }
                                jArr5 = jArr6;
                                j11 = j13;
                                i7 = length;
                                i8 = 8;
                            } else {
                                jArr5 = jArr6;
                                c6 = c7;
                                j11 = j13;
                                i7 = length;
                                i8 = i10;
                            }
                            j13 = j11 >> i8;
                            i13++;
                            length = i7;
                            i10 = i8;
                            c7 = c6;
                            jArr6 = jArr5;
                            obj = null;
                        }
                        jArr4 = jArr6;
                        c5 = c7;
                        int i18 = length;
                        if (i12 != i10) {
                            break;
                        } else {
                            length = i18;
                        }
                    } else {
                        jArr4 = jArr6;
                        c5 = 7;
                    }
                    if (i11 == length) {
                        break;
                    }
                    i11++;
                    jArr6 = jArr4;
                    obj = null;
                    i10 = 8;
                }
            } else {
                j3 = 128;
                j5 = 255;
                j6 = -9187201950435737472L;
                c5 = 7;
            }
        } else {
            j3 = 128;
            j5 = 255;
            j6 = -9187201950435737472L;
            c5 = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof C0679s0) {
                    ((C0679s0) obj3).c(null);
                } else {
                    b(obj3, z4);
                    Object objG2 = i9.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof k.J) {
                            k.J j16 = (k.J) objG2;
                            Object[] objArr3 = j16.f13287b;
                            long[] jArr9 = j16.a;
                            int length3 = jArr9.length - 2;
                            if (length3 >= 0) {
                                int i19 = 0;
                                while (true) {
                                    long j17 = jArr9[i19];
                                    if ((((~j17) << 7) & j17 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i19 != length3) {
                                            break;
                                            break;
                                        }
                                        i19++;
                                    } else {
                                        int i20 = 8 - ((~(i19 - length3)) >>> 31);
                                        for (int i21 = 0; i21 < i20; i21++) {
                                            if ((j17 & 255) < 128) {
                                                b((B) objArr3[(i19 << 3) + i21], z4);
                                            }
                                            j17 >>= 8;
                                        }
                                        if (i20 != 8) {
                                            break;
                                        } else if (i19 != length3) {
                                            break;
                                        } else {
                                            i19++;
                                        }
                                    }
                                }
                            }
                        } else {
                            b((B) objG2, z4);
                        }
                    }
                }
            }
        }
        String str4 = "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>";
        k.I i22 = this.f9007p;
        k.J j18 = this.f9008q;
        if (z4) {
            k.J j19 = this.f9009r;
            if (j19.h()) {
                long[] jArr10 = i22.a;
                int length4 = jArr10.length - 2;
                if (length4 >= 0) {
                    int i23 = 0;
                    while (true) {
                        long j20 = jArr10[i23];
                        if ((((~j20) << c5) & j20 & j6) != j6) {
                            int i24 = 8 - ((~(i23 - length4)) >>> 31);
                            int i25 = 0;
                            while (i25 < i24) {
                                if ((j20 & j5) < j3) {
                                    int i26 = (i23 << 3) + i25;
                                    Object obj4 = i22.f13282b[i26];
                                    Object obj5 = i22.f13283c[i26];
                                    if (obj5 instanceof k.J) {
                                        U3.l.c(obj5, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                        k.J j21 = (k.J) obj5;
                                        Object[] objArr4 = j21.f13287b;
                                        long[] jArr11 = j21.a;
                                        int length5 = jArr11.length - 2;
                                        if (length5 >= 0) {
                                            j9 = j20;
                                            int i27 = 0;
                                            while (true) {
                                                long j22 = jArr11[i27];
                                                jArr3 = jArr10;
                                                i5 = length4;
                                                if ((((~j22) << c5) & j22 & j6) != j6) {
                                                    int i28 = 8 - ((~(i27 - length5)) >>> 31);
                                                    for (int i29 = 0; i29 < i28; i29 = i6 + 1) {
                                                        if ((j22 & j5) < j3) {
                                                            i6 = i29;
                                                            int i30 = (i27 << 3) + i6;
                                                            j10 = j22;
                                                            C0679s0 c0679s0 = (C0679s0) objArr4[i30];
                                                            if (j19.c(c0679s0) || j18.c(c0679s0)) {
                                                                j21.m(i30);
                                                            }
                                                        } else {
                                                            i6 = i29;
                                                            j10 = j22;
                                                        }
                                                        j22 = j10 >> 8;
                                                    }
                                                    if (i28 != 8) {
                                                        break;
                                                    }
                                                    if (i27 != length5) {
                                                        break;
                                                    }
                                                    i27++;
                                                    length4 = i5;
                                                    jArr10 = jArr3;
                                                } else if (i27 != length5) {
                                                    break;
                                                    break;
                                                } else {
                                                    i27++;
                                                    length4 = i5;
                                                    jArr10 = jArr3;
                                                }
                                            }
                                        } else {
                                            jArr3 = jArr10;
                                            i5 = length4;
                                            j9 = j20;
                                        }
                                        zG = j21.g();
                                    } else {
                                        jArr3 = jArr10;
                                        i5 = length4;
                                        j9 = j20;
                                        U3.l.c(obj5, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                        C0679s0 c0679s1 = (C0679s0) obj5;
                                        zG = j19.c(c0679s1) || j18.c(c0679s1);
                                    }
                                    if (zG) {
                                        i22.k(i26);
                                    }
                                } else {
                                    jArr3 = jArr10;
                                    i5 = length4;
                                    j9 = j20;
                                }
                                j20 = j9 >> 8;
                                i25++;
                                length4 = i5;
                                jArr10 = jArr3;
                            }
                            jArr2 = jArr10;
                            int i31 = length4;
                            if (i24 != 8) {
                                break;
                            } else {
                                length4 = i31;
                            }
                        } else {
                            jArr2 = jArr10;
                        }
                        if (i23 == length4) {
                            break;
                        }
                        i23++;
                        jArr10 = jArr2;
                    }
                }
                j19.b();
                h();
                return;
            }
        }
        if (j18.h()) {
            long[] jArr12 = i22.a;
            int length6 = jArr12.length - 2;
            if (length6 >= 0) {
                int i32 = 0;
                while (true) {
                    long j23 = jArr12[i32];
                    if ((((~j23) << c5) & j23 & j6) != j6) {
                        int i33 = 8 - ((~(i32 - length6)) >>> 31);
                        int i34 = 0;
                        while (i34 < i33) {
                            if ((j23 & j5) < j3) {
                                int i35 = (i32 << 3) + i34;
                                Object obj6 = i22.f13282b[i35];
                                Object obj7 = i22.f13283c[i35];
                                if (obj7 instanceof k.J) {
                                    U3.l.c(obj7, str4);
                                    k.J j24 = (k.J) obj7;
                                    Object[] objArr5 = j24.f13287b;
                                    long[] jArr13 = j24.a;
                                    int length7 = jArr13.length - 2;
                                    if (length7 >= 0) {
                                        j7 = j23;
                                        int i36 = 0;
                                        while (true) {
                                            long j25 = jArr13[i36];
                                            Object[] objArr6 = objArr5;
                                            long[] jArr14 = jArr13;
                                            if ((((~j25) << c5) & j25 & j6) != j6) {
                                                int i37 = 8 - ((~(i36 - length7)) >>> 31);
                                                int i38 = 0;
                                                while (i38 < i37) {
                                                    if ((j25 & j5) < j3) {
                                                        str3 = str4;
                                                        int i39 = (i36 << 3) + i38;
                                                        j8 = j25;
                                                        if (j18.c((C0679s0) objArr6[i39])) {
                                                            j24.m(i39);
                                                        }
                                                    } else {
                                                        str3 = str4;
                                                        j8 = j25;
                                                    }
                                                    i38++;
                                                    str4 = str3;
                                                    j25 = j8 >> 8;
                                                }
                                                str2 = str4;
                                                if (i37 != 8) {
                                                    break;
                                                }
                                            } else {
                                                str2 = str4;
                                            }
                                            if (i36 == length7) {
                                                break;
                                            }
                                            i36++;
                                            objArr5 = objArr6;
                                            jArr13 = jArr14;
                                            str4 = str2;
                                        }
                                    } else {
                                        str2 = str4;
                                        j7 = j23;
                                    }
                                    zC = j24.g();
                                } else {
                                    str2 = str4;
                                    j7 = j23;
                                    U3.l.c(obj7, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                    zC = j18.c((C0679s0) obj7);
                                }
                                if (zC) {
                                    i22.k(i35);
                                }
                            } else {
                                jArr12 = jArr12;
                                str2 = str4;
                                j7 = j23;
                            }
                            i34++;
                            j23 = j7 >> 8;
                            jArr12 = jArr12;
                            str4 = str2;
                        }
                        jArr = jArr12;
                        str = str4;
                        if (i33 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr12;
                        str = str4;
                    }
                    if (i32 == length6) {
                        break;
                    }
                    i32++;
                    jArr12 = jArr;
                    str4 = str;
                }
            }
            h();
            j18.b();
        }
    }

    public final void d() {
        synchronized (this.f9004m) {
            try {
                e(this.f9011t);
                n();
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.f9005n.f13303j.g()) {
                            k.L l3 = this.f9005n;
                            new ArrayList();
                            if (!l3.f13303j.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    W.c cVar = new W.c(l3);
                                    while (((c4.g) cVar.f10012k).hasNext()) {
                                        InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) ((c4.g) cVar.f10012k).next();
                                        cVar.remove();
                                        interfaceC0693z0.c();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e2) {
                        a();
                        throw e2;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    public final void e(C0700a c0700a) {
        long[] jArr;
        int i5;
        long[] jArr2;
        long j3;
        char c5;
        long j5;
        int i6;
        boolean zG;
        int i7;
        C0700a c0700a2 = this.f9012u;
        I1.H h5 = new I1.H(this.f9005n);
        try {
            if (c0700a.f9182d.P()) {
                if (c0700a2.f9182d.P()) {
                    h5.a();
                    return;
                }
                return;
            }
            Trace.beginSection("Compose:applyChanges");
            try {
                A0.O0 o4 = this.f9002k;
                F0 f0G = this.f9006o.g();
                int i8 = 0;
                try {
                    c0700a.N(o4, f0G, h5);
                    f0G.e(true);
                    o4.M();
                    Trace.endSection();
                    h5.b();
                    S.e eVar = (S.e) h5.f4322e;
                    if (eVar.f9257l != 0) {
                        Trace.beginSection("Compose:sideeffects");
                        try {
                            Object[] objArr = eVar.f9255j;
                            int i9 = eVar.f9257l;
                            for (int i10 = 0; i10 < i9; i10++) {
                                ((T3.a) objArr[i10]).invoke();
                            }
                            eVar.g();
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (this.f9015x) {
                        Trace.beginSection("Compose:unobserve");
                        try {
                            this.f9015x = false;
                            k.I i11 = this.f9007p;
                            long[] jArr3 = i11.a;
                            int length = jArr3.length - 2;
                            if (length >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j6 = jArr3[i12];
                                    char c6 = 7;
                                    long j7 = -9187201950435737472L;
                                    if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i13 = 8;
                                        int i14 = 8 - ((~(i12 - length)) >>> 31);
                                        int i15 = i8;
                                        while (i15 < i14) {
                                            if ((j6 & 255) < 128) {
                                                c5 = c6;
                                                int i16 = (i12 << 3) + i15;
                                                j5 = j7;
                                                Object obj = i11.f13282b[i16];
                                                Object obj2 = i11.f13283c[i16];
                                                if (obj2 instanceof k.J) {
                                                    U3.l.c(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                                    k.J j8 = (k.J) obj2;
                                                    Object[] objArr2 = j8.f13287b;
                                                    long[] jArr4 = j8.a;
                                                    int i17 = i13;
                                                    int length2 = jArr4.length - 2;
                                                    if (length2 >= 0) {
                                                        jArr2 = jArr3;
                                                        int i18 = 0;
                                                        while (true) {
                                                            long j9 = jArr4[i18];
                                                            j3 = j6;
                                                            if ((((~j9) << c5) & j9 & j5) != j5) {
                                                                int i19 = 8 - ((~(i18 - length2)) >>> 31);
                                                                int i20 = 0;
                                                                while (i20 < i19) {
                                                                    if ((j9 & 255) < 128) {
                                                                        i7 = i15;
                                                                        int i21 = (i18 << 3) + i20;
                                                                        if (!((C0679s0) objArr2[i21]).b()) {
                                                                            j8.m(i21);
                                                                        }
                                                                    } else {
                                                                        i7 = i15;
                                                                    }
                                                                    j9 >>= i17;
                                                                    i20++;
                                                                    i15 = i7;
                                                                }
                                                                i5 = i15;
                                                                if (i19 != i17) {
                                                                    break;
                                                                }
                                                            } else {
                                                                i5 = i15;
                                                            }
                                                            if (i18 == length2) {
                                                                break;
                                                            }
                                                            i18++;
                                                            j6 = j3;
                                                            i15 = i5;
                                                            i17 = 8;
                                                        }
                                                    } else {
                                                        i5 = i15;
                                                        jArr2 = jArr3;
                                                        j3 = j6;
                                                    }
                                                    zG = j8.g();
                                                } else {
                                                    i5 = i15;
                                                    jArr2 = jArr3;
                                                    j3 = j6;
                                                    U3.l.c(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                                    zG = !((C0679s0) obj2).b();
                                                }
                                                if (zG) {
                                                    i11.k(i16);
                                                }
                                                i6 = 8;
                                            } else {
                                                i5 = i15;
                                                jArr2 = jArr3;
                                                j3 = j6;
                                                c5 = c6;
                                                j5 = j7;
                                                i6 = i13;
                                            }
                                            j6 = j3 >> i6;
                                            i13 = i6;
                                            c6 = c5;
                                            j7 = j5;
                                            jArr3 = jArr2;
                                            i15 = i5 + 1;
                                        }
                                        jArr = jArr3;
                                        if (i14 != i13) {
                                            break;
                                        }
                                    } else {
                                        jArr = jArr3;
                                    }
                                    if (i12 == length) {
                                        break;
                                    }
                                    i12++;
                                    jArr3 = jArr;
                                    i8 = 0;
                                }
                            }
                            h();
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                    if (c0700a2.f9182d.P()) {
                        h5.a();
                    }
                } catch (Throwable th3) {
                    f0G.e(false);
                    throw th3;
                }
            } catch (Throwable th4) {
                Trace.endSection();
                throw th4;
            }
        } catch (Throwable th5) {
            if (c0700a2.f9182d.P()) {
                h5.a();
            }
            throw th5;
        }
    }

    public final void f() {
        synchronized (this.f9004m) {
            try {
                if (this.f9012u.f9182d.Q()) {
                    e(this.f9012u);
                }
            } catch (Throwable th) {
                try {
                    try {
                        if (!this.f9005n.f13303j.g()) {
                            k.L l3 = this.f9005n;
                            new ArrayList();
                            if (!l3.f13303j.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    W.c cVar = new W.c(l3);
                                    while (((c4.g) cVar.f10012k).hasNext()) {
                                        InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) ((c4.g) cVar.f10012k).next();
                                        cVar.remove();
                                        interfaceC0693z0.c();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e2) {
                        a();
                        throw e2;
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    public final void g() {
        synchronized (this.f9004m) {
            try {
                this.f8999B.f8963u = null;
                if (!this.f9005n.f13303j.g()) {
                    k.L l3 = this.f9005n;
                    new ArrayList();
                    if (!l3.f13303j.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            W.c cVar = new W.c(l3);
                            while (((c4.g) cVar.f10012k).hasNext()) {
                                InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) ((c4.g) cVar.f10012k).next();
                                cVar.remove();
                                interfaceC0693z0.c();
                            }
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                try {
                    try {
                        if (!this.f9005n.f13303j.g()) {
                            k.L l4 = this.f9005n;
                            new ArrayList();
                            if (!l4.f13303j.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    W.c cVar2 = new W.c(l4);
                                    while (((c4.g) cVar2.f10012k).hasNext()) {
                                        InterfaceC0693z0 interfaceC0693z1 = (InterfaceC0693z0) ((c4.g) cVar2.f10012k).next();
                                        cVar2.remove();
                                        interfaceC0693z1.c();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                        }
                        throw th2;
                    } catch (Exception e2) {
                        a();
                        throw e2;
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a6 A[LOOP:2: B:16:0x005f->B:30:0x00a6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x00b5 A[EDGE_INSN: B:83:0x00b5->B:32:0x00b5 BREAK  A[LOOP:2: B:16:0x005f->B:30:0x00a6], SYNTHETIC] */
    public final void h() {
        char c5;
        long j3;
        long j5;
        long j6;
        long[] jArr;
        long[] jArr2;
        int i5;
        long j7;
        char c6;
        long j8;
        long j9;
        int i6;
        boolean zG;
        int i7;
        long j10;
        k.I i8 = this.f9010s;
        long[] jArr3 = i8.a;
        int length = jArr3.length - 2;
        char c7 = 7;
        long j11 = -9187201950435737472L;
        int i9 = 8;
        if (length >= 0) {
            int i10 = 0;
            long j12 = 128;
            while (true) {
                long j13 = jArr3[i10];
                j5 = 255;
                if ((((~j13) << c7) & j13 & j11) != j11) {
                    int i11 = 8 - ((~(i10 - length)) >>> 31);
                    int i12 = 0;
                    while (i12 < i11) {
                        if ((j13 & 255) < j12) {
                            c6 = c7;
                            int i13 = (i10 << 3) + i12;
                            j8 = j11;
                            Object obj = i8.f13282b[i13];
                            Object obj2 = i8.f13283c[i13];
                            boolean z4 = obj2 instanceof k.J;
                            k.I i14 = this.f9007p;
                            if (z4) {
                                U3.l.c(obj2, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>");
                                k.J j14 = (k.J) obj2;
                                Object[] objArr = j14.f13287b;
                                long[] jArr4 = j14.a;
                                j9 = j12;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    j7 = j13;
                                    int i15 = i9;
                                    int i16 = 0;
                                    while (true) {
                                        long j15 = jArr4[i16];
                                        jArr2 = jArr3;
                                        i5 = length;
                                        if ((((~j15) << c6) & j15 & j8) == j8) {
                                            if (i16 != length2) {
                                                break;
                                                break;
                                            }
                                            i16++;
                                            jArr3 = jArr2;
                                            length = i5;
                                            i15 = 8;
                                        } else {
                                            int i17 = 8 - ((~(i16 - length2)) >>> 31);
                                            int i18 = 0;
                                            while (i18 < i17) {
                                                if ((j15 & 255) < j9) {
                                                    i7 = i18;
                                                    int i19 = (i16 << 3) + i7;
                                                    j10 = j15;
                                                    if (!i14.c((B) objArr[i19])) {
                                                        j14.m(i19);
                                                    }
                                                } else {
                                                    i7 = i18;
                                                    j10 = j15;
                                                }
                                                j15 = j10 >> i15;
                                                i18 = i7 + 1;
                                            }
                                            if (i17 != i15) {
                                                break;
                                            }
                                            if (i16 != length2) {
                                                break;
                                            }
                                            i16++;
                                            jArr3 = jArr2;
                                            length = i5;
                                            i15 = 8;
                                        }
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i5 = length;
                                    j7 = j13;
                                }
                                zG = j14.g();
                            } else {
                                jArr2 = jArr3;
                                i5 = length;
                                j7 = j13;
                                j9 = j12;
                                U3.l.c(obj2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap");
                                zG = !i14.c((B) obj2);
                            }
                            if (zG) {
                                i8.k(i13);
                            }
                            i6 = 8;
                        } else {
                            jArr2 = jArr3;
                            i5 = length;
                            j7 = j13;
                            c6 = c7;
                            j8 = j11;
                            j9 = j12;
                            i6 = i9;
                        }
                        j13 = j7 >> i6;
                        i12++;
                        i9 = i6;
                        c7 = c6;
                        j11 = j8;
                        j12 = j9;
                        jArr3 = jArr2;
                        length = i5;
                    }
                    jArr = jArr3;
                    int i20 = length;
                    c5 = c7;
                    j3 = j11;
                    j6 = j12;
                    if (i11 != i9) {
                        break;
                    } else {
                        length = i20;
                    }
                } else {
                    jArr = jArr3;
                    c5 = c7;
                    j3 = j11;
                    j6 = j12;
                }
                if (i10 == length) {
                    break;
                }
                i10++;
                c7 = c5;
                j11 = j3;
                j12 = j6;
                jArr3 = jArr;
                i9 = 8;
            }
        } else {
            c5 = 7;
            j3 = -9187201950435737472L;
            j5 = 255;
            j6 = 128;
        }
        k.J j16 = this.f9009r;
        if (!j16.h()) {
            return;
        }
        Object[] objArr2 = j16.f13287b;
        long[] jArr5 = j16.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i21 = 0;
        while (true) {
            long j17 = jArr5[i21];
            if ((((~j17) << c5) & j17 & j3) != j3) {
                int i22 = 8 - ((~(i21 - length3)) >>> 31);
                for (int i23 = 0; i23 < i22; i23++) {
                    if ((j17 & j5) < j6) {
                        int i24 = (i21 << 3) + i23;
                        if (!(((C0679s0) objArr2[i24]).f8990g != null)) {
                            j16.m(i24);
                        }
                    }
                    j17 >>= 8;
                }
                if (i22 != 8) {
                    return;
                }
            }
            if (i21 == length3) {
                return;
            } else {
                i21++;
            }
        }
    }

    public final void i(Y.e eVar) throws Exception {
        try {
            synchronized (this.f9004m) {
                m();
                k.I i5 = this.f9014w;
                this.f9014w = L.h.F();
                try {
                    this.f8998A.getClass();
                    this.f9001j.getClass();
                    C0671o c0671o = this.f8999B;
                    if (!c0671o.f8947e.f9182d.P()) {
                        AbstractC0673p.c("Expected applyChanges() to have been called");
                    }
                    c0671o.o(i5, eVar);
                } catch (Exception e2) {
                    this.f9014w = i5;
                    throw e2;
                }
            }
        } catch (Throwable th) {
            try {
                if (!this.f9005n.f13303j.g()) {
                    k.L l3 = this.f9005n;
                    new ArrayList();
                    if (!l3.f13303j.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            W.c cVar = new W.c(l3);
                            while (((c4.g) cVar.f10012k).hasNext()) {
                                InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) ((c4.g) cVar.f10012k).next();
                                cVar.remove();
                                interfaceC0693z0.c();
                            }
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                }
                throw th;
            } catch (Exception e5) {
                a();
                throw e5;
            }
        }
    }

    public final void j(Y.e eVar) {
        if (this.f9000C) {
            AbstractC0668m0.b("The composition is disposed");
        }
        this.f9001j.a(this, eVar);
    }

    public final void k() {
        synchronized (this.f9004m) {
            try {
                boolean z4 = this.f9006o.f8786k > 0;
                if (z4 || !this.f9005n.f13303j.g()) {
                    Trace.beginSection("Compose:deactivate");
                    try {
                        I1.H h5 = new I1.H(this.f9005n);
                        if (z4) {
                            F0 f0G = this.f9006o.g();
                            try {
                                AbstractC0673p.e(f0G, h5);
                                f0G.e(true);
                                this.f9002k.M();
                                h5.b();
                            } catch (Throwable th) {
                                f0G.e(false);
                                throw th;
                            }
                        }
                        h5.a();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                this.f9007p.a();
                this.f9010s.a();
                this.f9014w.a();
                this.f9011t.f9182d.N();
                this.f9012u.f9182d.N();
                C0671o c0671o = this.f8999B;
                c0671o.f8933D.clear();
                c0671o.f8960r.clear();
                c0671o.f8947e.f9182d.N();
                c0671o.f8963u = null;
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    public final void l() {
        synchronized (this.f9004m) {
            try {
                if (this.f8999B.f8934E) {
                    AbstractC0668m0.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
                }
                if (!this.f9000C) {
                    this.f9000C = true;
                    Y.e eVar = AbstractC0657h.f8909b;
                    C0700a c0700a = this.f8999B.K;
                    if (c0700a != null) {
                        e(c0700a);
                    }
                    boolean z4 = this.f9006o.f8786k > 0;
                    if (z4 || !this.f9005n.f13303j.g()) {
                        I1.H h5 = new I1.H(this.f9005n);
                        if (z4) {
                            F0 f0G = this.f9006o.g();
                            try {
                                AbstractC0673p.g(f0G, h5);
                                f0G.e(true);
                                this.f9002k.x();
                                this.f9002k.M();
                                h5.b();
                            } catch (Throwable th) {
                                f0G.e(false);
                                throw th;
                            }
                        }
                        h5.a();
                    }
                    C0671o c0671o = this.f8999B;
                    c0671o.getClass();
                    Trace.beginSection("Compose:Composer.dispose");
                    try {
                        c0671o.f8944b.o(c0671o);
                        c0671o.f8933D.clear();
                        c0671o.f8960r.clear();
                        c0671o.f8947e.f9182d.N();
                        c0671o.f8963u = null;
                        c0671o.a.x();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        this.f9001j.p(this);
    }

    public final void m() {
        AtomicReference atomicReference = this.f9003l;
        Object obj = C0645b.a;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                AbstractC0673p.d("pending composition has not been applied");
                throw new KotlinNothingValueException();
            }
            if (andSet instanceof Set) {
                c((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                AbstractC0673p.d("corrupt pendingModifications drain: " + atomicReference);
                throw new KotlinNothingValueException();
            }
            for (Set set : (Set[]) andSet) {
                c(set, true);
            }
        }
    }

    public final void n() {
        AtomicReference atomicReference = this.f9003l;
        Object andSet = atomicReference.getAndSet(null);
        if (U3.l.a(andSet, C0645b.a)) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                c(set, false);
            }
            return;
        }
        if (andSet == null) {
            AbstractC0673p.d("calling recordModificationsOf and applyChanges concurrently is not supported");
            throw new KotlinNothingValueException();
        }
        AbstractC0673p.d("corrupt pendingModifications drain: " + atomicReference);
        throw new KotlinNothingValueException();
    }

    public final void o() {
        AtomicReference atomicReference = this.f9003l;
        Object andSet = atomicReference.getAndSet(F3.x.f3615j);
        if (U3.l.a(andSet, C0645b.a) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            c((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            AbstractC0673p.d("corrupt pendingModifications drain: " + atomicReference);
            throw new KotlinNothingValueException();
        }
        for (Set set : (Set[]) andSet) {
            c(set, false);
        }
    }

    public final void p(ArrayList arrayList) throws Exception {
        if (arrayList.size() > 0) {
            ((T) ((E3.f) arrayList.get(0)).f3090j).getClass();
            throw null;
        }
        try {
            C0671o c0671o = this.f8999B;
            c0671o.getClass();
            try {
                c0671o.D(arrayList);
                c0671o.k();
            } catch (Throwable th) {
                c0671o.a();
                throw th;
            }
        } catch (Throwable th2) {
            k.L l3 = this.f9005n;
            try {
                if (!l3.f13303j.g()) {
                    new ArrayList();
                    if (!l3.f13303j.g()) {
                        Trace.beginSection("Compose:abandons");
                        try {
                            W.c cVar = new W.c(l3);
                            c4.g gVar = (c4.g) cVar.f10012k;
                            while (gVar.hasNext()) {
                                InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) gVar.next();
                                cVar.remove();
                                interfaceC0693z0.c();
                            }
                            Trace.endSection();
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    }
                }
                throw th2;
            } catch (Exception e2) {
                a();
                throw e2;
            }
        }
    }

    public final K q(C0679s0 c0679s0, Object obj) {
        C0682u c0682u;
        int i5 = c0679s0.a;
        if ((i5 & 2) != 0) {
            c0679s0.a = i5 | 4;
        }
        C0643a c0643a = c0679s0.f8986c;
        if (c0643a == null || !c0643a.a()) {
            return K.f8835j;
        }
        if (this.f9006o.h(c0643a)) {
            return c0679s0.f8987d != null ? s(c0679s0, c0643a, obj) : K.f8835j;
        }
        synchronized (this.f9004m) {
            c0682u = this.f9016y;
        }
        if (c0682u != null) {
            C0671o c0671o = c0682u.f8999B;
            if (c0671o.f8934E && c0671o.d0(c0679s0, obj)) {
                return K.f8838m;
            }
        }
        return K.f8835j;
    }

    public final void r() {
        C0682u c0682u;
        synchronized (this.f9004m) {
            try {
                for (Object obj : this.f9006o.f8787l) {
                    C0679s0 c0679s0 = obj instanceof C0679s0 ? (C0679s0) obj : null;
                    if (c0679s0 != null && (c0682u = c0679s0.f8985b) != null) {
                        c0682u.q(c0679s0, null);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00d7 A[Catch: all -> 0x0042, LOOP:0: B:48:0x0096->B:62:0x00d7, LOOP_END, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:35:0x005c, B:37:0x0068, B:38:0x0071, B:40:0x0075, B:41:0x007e, B:43:0x0086, B:45:0x008a, B:48:0x0096, B:50:0x00a6, B:52:0x00b2, B:54:0x00bc, B:58:0x00cb, B:62:0x00d7, B:63:0x00da, B:66:0x00df), top: B:79:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:66:0x00df A[Catch: all -> 0x0042, EDGE_INSN: B:66:0x00df->B:67:0x00e4 BREAK  A[LOOP:0: B:48:0x0096->B:62:0x00d7], TRY_LEAVE, TryCatch #0 {all -> 0x0042, blocks: (B:4:0x000b, B:6:0x0010, B:8:0x0018, B:10:0x001f, B:14:0x0029, B:16:0x002f, B:13:0x0024, B:25:0x0047, B:27:0x004d, B:32:0x0058, B:35:0x005c, B:37:0x0068, B:38:0x0071, B:40:0x0075, B:41:0x007e, B:43:0x0086, B:45:0x008a, B:48:0x0096, B:50:0x00a6, B:52:0x00b2, B:54:0x00bc, B:58:0x00cb, B:62:0x00d7, B:63:0x00da, B:66:0x00df), top: B:79:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:82:0x00df A[SYNTHETIC] */
    public final K s(C0679s0 c0679s0, C0643a c0643a, Object obj) {
        synchronized (this.f9004m) {
            try {
                C0682u c0682u = this.f9016y;
                C0682u c0682u2 = null;
                if (c0682u != null) {
                    C0 c5 = this.f9006o;
                    int i5 = this.f9017z;
                    if (c5.f8791p) {
                        AbstractC0673p.c("Writer is active");
                    }
                    if (i5 < 0 || i5 >= c5.f8786k) {
                        AbstractC0673p.c("Invalid group index");
                    }
                    if (c5.h(c0643a)) {
                        int i6 = c5.f8785j[(i5 * 5) + 3] + i5;
                        int i7 = c0643a.a;
                        if (i5 > i7 || i7 >= i6) {
                            c0682u = null;
                        }
                    } else {
                        c0682u = null;
                    }
                    c0682u2 = c0682u;
                }
                if (c0682u2 == null) {
                    C0671o c0671o = this.f8999B;
                    if (c0671o.f8934E && c0671o.d0(c0679s0, obj)) {
                        return K.f8838m;
                    }
                    this.f8998A.getClass();
                    this.f9001j.getClass();
                    if (obj != null && (obj instanceof B)) {
                        Object objG = this.f9014w.g(c0679s0);
                        if (objG != null) {
                            if (!(objG instanceof k.J)) {
                                if (objG != O.f8853n) {
                                    L.h.c(this.f9014w, c0679s0, obj);
                                    break;
                                }
                            } else {
                                k.J j3 = (k.J) objG;
                                Object[] objArr = j3.f13287b;
                                long[] jArr = j3.a;
                                int length = jArr.length - 2;
                                if (length < 0) {
                                    L.h.c(this.f9014w, c0679s0, obj);
                                    break;
                                }
                                int i8 = 0;
                                loop0: while (true) {
                                    long j5 = jArr[i8];
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i8 == length) {
                                            L.h.c(this.f9014w, c0679s0, obj);
                                            break;
                                        }
                                        i8++;
                                    } else {
                                        int i9 = 8;
                                        int i10 = 8 - ((~(i8 - length)) >>> 31);
                                        int i11 = 0;
                                        while (true) {
                                            if (i11 >= i10) {
                                                if (i10 == i9) {
                                                    if (i8 == length) {
                                                        i8++;
                                                    }
                                                }
                                                L.h.c(this.f9014w, c0679s0, obj);
                                                break;
                                            }
                                            if ((j5 & 255) < 128 && objArr[(i8 << 3) + i11] == O.f8853n) {
                                                break loop0;
                                            }
                                            j5 >>= i9;
                                            i11++;
                                            i9 = i9;
                                        }
                                    }
                                }
                            }
                        } else {
                            L.h.c(this.f9014w, c0679s0, obj);
                            break;
                        }
                    } else {
                        this.f9014w.l(c0679s0, O.f8853n);
                    }
                }
                if (c0682u2 != null) {
                    return c0682u2.s(c0679s0, c0643a, obj);
                }
                this.f9001j.i(this);
                return this.f8999B.f8934E ? K.f8837l : K.f8836k;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void t(Object obj) {
        Object objG = this.f9007p.g(obj);
        if (objG == null) {
            return;
        }
        boolean z4 = objG instanceof k.J;
        k.I i5 = this.f9013v;
        if (!z4) {
            C0679s0 c0679s0 = (C0679s0) objG;
            if (c0679s0.c(obj) == K.f8838m) {
                L.h.c(i5, obj, c0679s0);
                return;
            }
            return;
        }
        k.J j3 = (k.J) objG;
        Object[] objArr = j3.f13287b;
        long[] jArr = j3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i6 = 0;
        while (true) {
            long j5 = jArr[i6];
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i7 = 8 - ((~(i6 - length)) >>> 31);
                for (int i8 = 0; i8 < i7; i8++) {
                    if ((255 & j5) < 128) {
                        C0679s0 c0679s1 = (C0679s0) objArr[(i6 << 3) + i8];
                        if (c0679s1.c(obj) == K.f8838m) {
                            L.h.c(i5, obj, c0679s1);
                        }
                    }
                    j5 >>= 8;
                }
                if (i7 != 8) {
                    return;
                }
            }
            if (i6 == length) {
                return;
            } else {
                i6++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[LOOP:0: B:7:0x001c->B:21:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x007b A[SYNTHETIC] */
    public final boolean u(Set set) {
        boolean z4 = set instanceof S.h;
        k.I i5 = this.f9010s;
        k.I i6 = this.f9007p;
        if (z4) {
            k.J j3 = ((S.h) set).f9268j;
            Object[] objArr = j3.f13287b;
            long[] jArr = j3.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i7 = 0;
                loop0: while (true) {
                    long j5 = jArr[i7];
                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i8 = 8 - ((~(i7 - length)) >>> 31);
                        for (int i9 = 0; i9 < i8; i9++) {
                            if ((255 & j5) < 128) {
                                Object obj = objArr[(i7 << 3) + i9];
                                if (i6.c(obj) || i5.c(obj)) {
                                    break loop0;
                                }
                            }
                            j5 >>= 8;
                        }
                        if (i8 == 8) {
                            if (i7 != length) {
                                i7++;
                            }
                        }
                    } else if (i7 != length) {
                        i7++;
                    }
                }
                return true;
            }
        } else {
            for (Object obj2 : set) {
                if (i6.c(obj2) || i5.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean v() {
        boolean zG;
        synchronized (this.f9004m) {
            try {
                m();
                try {
                    k.I i5 = this.f9014w;
                    this.f9014w = L.h.F();
                    try {
                        this.f8998A.getClass();
                        this.f9001j.getClass();
                        zG = this.f8999B.G(i5);
                        if (!zG) {
                            n();
                        }
                    } catch (Exception e2) {
                        this.f9014w = i5;
                        throw e2;
                    }
                } catch (Throwable th) {
                    try {
                        if (!this.f9005n.f13303j.g()) {
                            k.L l3 = this.f9005n;
                            new ArrayList();
                            if (!l3.f13303j.g()) {
                                Trace.beginSection("Compose:abandons");
                                try {
                                    W.c cVar = new W.c(l3);
                                    while (((c4.g) cVar.f10012k).hasNext()) {
                                        InterfaceC0693z0 interfaceC0693z0 = (InterfaceC0693z0) ((c4.g) cVar.f10012k).next();
                                        cVar.remove();
                                        interfaceC0693z0.c();
                                    }
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    Trace.endSection();
                                    throw th2;
                                }
                            }
                        }
                        throw th;
                    } catch (Exception e5) {
                        a();
                        throw e5;
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return zG;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void w(S.h hVar) {
        Object obj;
        while (true) {
            Object obj2 = this.f9003l.get();
            if (obj2 == null ? true : obj2.equals(C0645b.a)) {
                obj = hVar;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, hVar};
            } else {
                if (!(obj2 instanceof Object[])) {
                    throw new IllegalStateException(("corrupt pendingModifications: " + this.f9003l).toString());
                }
                U3.l.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.collections.Set<kotlin.Any>>");
                Set[] setArr = (Set[]) obj2;
                U3.l.e(setArr, "<this>");
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = hVar;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.f9003l;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.f9004m) {
                            n();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00be A[LOOP:0: B:28:0x0070->B:43:0x00be, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00c1 A[EDGE_INSN: B:50:0x00c1->B:44:0x00c1 BREAK  A[LOOP:0: B:28:0x0070->B:43:0x00be], SYNTHETIC] */
    public final void x(Object obj) {
        C0679s0 c0679s0Z;
        int i5;
        C0671o c0671o = this.f8999B;
        if (c0671o.f8968z <= 0 && (c0679s0Z = c0671o.z()) != null) {
            int i6 = c0679s0Z.a | 1;
            c0679s0Z.a = i6;
            if ((i6 & 32) == 0) {
                k.D d5 = c0679s0Z.f8989f;
                if (d5 == null) {
                    d5 = new k.D();
                    c0679s0Z.f8989f = d5;
                }
                int i7 = c0679s0Z.f8988e;
                int iC = d5.c(obj);
                if (iC < 0) {
                    iC = ~iC;
                    i5 = -1;
                } else {
                    i5 = d5.f13260c[iC];
                }
                d5.f13259b[iC] = obj;
                d5.f13260c[iC] = i7;
                if (i5 == c0679s0Z.f8988e) {
                    return;
                }
            }
            if (obj instanceof p000a0.C) {
                ((p000a0.C) obj).g(1);
            }
            L.h.c(this.f9007p, obj, c0679s0Z);
            if (obj instanceof B) {
                B b5 = (B) obj;
                A aI = b5.i();
                k.I i8 = this.f9010s;
                L.h.i0(i8, obj);
                k.D d6 = aI.f8763e;
                Object[] objArr = d6.f13259b;
                long[] jArr = d6.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j3 = jArr[i9];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i9 != length) {
                                break;
                                break;
                            }
                            i9++;
                        } else {
                            int i10 = 8;
                            int i11 = 8 - ((~(i9 - length)) >>> 31);
                            int i12 = 0;
                            while (i12 < i11) {
                                if ((j3 & 255) < 128) {
                                    p000a0.B b6 = (p000a0.B) objArr[(i9 << 3) + i12];
                                    if (b6 instanceof p000a0.C) {
                                        ((p000a0.C) b6).g(1);
                                    }
                                    L.h.c(i8, b6, obj);
                                }
                                j3 >>= i10;
                                i12++;
                                i10 = i10;
                            }
                            if (i11 != i10) {
                                break;
                            } else if (i9 != length) {
                                break;
                            } else {
                                i9++;
                            }
                        }
                    }
                }
                Object obj2 = aI.f8764f;
                k.I i13 = c0679s0Z.f8990g;
                if (i13 == null) {
                    i13 = new k.I();
                    c0679s0Z.f8990g = i13;
                }
                i13.l(b5, obj2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[Catch: all -> 0x004f, LOOP:0: B:11:0x001f->B:23:0x0059, LOOP_END, TryCatch #0 {all -> 0x004f, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:20:0x0051, B:23:0x0059, B:24:0x005c), top: B:29:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[EDGE_INSN: B:31:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:11:0x001f->B:23:0x0059], SYNTHETIC] */
    public final void y(Object obj) {
        synchronized (this.f9004m) {
            try {
                t(obj);
                Object objG = this.f9010s.g(obj);
                if (objG != null) {
                    if (objG instanceof k.J) {
                        k.J j3 = (k.J) objG;
                        Object[] objArr = j3.f13287b;
                        long[] jArr = j3.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i5 = 0;
                            while (true) {
                                long j5 = jArr[i5];
                                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                    if (i5 != length) {
                                        break;
                                        break;
                                    }
                                    i5++;
                                } else {
                                    int i6 = 8 - ((~(i5 - length)) >>> 31);
                                    for (int i7 = 0; i7 < i6; i7++) {
                                        if ((255 & j5) < 128) {
                                            t((B) objArr[(i5 << 3) + i7]);
                                        }
                                        j5 >>= 8;
                                    }
                                    if (i6 != 8) {
                                        break;
                                    } else if (i5 != length) {
                                        break;
                                    } else {
                                        i5++;
                                    }
                                }
                            }
                        }
                    } else {
                        t((B) objG);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
