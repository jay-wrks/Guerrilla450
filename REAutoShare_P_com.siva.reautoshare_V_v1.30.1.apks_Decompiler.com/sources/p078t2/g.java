package p078t2;

import B0.K;
import F1.C0322t;
import F1.C0323u;
import F1.C0326x;
import F1.L;
import F1.M;
import G1.b;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import J1.s;
import L.h;
import M1.d0;
import X1.d;
import android.util.LongSparseArray;
import android.util.SparseArray;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import p007b2.AbstractC0837a;
import p007b2.I;
import p007b2.J;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.u;
import p042k2.a;
import p042k2.e;

/* JADX INFO: loaded from: classes.dex */
public final class g implements p {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final byte[] f15554r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final byte[] f15555s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final byte[] f15556t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final byte[] f15557u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final UUID f15558v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final Map f15559w0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public c f15560A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public f f15561B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f15562C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f15563D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f15564E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final SparseArray f15565F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f15566G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f15567H;
    public int I;
    public long J;
    public long K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public int f15568L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f15569M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public long f15570N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f15571O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public long f15572P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f15573Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public long f15574R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f15575S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public long f15576T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public boolean f15577U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f15578V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public long f15579W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f15580X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f15581Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f15582Z;
    public final b a;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public int[] f15583a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f15584b;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public int f15585b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SparseArray f15586c;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f15587c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LongSparseArray f15588d;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public int f15589d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f15590e;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public int f15591e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f15592f;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public boolean f15593f0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f15594g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public long f15595g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p099y2.g f15596h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public int f15597h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A f15598i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f15599i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f15600j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f15601j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final A f15602k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f15603k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A f15604l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f15605l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final A f15606m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public boolean f15607m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final A f15608n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f15609n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final A f15610o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public byte f15611o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final A f15612p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f15613p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final A f15614q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public r f15615q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final A f15616r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ByteBuffer f15617s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f15618t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f15619u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f15620v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f15621w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f15622x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f15623y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f15624z;

    static {
        String str = P.a;
        f15555s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        f15556t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        f15557u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        f15558v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        K.o(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        K.o(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        f15559w0 = Collections.unmodifiableMap(map);
    }

    public g(p099y2.g gVar, int i5) {
        b bVar = new b();
        this.f15619u = -1L;
        this.f15620v = -9223372036854775807L;
        this.f15621w = -9223372036854775807L;
        this.f15622x = -9223372036854775807L;
        this.f15567H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        this.f15568L = -1;
        this.f15570N = -1L;
        this.f15571O = -1L;
        this.f15572P = -1L;
        this.f15574R = -1L;
        this.f15576T = -9223372036854775807L;
        this.a = bVar;
        bVar.f15482d = new d(29, this);
        this.f15596h = gVar;
        this.f15565F = new SparseArray();
        this.f15590e = (i5 & 1) == 0;
        this.f15594g = (i5 & 2) == 0;
        this.f15592f = (i5 & 4) == 0;
        this.f15584b = new h();
        this.f15588d = new LongSparseArray();
        this.f15586c = new SparseArray();
        this.f15602k = new A(4);
        this.f15604l = new A(ByteBuffer.allocate(4).putInt(-1).array());
        this.f15606m = new A(4);
        this.f15598i = new A(s.a);
        this.f15600j = new A(4);
        this.f15608n = new A();
        this.f15610o = new A();
        this.f15612p = new A(8);
        this.f15614q = new A();
        this.f15616r = new A();
        this.f15583a0 = new int[1];
        this.f15624z = true;
    }

    public static byte[] j(long j3, long j5, String str) {
        h.p(j3 != -9223372036854775807L);
        int i5 = (int) (j3 / 3600000000L);
        long j6 = j3 - (((long) i5) * 3600000000L);
        int i6 = (int) (j6 / 60000000);
        long j7 = j6 - (((long) i6) * 60000000);
        int i7 = (int) (j7 / 1000000);
        String str2 = String.format(Locale.US, str, Integer.valueOf(i5), Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf((int) ((j7 - (((long) i7) * 1000000)) / j5)));
        String str3 = P.a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:327:0x0528 A[PHI: r41
      0x0528: PHI (r41v39 java.lang.String) = 
      (r41v3 java.lang.String)
      (r41v4 java.lang.String)
      (r41v5 java.lang.String)
      (r41v6 java.lang.String)
      (r41v7 java.lang.String)
      (r41v8 java.lang.String)
      (r41v9 java.lang.String)
      (r41v10 java.lang.String)
      (r41v11 java.lang.String)
      (r41v12 java.lang.String)
      (r41v13 java.lang.String)
      (r41v14 java.lang.String)
      (r41v15 java.lang.String)
      (r41v16 java.lang.String)
      (r41v17 java.lang.String)
      (r41v18 java.lang.String)
      (r41v19 java.lang.String)
      (r41v20 java.lang.String)
      (r41v21 java.lang.String)
      (r41v22 java.lang.String)
      (r41v23 java.lang.String)
      (r41v24 java.lang.String)
      (r41v25 java.lang.String)
      (r41v26 java.lang.String)
      (r41v27 java.lang.String)
      (r41v28 java.lang.String)
      (r41v29 java.lang.String)
      (r41v30 java.lang.String)
      (r41v31 java.lang.String)
      (r41v32 java.lang.String)
      (r41v33 java.lang.String)
      (r41v34 java.lang.String)
      (r41v35 java.lang.String)
      (r41v36 java.lang.String)
      (r41v40 java.lang.String)
     binds: [B:465:0x072f, B:461:0x0724, B:457:0x0719, B:453:0x070e, B:449:0x0703, B:445:0x06f8, B:441:0x06ed, B:437:0x06e2, B:433:0x06d2, B:429:0x06c2, B:425:0x06b2, B:421:0x06a2, B:417:0x0692, B:413:0x0682, B:409:0x0672, B:405:0x0662, B:401:0x0652, B:397:0x0642, B:393:0x0632, B:389:0x0622, B:385:0x0612, B:381:0x0602, B:377:0x05f2, B:373:0x05e2, B:369:0x05d2, B:365:0x05c2, B:361:0x05b2, B:357:0x05a2, B:353:0x0592, B:349:0x0582, B:345:0x0572, B:341:0x0562, B:337:0x0552, B:333:0x0542, B:326:0x0526] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:500:0x08ad A[PHI: r1 r42 r43
      0x08ad: PHI (r1v95 int) = (r1v88 int), (r1v92 int), (r1v97 int) binds: [B:505:0x08ea, B:502:0x08c3, B:497:0x088b] A[DONT_GENERATE, DONT_INLINE]
      0x08ad: PHI (r42v31 java.lang.String) = (r42v29 java.lang.String), (r42v30 java.lang.String), (r42v33 java.lang.String) binds: [B:505:0x08ea, B:502:0x08c3, B:497:0x088b] A[DONT_GENERATE, DONT_INLINE]
      0x08ad: PHI (r43v31 java.lang.String) = (r43v29 java.lang.String), (r43v30 java.lang.String), (r43v33 java.lang.String) binds: [B:505:0x08ea, B:502:0x08c3, B:497:0x088b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:645:0x0c7e  */
    /* JADX WARN: Code duplicated, block: B:647:0x0c8d  */
    /* JADX WARN: Code duplicated, block: B:648:0x0c92  */
    /* JADX WARN: Code duplicated, block: B:652:0x0c9e  */
    /* JADX WARN: Code duplicated, block: B:653:0x0ca0  */
    /* JADX WARN: Code duplicated, block: B:656:0x0cb4  */
    /* JADX WARN: Code duplicated, block: B:657:0x0cc6  */
    /* JADX WARN: Code duplicated, block: B:659:0x0ccc  */
    /* JADX WARN: Code duplicated, block: B:661:0x0cd0  */
    /* JADX WARN: Code duplicated, block: B:663:0x0cd5  */
    /* JADX WARN: Code duplicated, block: B:666:0x0cdd  */
    /* JADX WARN: Code duplicated, block: B:668:0x0ce2  */
    /* JADX WARN: Code duplicated, block: B:671:0x0ce9  */
    /* JADX WARN: Code duplicated, block: B:675:0x0cf8  */
    /* JADX WARN: Code duplicated, block: B:677:0x0cfc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:680:0x0d01  */
    /* JADX WARN: Code duplicated, block: B:684:0x0d11  */
    /* JADX WARN: Code duplicated, block: B:686:0x0d1a A[PHI: r3
      0x0d1a: PHI (r3v70 int) = (r3v66 int), (r3v67 int) binds: [B:685:0x0d18, B:688:0x0d1f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:687:0x0d1d  */
    /* JADX WARN: Code duplicated, block: B:692:0x0d26 A[PHI: r2
      0x0d26: PHI (r2v105 int) = (r2v80 int), (r2v82 int) binds: [B:691:0x0d24, B:694:0x0d2b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:693:0x0d29  */
    /* JADX WARN: Code duplicated, block: B:699:0x0d36  */
    /* JADX WARN: Code duplicated, block: B:717:0x0d6c  */
    /* JADX WARN: Code duplicated, block: B:722:0x0dfb  */
    /* JADX WARN: Code duplicated, block: B:725:0x0e0e  */
    /* JADX WARN: Code duplicated, block: B:728:0x0e13  */
    /* JADX WARN: Code duplicated, block: B:734:0x0e2c  */
    /* JADX WARN: Code duplicated, block: B:735:0x0e2e  */
    /* JADX WARN: Code duplicated, block: B:737:0x0e38  */
    /* JADX WARN: Code duplicated, block: B:738:0x0e3b  */
    /* JADX WARN: Code duplicated, block: B:740:0x0e45  */
    /* JADX WARN: Code duplicated, block: B:746:0x0e5d  */
    /* JADX WARN: Code duplicated, block: B:748:0x0e76  */
    /* JADX WARN: Code duplicated, block: B:750:0x0e7e  */
    /* JADX WARN: Code duplicated, block: B:765:0x0eaf  */
    /* JADX WARN: Code duplicated, block: B:770:0x0ec3  */
    /* JADX WARN: Code duplicated, block: B:771:0x0ec6  */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x07ae, code lost:
    
        if (r2 == 0) goto L476;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x07c4, code lost:
    
        r3 = -1;
        r4 = -1;
        r10 = -1;
        r11 = -1;
        r12 = -1;
        r21 = null;
        r5 = r1;
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0808, code lost:
    
        if (r2 == 0) goto L476;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v47, types: [b2.l, b2.q] */
    /* JADX WARN: Type inference failed for: r10v120 */
    /* JADX WARN: Type inference failed for: r10v121, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r10v122 */
    /* JADX WARN: Type inference failed for: r10v128 */
    /* JADX WARN: Type inference failed for: r10v130 */
    /* JADX WARN: Type inference failed for: r11v36 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r1v3, types: [t2.h] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p007b2.p
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int b(p007b2.q r57, p007b2.t r58) throws androidx.media3.common.ParserException, java.io.EOFException, java.io.InterruptedIOException {
        /*
            Method dump skipped, instruction units count: 5556
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p078t2.g.b(b2.q, b2.t):int");
    }

    @Override // p007b2.p
    public final boolean c(q qVar) throws EOFException, InterruptedIOException {
        d0 d0Var = new d0(8);
        l lVar = (l) qVar;
        long j3 = lVar.f11451l;
        long j5 = 1024;
        if (j3 != -1 && j3 <= 1024) {
            j5 = j3;
        }
        int i5 = (int) j5;
        A a = (A) d0Var.f5637l;
        lVar.s(a.a, 0, 4, false);
        d0Var.f5636k = 4;
        for (long jB = a.B(); jB != 440786851; jB = ((jB << 8) & (-256)) | ((long) (a.a[0] & 255))) {
            int i6 = d0Var.f5636k + 1;
            d0Var.f5636k = i6;
            if (i6 == i5) {
                return false;
            }
            lVar.s(a.a, 0, 1, false);
        }
        long jH = d0Var.h(lVar);
        long j6 = d0Var.f5636k;
        if (jH != Long.MIN_VALUE && (j3 == -1 || j6 + jH < j3)) {
            while (true) {
                long j7 = d0Var.f5636k;
                long j8 = j6 + jH;
                if (j7 < j8) {
                    if (d0Var.h(lVar) == Long.MIN_VALUE) {
                        break;
                    }
                    long jH2 = d0Var.h(lVar);
                    if (jH2 < 0 || jH2 > 2147483647L) {
                        break;
                    }
                    if (jH2 != 0) {
                        int i7 = (int) jH2;
                        lVar.a(i7, false);
                        d0Var.f5636k += i7;
                    }
                } else if (j7 == j8) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        if (this.f15594g) {
            rVar = new b(rVar, this.f15596h);
        }
        this.f15615q0 = rVar;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        this.f15576T = -9223372036854775807L;
        this.f15578V = 0;
        b bVar = this.a;
        bVar.f15483e = 0;
        bVar.f15480b.clear();
        h hVar = bVar.f15481c;
        hVar.f15626b = 0;
        hVar.f15627c = 0;
        h hVar2 = this.f15584b;
        hVar2.f15626b = 0;
        hVar2.f15627c = 0;
        q();
        this.f15566G = false;
        this.f15567H = -9223372036854775807L;
        this.I = -1;
        this.J = -1L;
        this.K = -1L;
        if (!this.f15562C) {
            this.f15565F.clear();
        }
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.f15586c;
            if (i5 >= sparseArray.size()) {
                return;
            }
            J j6 = ((f) sparseArray.valueAt(i5)).f15519W;
            if (j6 != null) {
                j6.f11371b = false;
                j6.f11372c = 0;
            }
            i5++;
        }
    }

    public final void g(int i5) {
        if (this.f15566G) {
            return;
        }
        throw ParserException.a(null, "Element " + i5 + " must be in a Cues");
    }

    public final void h(int i5) {
        if (this.f15561B != null) {
            return;
        }
        throw ParserException.a(null, "Element " + i5 + " must be in a TrackEntry");
    }

    public final void i(f fVar, long j3, int i5, int i6, int i7) {
        boolean z4;
        byte[] bArrJ;
        int i8;
        int i9;
        J j5 = fVar.f15519W;
        if (j5 != null) {
            j5.b(fVar.f15529d0, j3, i5, i6, i7, fVar.f15539l);
            z4 = true;
        } else {
            z4 = true;
            if ("S_TEXT/UTF8".equals(fVar.f15526c) || "S_TEXT/ASS".equals(fVar.f15526c) || "S_TEXT/SSA".equals(fVar.f15526c) || "S_TEXT/WEBVTT".equals(fVar.f15526c)) {
                if (this.f15582Z > 1) {
                    AbstractC0363a.M("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j6 = this.f15580X;
                    if (j6 == -9223372036854775807L) {
                        AbstractC0363a.M("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                    } else {
                        String str = fVar.f15526c;
                        A a = this.f15610o;
                        byte[] bArr = a.a;
                        str.getClass();
                        switch (str) {
                            case "S_TEXT/ASS":
                            case "S_TEXT/SSA":
                                bArrJ = j(j6, 10000L, "%01d:%02d:%02d:%02d");
                                i8 = 21;
                                break;
                            case "S_TEXT/WEBVTT":
                                bArrJ = j(j6, 1000L, "%02d:%02d:%02d.%03d");
                                i8 = 25;
                                break;
                            case "S_TEXT/UTF8":
                                bArrJ = j(j6, 1000L, "%02d:%02d:%02d,%03d");
                                i8 = 19;
                                break;
                            default:
                                throw new IllegalArgumentException();
                        }
                        System.arraycopy(bArrJ, 0, bArr, i8, bArrJ.length);
                        for (int i10 = a.f4290b; i10 < a.f4291c; i10++) {
                            if (a.a[i10] == 0) {
                                a.L(i10);
                                break;
                            }
                        }
                        fVar.f15529d0.d(a.f4291c, a);
                        i9 = i6 + a.f4291c;
                    }
                }
                i9 = i6;
            } else {
                i9 = i6;
            }
            if ((i5 & 268435456) != 0) {
                int i11 = this.f15582Z;
                A a5 = this.f15616r;
                if (i11 > 1) {
                    a5.J(0);
                } else {
                    int i12 = a5.f4291c;
                    fVar.f15529d0.g(a5, i12, 2);
                    i9 += i12;
                }
            }
            fVar.f15529d0.e(j3, i5, i9, i7, fVar.f15539l);
        }
        this.f15577U = z4;
    }

    public final c k(int i5) throws ParserException {
        c cVar = this.f15560A;
        if (cVar != null) {
            return cVar;
        }
        throw ParserException.a(null, "Element " + i5 + " must be in an EditionEntry");
    }

    public final void l() {
        if (!this.f15624z) {
            return;
        }
        if (this.f15572P != -1 && !this.f15575S) {
            return;
        }
        int i5 = 0;
        while (true) {
            SparseArray sparseArray = this.f15586c;
            if (i5 >= sparseArray.size()) {
                r rVar = this.f15615q0;
                rVar.getClass();
                rVar.j();
                this.f15624z = false;
                return;
            }
            if (((f) sparseArray.valueAt(i5)).f15520X) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final void m() {
        if (this.f15562C) {
            return;
        }
        if (this.f15590e && this.f15570N != -1) {
            this.f15569M = true;
            return;
        }
        r rVar = this.f15615q0;
        rVar.getClass();
        rVar.u(new u(this.f15622x));
        this.f15562C = true;
    }

    public final boolean n(t tVar, long j3) {
        if (this.f15569M) {
            this.f15571O = j3;
            tVar.a = this.f15570N;
            this.f15569M = false;
            return true;
        }
        if (this.f15562C) {
            long j5 = this.f15571O;
            if (j5 != -1) {
                tVar.a = j5;
                this.f15571O = -1L;
                return true;
            }
        }
        return false;
    }

    public final boolean o(t tVar, long j3) {
        if (this.f15573Q) {
            this.f15574R = j3;
            tVar.a = this.f15572P;
            this.f15573Q = false;
            return true;
        }
        if (this.f15575S) {
            long j5 = this.f15574R;
            if (j5 != -1) {
                tVar.a = j5;
                this.f15574R = -1L;
                return true;
            }
        }
        return false;
    }

    public final void p(l lVar, int i5) {
        A a = this.f15602k;
        if (a.f4291c >= i5) {
            return;
        }
        byte[] bArr = a.a;
        if (bArr.length < i5) {
            a.c(Math.max(bArr.length * 2, i5));
        }
        byte[] bArr2 = a.a;
        int i6 = a.f4291c;
        lVar.m(bArr2, i6, i5 - i6, false);
        a.L(i5);
    }

    public final void q() {
        this.f15597h0 = 0;
        this.f15599i0 = 0;
        this.f15601j0 = 0;
        this.f15603k0 = false;
        this.f15605l0 = false;
        this.f15607m0 = false;
        this.f15609n0 = 0;
        this.f15611o0 = (byte) 0;
        this.f15613p0 = false;
        this.f15608n.J(0);
    }

    public final long r(long j3) throws ParserException {
        long j5 = this.f15620v;
        if (j5 == -9223372036854775807L) {
            throw ParserException.a(null, "Can't scale timecode prior to timecodeScale being set.");
        }
        String str = P.a;
        return P.O(j3, j5, 1000L, RoundingMode.DOWN);
    }

    public final void s(f fVar) {
        char c5;
        long j3;
        int i5;
        long j5;
        int i6;
        long j6;
        long j7;
        long j8;
        M mA;
        int i7 = 0;
        int i8 = 1;
        LongSparseArray longSparseArray = this.f15588d;
        long j9 = 0;
        if (!fVar.f15521Y && longSparseArray.size() != 0) {
            ArrayList arrayList = new ArrayList(longSparseArray.size());
            for (int i9 = 0; i9 < longSparseArray.size(); i9++) {
                c cVar = (c) longSparseArray.valueAt(i9);
                long j10 = cVar.f15489e;
                if (j10 == 0 || j10 == fVar.f15530e) {
                    long j11 = cVar.f15486b;
                    String str = P.a;
                    if (j11 != -9223372036854775807L && j11 != Long.MIN_VALUE) {
                        j11 /= 1000000;
                    }
                    long j12 = j11;
                    long j13 = cVar.f15487c;
                    if (j13 != -9223372036854775807L && j13 != Long.MIN_VALUE) {
                        j13 /= 1000000;
                    }
                    arrayList.add(new p042k2.b(j12, j13, cVar.f15488d, cVar.f15490f != null ? new C0326x(cVar.f15491g, cVar.f15490f) : null));
                }
            }
            if (!arrayList.isEmpty()) {
                C0323u c0323u = fVar.f15531e0;
                c0323u.getClass();
                C0322t c0322tA = c0323u.a();
                M m3 = fVar.f15531e0.f3485m;
                c0322tA.f3441l = m3 != null ? m3.a((L[]) arrayList.toArray(new a[0])) : new M(arrayList);
                fVar.f15531e0 = new C0323u(c0322tA);
                fVar.f15521Y = true;
            }
        }
        SparseArray sparseArray = this.f15565F;
        long j14 = this.f15622x;
        long j15 = this.f15619u;
        long j16 = this.f15618t;
        if (fVar.f15532f != 2) {
            return;
        }
        List list = (List) sparseArray.get(fVar.f15528d);
        if (fVar.f15522Z || list == null || list.isEmpty()) {
            return;
        }
        if (list.isEmpty()) {
            c5 = 0;
            i5 = 1;
            j5 = -9223372036854775807L;
            j3 = -9223372036854775807L;
        } else {
            int iMin = Math.min(list.size(), 20);
            double d5 = 0.0d;
            c5 = 0;
            j3 = -9223372036854775807L;
            int i10 = -1;
            while (i7 < iMin) {
                d dVar = (d) list.get(i7);
                long j17 = j9;
                if (dVar.f15494j > 10000000) {
                    break;
                }
                int size = list.size() - i8;
                int i11 = i8;
                int i12 = iMin;
                long j18 = dVar.f15494j;
                long j19 = j14;
                long j20 = dVar.f15496l;
                long j21 = j15;
                long j22 = dVar.f15495k;
                if (i7 < size) {
                    d dVar2 = (d) list.get(i7 + 1);
                    j6 = j16;
                    i6 = i11;
                    j7 = (dVar2.f15495k + dVar2.f15496l) - (j22 + j20);
                    j8 = dVar2.f15494j - j18;
                } else {
                    i6 = i11;
                    j6 = j16;
                    j7 = (j21 + j6) - (j22 + j20);
                    j8 = j19 - j18;
                }
                if (j8 > j17) {
                    double d6 = j7 / j8;
                    if (d6 > d5) {
                        i10 = i7;
                        d5 = d6;
                    }
                }
                i7 += i6;
                iMin = i12;
                i8 = i6;
                j9 = j17;
                j14 = j19;
                j15 = j21;
                j16 = j6;
            }
            i5 = i8;
            j5 = i10 == -1 ? -9223372036854775807L : ((d) list.get(i10)).f15494j;
        }
        if (j5 != j3) {
            C0323u c0323u2 = fVar.f15531e0;
            c0323u2.getClass();
            e eVar = new e(j5);
            M m5 = c0323u2.f3485m;
            if (m5 == null) {
                L[] lArr = new L[i5];
                lArr[c5] = eVar;
                mA = new M(lArr);
            } else {
                L[] lArr2 = new L[i5];
                lArr2[c5] = eVar;
                mA = m5.a(lArr2);
            }
            C0322t c0322tA2 = fVar.f15531e0.a();
            c0322tA2.f3441l = mA;
            fVar.f15531e0 = new C0323u(c0322tA2);
            fVar.f15522Z = true;
        }
    }

    public final int t(l lVar, f fVar, int i5, boolean z4) {
        int iC;
        int iC2;
        boolean z5;
        int i6;
        if ("S_TEXT/UTF8".equals(fVar.f15526c)) {
            u(lVar, f15554r0, i5);
            int i7 = this.f15599i0;
            q();
            return i7;
        }
        if ("S_TEXT/ASS".equals(fVar.f15526c) || "S_TEXT/SSA".equals(fVar.f15526c)) {
            u(lVar, f15556t0, i5);
            int i8 = this.f15599i0;
            q();
            return i8;
        }
        if ("S_TEXT/WEBVTT".equals(fVar.f15526c)) {
            u(lVar, f15557u0, i5);
            int i9 = this.f15599i0;
            q();
            return i9;
        }
        if (fVar.f15520X) {
            fVar.f15531e0.getClass();
            C0323u c0323uY = AbstractC0837a.y(lVar, i5, fVar.f15531e0);
            fVar.f15531e0 = c0323uY;
            fVar.f15529d0.b(c0323uY);
            fVar.f15520X = false;
            l();
        }
        I i10 = fVar.f15529d0;
        boolean z6 = this.f15603k0;
        A a = this.f15608n;
        if (!z6) {
            boolean z7 = fVar.f15537j;
            A a5 = this.f15602k;
            if (z7) {
                this.f15589d0 &= -1073741825;
                if (!this.f15605l0) {
                    lVar.m(a5.a, 0, 1, false);
                    this.f15597h0++;
                    byte b5 = a5.a[0];
                    if ((b5 & 128) == 128) {
                        throw ParserException.a(null, "Extension bit is set in signal byte");
                    }
                    this.f15611o0 = b5;
                    this.f15605l0 = true;
                }
                byte b6 = this.f15611o0;
                if ((b6 & 1) == 1) {
                    boolean z8 = (b6 & 2) == 2;
                    this.f15589d0 |= 1073741824;
                    if (!this.f15613p0) {
                        A a6 = this.f15612p;
                        lVar.m(a6.a, 0, 8, false);
                        this.f15597h0 += 8;
                        this.f15613p0 = true;
                        a5.a[0] = (byte) ((z8 ? 128 : 0) | 8);
                        a5.M(0);
                        i10.g(a5, 1, 1);
                        this.f15599i0++;
                        a6.M(0);
                        i10.g(a6, 8, 1);
                        this.f15599i0 += 8;
                    }
                    if (z8) {
                        if (!this.f15607m0) {
                            lVar.m(a5.a, 0, 1, false);
                            this.f15597h0++;
                            a5.M(0);
                            this.f15609n0 = a5.z();
                            this.f15607m0 = true;
                        }
                        int i11 = this.f15609n0 * 4;
                        a5.J(i11);
                        lVar.m(a5.a, 0, i11, false);
                        this.f15597h0 += i11;
                        short s4 = (short) ((this.f15609n0 / 2) + 1);
                        int i12 = (s4 * 6) + 2;
                        ByteBuffer byteBuffer = this.f15617s;
                        if (byteBuffer == null || byteBuffer.capacity() < i12) {
                            this.f15617s = ByteBuffer.allocate(i12);
                        }
                        this.f15617s.position(0);
                        this.f15617s.putShort(s4);
                        int i13 = 0;
                        int i14 = 0;
                        while (true) {
                            i6 = this.f15609n0;
                            if (i13 >= i6) {
                                break;
                            }
                            int iD = a5.D();
                            if (i13 % 2 == 0) {
                                this.f15617s.putShort((short) (iD - i14));
                            } else {
                                this.f15617s.putInt(iD - i14);
                            }
                            i13++;
                            i14 = iD;
                        }
                        int i15 = (i5 - this.f15597h0) - i14;
                        if (i6 % 2 == 1) {
                            this.f15617s.putInt(i15);
                        } else {
                            this.f15617s.putShort((short) i15);
                            this.f15617s.putInt(0);
                        }
                        byte[] bArrArray = this.f15617s.array();
                        A a7 = this.f15614q;
                        a7.K(i12, bArrArray);
                        i10.g(a7, i12, 1);
                        this.f15599i0 += i12;
                    }
                }
            } else {
                byte[] bArr = fVar.f15538k;
                if (bArr != null) {
                    a.K(bArr.length, bArr);
                }
            }
            if ("A_OPUS".equals(fVar.f15526c)) {
                z5 = z4;
            } else {
                z5 = fVar.f15535h > 0;
            }
            if (z5) {
                this.f15589d0 |= 268435456;
                this.f15616r.J(0);
                int i16 = (a.f4291c + i5) - this.f15597h0;
                a5.J(4);
                byte[] bArr2 = a5.a;
                bArr2[0] = (byte) ((i16 >> 24) & 255);
                bArr2[1] = (byte) ((i16 >> 16) & 255);
                bArr2[2] = (byte) ((i16 >> 8) & 255);
                bArr2[3] = (byte) (i16 & 255);
                i10.g(a5, 4, 2);
                this.f15599i0 += 4;
            }
            this.f15603k0 = true;
        }
        int i17 = i5 + a.f4291c;
        if (!"V_MPEG4/ISO/AVC".equals(fVar.f15526c) && !"V_MPEGH/ISO/HEVC".equals(fVar.f15526c)) {
            if (fVar.f15519W != null) {
                h.z(a.f4291c == 0);
                fVar.f15519W.c(lVar);
            }
            while (true) {
                int i18 = this.f15597h0;
                if (i18 >= i17) {
                    break;
                }
                int i19 = i17 - i18;
                int iA = a.a();
                if (iA > 0) {
                    iC2 = Math.min(i19, iA);
                    i10.d(iC2, a);
                } else {
                    iC2 = i10.c(lVar, i19, false);
                }
                this.f15597h0 += iC2;
                this.f15599i0 += iC2;
            }
        } else {
            A a8 = this.f15600j;
            byte[] bArr3 = a8.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i20 = fVar.f15533f0;
            int i21 = 4 - i20;
            while (this.f15597h0 < i17) {
                int i22 = this.f15601j0;
                if (i22 == 0) {
                    int iMin = Math.min(i20, a.a());
                    lVar.m(bArr3, i21 + iMin, i20 - iMin, false);
                    if (iMin > 0) {
                        a.k(i21, iMin, bArr3);
                    }
                    this.f15597h0 += i20;
                    a8.M(0);
                    this.f15601j0 = a8.D();
                    A a9 = this.f15598i;
                    a9.M(0);
                    i10.d(4, a9);
                    this.f15599i0 += 4;
                } else {
                    int iA2 = a.a();
                    if (iA2 > 0) {
                        iC = Math.min(i22, iA2);
                        i10.d(iC, a);
                    } else {
                        iC = i10.c(lVar, i22, false);
                    }
                    this.f15597h0 += iC;
                    this.f15599i0 += iC;
                    this.f15601j0 -= iC;
                }
            }
        }
        if ("A_VORBIS".equals(fVar.f15526c)) {
            A a10 = this.f15604l;
            a10.M(0);
            i10.d(4, a10);
            this.f15599i0 += 4;
        }
        int i23 = this.f15599i0;
        q();
        return i23;
    }

    public final void u(l lVar, byte[] bArr, int i5) throws EOFException, InterruptedIOException {
        int length = bArr.length + i5;
        A a = this.f15610o;
        byte[] bArr2 = a.a;
        if (bArr2.length < length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, length + i5);
            a.K(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        lVar.m(a.a, bArr.length, i5, false);
        a.M(0);
        a.L(length);
    }
}
