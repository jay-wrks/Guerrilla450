package p000a0;

import A0.C0;
import A0.C0017a;
import L.h;
import Q.A;
import Q.B;
import Q.C0645b;
import Q.C0669n;
import S.e;
import T3.a;
import T3.c;
import U3.l;
import java.util.HashMap;
import k.D;
import k.I;
import k.J;

/* JADX INFO: loaded from: classes.dex */
public final class x {
    public final c a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f10627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public D f10628c;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f10635j;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f10629d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f10630e = h.F();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I f10631f = new I();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final J f10632g = new J();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f10633h = new e(new B[16]);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C0669n f10634i = new C0669n(1, this);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final I f10636k = h.F();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final HashMap f10637l = new HashMap();

    public x(c cVar) {
        this.a = cVar;
    }

    public final void a(Object obj, C0017a c0017a, a aVar) {
        boolean z4;
        int i5;
        int i6;
        Object obj2 = this.f10627b;
        D d5 = this.f10628c;
        int i7 = this.f10629d;
        this.f10627b = obj;
        this.f10628c = (D) this.f10631f.g(obj);
        if (this.f10629d == -1) {
            this.f10629d = Long.hashCode(o.k().g());
        }
        C0669n c0669n = this.f10634i;
        e eVarN = C0645b.n();
        boolean z5 = true;
        try {
            eVarN.b(c0669n);
            u.e(c0017a, aVar);
            eVarN.k(eVarN.f9257l - 1);
            Object obj3 = this.f10627b;
            l.b(obj3);
            int i8 = this.f10629d;
            D d6 = this.f10628c;
            if (d6 != null) {
                long[] jArr = d6.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j3 = jArr[i9];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i10 = 8;
                            int i11 = 8 - ((~(i9 - length)) >>> 31);
                            z4 = z5;
                            int i12 = 0;
                            while (i12 < i11) {
                                if ((j3 & 255) < 128) {
                                    int i13 = (i9 << 3) + i12;
                                    i6 = i10;
                                    Object obj4 = d6.f13259b[i13];
                                    i5 = i12;
                                    boolean z6 = d6.f13260c[i13] != i8 ? z4 : false;
                                    if (z6) {
                                        d(obj3, obj4);
                                    }
                                    if (z6) {
                                        d6.f(i13);
                                    }
                                } else {
                                    i5 = i12;
                                    i6 = i10;
                                }
                                j3 >>= i6;
                                i12 = i5 + 1;
                                i10 = i6;
                            }
                            if (i11 != i10) {
                                break;
                            }
                        } else {
                            z4 = z5;
                        }
                        if (i9 == length) {
                            break;
                        }
                        i9++;
                        z5 = z4;
                    }
                }
            }
            this.f10627b = obj2;
            this.f10628c = d5;
            this.f10629d = i7;
        } catch (Throwable th) {
            eVarN.k(eVarN.f9257l - 1);
            throw th;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15401. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final boolean b(java.util.Set r47) {
        /*
            Method dump skipped, instruction units count: 1540
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p000a0.x.b(java.util.Set):boolean");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x008d A[LOOP:0: B:15:0x0048->B:28:0x008d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x0090 A[EDGE_INSN: B:37:0x0090->B:29:0x0090 BREAK  A[LOOP:0: B:15:0x0048->B:28:0x008d], SYNTHETIC] */
    public final void c(Object obj, int i5, Object obj2, D d5) {
        int i6;
        if (this.f10635j > 0) {
            return;
        }
        int iC = d5.c(obj);
        if (iC < 0) {
            iC = ~iC;
            i6 = -1;
        } else {
            i6 = d5.f13260c[iC];
        }
        d5.f13259b[iC] = obj;
        d5.f13260c[iC] = i5;
        if ((obj instanceof B) && i6 != i5) {
            A aI = ((B) obj).i();
            this.f10637l.put(obj, aI.f8764f);
            D d6 = aI.f8763e;
            I i7 = this.f10636k;
            h.i0(i7, obj);
            Object[] objArr = d6.f13259b;
            long[] jArr = d6.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i8 = 0;
                while (true) {
                    long j3 = jArr[i8];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i8 != length) {
                            break;
                            break;
                        }
                        i8++;
                    } else {
                        int i9 = 8 - ((~(i8 - length)) >>> 31);
                        for (int i10 = 0; i10 < i9; i10++) {
                            if ((j3 & 255) < 128) {
                                B b5 = (B) objArr[(i8 << 3) + i10];
                                if (b5 instanceof C) {
                                    ((C) b5).g(2);
                                }
                                h.c(i7, b5, obj);
                            }
                            j3 >>= 8;
                        }
                        if (i9 != 8) {
                            break;
                        } else if (i8 != length) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                }
            }
        }
        if (i6 == -1) {
            if (obj instanceof C) {
                ((C) obj).g(2);
            }
            h.c(this.f10630e, obj, obj2);
        }
    }

    public final void d(Object obj, Object obj2) {
        I i5 = this.f10630e;
        h.h0(i5, obj2, obj);
        if (!(obj2 instanceof B) || i5.c(obj2)) {
            return;
        }
        h.i0(this.f10636k, obj2);
        this.f10637l.remove(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x00a1 A[LOOP:2: B:16:0x0066->B:28:0x00a1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b0 A[EDGE_INSN: B:48:0x00b0->B:30:0x00b0 BREAK  A[LOOP:2: B:16:0x0066->B:28:0x00a1], SYNTHETIC] */
    public final void e() {
        long[] jArr;
        long[] jArr2;
        long j3;
        char c5;
        long j5;
        int i5;
        boolean z4;
        I i6 = this.f10631f;
        long[] jArr3 = i6.a;
        int length = jArr3.length - 2;
        if (length < 0) {
            return;
        }
        int i7 = 0;
        while (true) {
            long j6 = jArr3[i7];
            char c6 = 7;
            long j7 = -9187201950435737472L;
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i8 = 8;
                int i9 = 8 - ((~(i7 - length)) >>> 31);
                int i10 = 0;
                while (i10 < i9) {
                    if ((j6 & 255) < 128) {
                        int i11 = (i7 << 3) + i10;
                        c5 = c6;
                        Object obj = i6.f13282b[i11];
                        j5 = j7;
                        D d5 = (D) i6.f13283c[i11];
                        l.c(obj, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope");
                        boolean zQ = ((C0) obj).Q();
                        if (zQ) {
                            jArr2 = jArr3;
                            j3 = j6;
                            z4 = zQ;
                        } else {
                            Object[] objArr = d5.f13259b;
                            int[] iArr = d5.f13260c;
                            long[] jArr4 = d5.a;
                            int i12 = i8;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                jArr2 = jArr3;
                                j3 = j6;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    z4 = zQ;
                                    if ((((~j8) << c5) & j8 & j5) == j5) {
                                        if (i13 != length2) {
                                            break;
                                            break;
                                        }
                                        i13++;
                                        zQ = z4;
                                        jArr4 = jArr5;
                                        i12 = 8;
                                    } else {
                                        int i14 = 8 - ((~(i13 - length2)) >>> 31);
                                        for (int i15 = 0; i15 < i14; i15++) {
                                            if ((j8 & 255) < 128) {
                                                int i16 = (i13 << 3) + i15;
                                                Object obj2 = objArr[i16];
                                                int i17 = iArr[i16];
                                                d(obj, obj2);
                                            }
                                            j8 >>= i12;
                                        }
                                        if (i14 != i12) {
                                            break;
                                        }
                                        if (i13 != length2) {
                                            break;
                                        }
                                        i13++;
                                        zQ = z4;
                                        jArr4 = jArr5;
                                        i12 = 8;
                                    }
                                }
                            } else {
                                jArr2 = jArr3;
                                j3 = j6;
                                z4 = zQ;
                            }
                        }
                        if (!z4) {
                            i6.k(i11);
                        }
                        i5 = 8;
                    } else {
                        jArr2 = jArr3;
                        j3 = j6;
                        c5 = c6;
                        j5 = j7;
                        i5 = i8;
                    }
                    i10++;
                    i8 = i5;
                    j6 = j3 >> i5;
                    c6 = c5;
                    j7 = j5;
                    jArr3 = jArr2;
                }
                jArr = jArr3;
                if (i9 != i8) {
                    return;
                }
            } else {
                jArr = jArr3;
            }
            if (i7 == length) {
                return;
            }
            i7++;
            jArr3 = jArr;
        }
    }
}
