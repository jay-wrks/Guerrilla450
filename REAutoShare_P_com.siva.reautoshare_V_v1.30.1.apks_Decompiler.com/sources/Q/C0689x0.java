package Q;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: Q.x0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0689x0 extends L3.i implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public List f9032j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public List f9033k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public List f9034l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public k.J f9035m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public k.J f9036n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public k.J f9037o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Set f9038p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public k.J f9039q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f9040r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public /* synthetic */ P f9041s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ C0691y0 f9042t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0689x0(C0691y0 c0691y0, J3.c cVar) {
        super(3, cVar);
        this.f9042t = c0691y0;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0077 A[Catch: all -> 0x0029, LOOP:1: B:12:0x0041->B:22:0x0077, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ba A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bc A[Catch: all -> 0x0029, LOOP:3: B:27:0x008f->B:37:0x00bc, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ff A[Catch: all -> 0x0029, LOOP:5: B:41:0x00cf->B:51:0x00ff, LOOP_END, TryCatch #0 {all -> 0x0029, blocks: (B:4:0x000b, B:6:0x0018, B:9:0x002c, B:12:0x0041, B:14:0x0052, B:16:0x005c, B:18:0x0062, B:19:0x006f, B:24:0x0082, B:27:0x008f, B:29:0x009a, B:31:0x00a4, B:33:0x00aa, B:34:0x00b4, B:37:0x00bc, B:38:0x00bf, B:41:0x00cf, B:43:0x00da, B:45:0x00e4, B:47:0x00ea, B:48:0x00f7, B:51:0x00ff, B:52:0x0102, B:22:0x0077), top: B:57:0x000b }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0082 A[EDGE_INSN: B:61:0x0082->B:24:0x0082 BREAK  A[LOOP:1: B:12:0x0041->B:22:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf A[EDGE_INSN: B:66:0x00bf->B:38:0x00bf BREAK  A[LOOP:3: B:27:0x008f->B:37:0x00bc], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0102 A[EDGE_INSN: B:71:0x0102->B:52:0x0102 BREAK  A[LOOP:5: B:41:0x00cf->B:51:0x00ff], SYNTHETIC] */
    public static final void e(C0691y0 c0691y0, List list, List list2, List list3, k.J j3, k.J j5, k.J j6, k.J j7) {
        char c5;
        long j8;
        long j9;
        synchronized (c0691y0.f9047b) {
            try {
                list.clear();
                list2.clear();
                int size = list3.size();
                for (int i5 = 0; i5 < size; i5++) {
                    C0682u c0682u = (C0682u) list3.get(i5);
                    c0682u.a();
                    c0691y0.B(c0682u);
                }
                list3.clear();
                Object[] objArr = j3.f13287b;
                long[] jArr = j3.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i6 = 0;
                    j8 = 255;
                    while (true) {
                        long j10 = jArr[i6];
                        c5 = 7;
                        j9 = -9187201950435737472L;
                        if ((((~j10) << 7) & j10 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i6 != length) {
                                break;
                                break;
                            }
                            i6++;
                        } else {
                            int i7 = 8 - ((~(i6 - length)) >>> 31);
                            for (int i8 = 0; i8 < i7; i8++) {
                                if ((j10 & 255) < 128) {
                                    C0682u c0682u2 = (C0682u) objArr[(i6 << 3) + i8];
                                    c0682u2.a();
                                    c0691y0.B(c0682u2);
                                }
                                j10 >>= 8;
                            }
                            if (i7 != 8) {
                                break;
                            } else if (i6 != length) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                    }
                } else {
                    c5 = 7;
                    j8 = 255;
                    j9 = -9187201950435737472L;
                }
                j3.b();
                Object[] objArr2 = j5.f13287b;
                long[] jArr2 = j5.a;
                int length2 = jArr2.length - 2;
                if (length2 >= 0) {
                    int i9 = 0;
                    while (true) {
                        long j11 = jArr2[i9];
                        if ((((~j11) << c5) & j11 & j9) == j9) {
                            if (i9 != length2) {
                                break;
                                break;
                            }
                            i9++;
                        } else {
                            int i10 = 8 - ((~(i9 - length2)) >>> 31);
                            for (int i11 = 0; i11 < i10; i11++) {
                                if ((j11 & j8) < 128) {
                                    ((C0682u) objArr2[(i9 << 3) + i11]).g();
                                }
                                j11 >>= 8;
                            }
                            if (i10 != 8) {
                                break;
                            } else if (i9 != length2) {
                                break;
                            } else {
                                i9++;
                            }
                        }
                    }
                }
                j5.b();
                j6.b();
                Object[] objArr3 = j7.f13287b;
                long[] jArr3 = j7.a;
                int length3 = jArr3.length - 2;
                if (length3 >= 0) {
                    int i12 = 0;
                    while (true) {
                        long j12 = jArr3[i12];
                        if ((((~j12) << c5) & j12 & j9) == j9) {
                            if (i12 != length3) {
                                break;
                                break;
                            }
                            i12++;
                        } else {
                            int i13 = 8 - ((~(i12 - length3)) >>> 31);
                            for (int i14 = 0; i14 < i13; i14++) {
                                if ((j12 & j8) < 128) {
                                    C0682u c0682u3 = (C0682u) objArr3[(i12 << 3) + i14];
                                    c0682u3.a();
                                    c0691y0.B(c0682u3);
                                }
                                j12 >>= 8;
                            }
                            if (i13 != 8) {
                                break;
                            } else if (i12 != length3) {
                                break;
                            } else {
                                i12++;
                            }
                        }
                    }
                }
                j7.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static final void f(List list, C0691y0 c0691y0) {
        list.clear();
        synchronized (c0691y0.f9047b) {
            try {
                ArrayList arrayList = c0691y0.f9055j;
                int size = arrayList.size();
                for (int i5 = 0; i5 < size; i5++) {
                    list.add((T) arrayList.get(i5));
                }
                c0691y0.f9055j.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0689x0 c0689x0 = new C0689x0(this.f9042t, (J3.c) obj3);
        c0689x0.f9041s = (P) obj2;
        c0689x0.invokeSuspend(E3.m.a);
        return K3.a.f5011j;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x00a1 A[DONT_GENERATE] */
    /* JADX WARN: Code duplicated, block: B:17:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:21:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:22:0x00d8 A[Catch: all -> 0x00ef, TRY_LEAVE, TryCatch #1 {, blocks: (B:19:0x00d0, B:22:0x00d8), top: B:68:0x00d0 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x00de  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:40:0x0103  */
    /* JADX WARN: Code duplicated, block: B:43:0x013d  */
    /* JADX WARN: Code duplicated, block: B:65:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x013d -> B:44:0x013f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:65:0x01d9 -> B:12:0x009c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 493
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q.C0689x0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
