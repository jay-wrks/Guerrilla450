package N;

import O.AbstractC0614s;
import Q.C0682u;
import Q.C0689x0;
import Q.C0691y0;
import android.os.Trace;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: N.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0549u0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7404j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f7405k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f7406l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f7407m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f7408n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f7409o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f7410p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f7411q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f7412r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f7413s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0549u0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, int i5) {
        super(1);
        this.f7404j = i5;
        this.f7405k = obj;
        this.f7406l = obj2;
        this.f7407m = obj3;
        this.f7408n = obj4;
        this.f7409o = obj5;
        this.f7410p = obj6;
        this.f7411q = obj7;
        this.f7412r = obj8;
        this.f7413s = obj9;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0191 A[Catch: all -> 0x01b3, TryCatch #8 {all -> 0x01b3, blocks: (B:95:0x0179, B:98:0x0183, B:100:0x0191, B:102:0x019d, B:104:0x01a3), top: B:218:0x0179, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x019d A[Catch: all -> 0x01b3, TryCatch #8 {all -> 0x01b3, blocks: (B:95:0x0179, B:98:0x0183, B:100:0x0191, B:102:0x019d, B:104:0x01a3), top: B:218:0x0179, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x01a3 A[Catch: all -> 0x01b3, TRY_LEAVE, TryCatch #8 {all -> 0x01b3, blocks: (B:95:0x0179, B:98:0x0183, B:100:0x0191, B:102:0x019d, B:104:0x01a3), top: B:218:0x0179, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:115:0x01c3 A[LOOP:2: B:98:0x0183->B:115:0x01c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x01dd A[Catch: all -> 0x02e1, TryCatch #1 {all -> 0x02e1, blocks: (B:30:0x0084, B:31:0x0089, B:38:0x00a6, B:39:0x00a7, B:40:0x00ad, B:42:0x00b3, B:45:0x00bd, B:56:0x00e9, B:63:0x00fd, B:85:0x015b, B:93:0x0173, B:116:0x01ca, B:123:0x01dd, B:124:0x01df, B:126:0x01e3, B:127:0x01e4, B:130:0x01fa, B:131:0x01fb, B:119:0x01d4, B:121:0x01d9, B:122:0x01dc, B:88:0x0165, B:90:0x016b, B:91:0x016e, B:59:0x00f3, B:61:0x00f9, B:62:0x00fc, B:141:0x021d, B:143:0x0226, B:169:0x028e, B:183:0x02c2, B:145:0x022c, B:146:0x022e, B:168:0x028d, B:184:0x02ca, B:185:0x02cb, B:187:0x02d2, B:192:0x02db, B:193:0x02de, B:194:0x02df, B:195:0x02e0, B:66:0x010b, B:69:0x011c, B:71:0x012b, B:73:0x0135, B:75:0x013b, B:87:0x015f, B:147:0x022f, B:149:0x023a, B:151:0x0246, B:153:0x024c, B:156:0x0253, B:157:0x0256, B:159:0x025e, B:161:0x026a, B:163:0x0270, B:166:0x0280, B:165:0x0278, B:167:0x0283, B:132:0x01fc, B:134:0x0203, B:136:0x020f, B:139:0x0217, B:95:0x0179, B:98:0x0183, B:100:0x0191, B:102:0x019d, B:104:0x01a3, B:47:0x00c3, B:49:0x00ca, B:52:0x00d7, B:54:0x00de, B:58:0x00ed, B:118:0x01ce, B:125:0x01e0, B:186:0x02cc, B:171:0x0294, B:172:0x0297, B:174:0x029d, B:175:0x02a8, B:177:0x02ae, B:178:0x02b6, B:32:0x008a, B:34:0x0093, B:37:0x00a1), top: B:206:0x0084, inners: #3, #4, #6, #7, #8, #9, #10, #11, #12, #13, #14, #15 }] */
    /* JADX WARN: Code duplicated, block: B:209:0x010b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x0179 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x01e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x01ca A[EDGE_INSN: B:238:0x01ca->B:116:0x01ca BREAK  A[LOOP:2: B:98:0x0183->B:115:0x01c3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:0x01ca A[EDGE_INSN: B:239:0x01ca->B:116:0x01ca BREAK  A[LOOP:2: B:98:0x0183->B:115:0x01c3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:241:0x015b A[EDGE_INSN: B:241:0x015b->B:85:0x015b BREAK  A[LOOP:4: B:69:0x011c->B:84:0x0156], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x015b A[EDGE_INSN: B:242:0x015b->B:85:0x015b BREAK  A[LOOP:4: B:69:0x011c->B:84:0x0156], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:0x014b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x011b  */
    /* JADX WARN: Code duplicated, block: B:71:0x012b A[Catch: all -> 0x0149, TryCatch #3 {all -> 0x0149, blocks: (B:66:0x010b, B:69:0x011c, B:71:0x012b, B:73:0x0135, B:75:0x013b), top: B:209:0x010b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0135 A[Catch: all -> 0x0149, TryCatch #3 {all -> 0x0149, blocks: (B:66:0x010b, B:69:0x011c, B:71:0x012b, B:73:0x0135, B:75:0x013b), top: B:209:0x010b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x013b A[Catch: all -> 0x0149, TRY_LEAVE, TryCatch #3 {all -> 0x0149, blocks: (B:66:0x010b, B:69:0x011c, B:71:0x012b, B:73:0x0135, B:75:0x013b), top: B:209:0x010b, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0154 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0156 A[LOOP:4: B:69:0x011c->B:84:0x0156, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x016f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0182  */
    @Override // T3.c
    public final Object invoke(Object obj) {
        boolean zV;
        char c5;
        Object[] objArr;
        long[] jArr;
        long j3;
        int length;
        int i5;
        long j5;
        long[] jArr2;
        int i6;
        int i7;
        Object[] objArr2;
        long[] jArr3;
        int length2;
        int i8;
        long j6;
        Object[] objArr3;
        long[] jArr4;
        int i9;
        int i10;
        boolean z4;
        C0682u c0682u = null;
        int i11 = 1;
        switch (this.f7404j) {
            case 0:
                float f5 = O0.a;
                a4.g gVar = (a4.g) this.f7405k;
                ((p088w.h) ((p088w.s) obj)).o(((gVar.f10739k - gVar.f10738j) + 1) * 12, null, p088w.n.f16284l, new Y.e(1137566309, new C0545t0((AbstractC0614s) this.f7406l, (O.u) this.f7407m, (T3.c) this.f7408n, (O.r) this.f7409o, (Long) this.f7410p, (C0482d0) this.f7411q, (Y) this.f7412r, (X) this.f7413s), true));
                return E3.m.a;
            default:
                long jLongValue = ((Number) obj).longValue();
                C0691y0 c0691y0 = (C0691y0) this.f7405k;
                synchronized (c0691y0.f9047b) {
                    zV = c0691y0.v();
                }
                if (zV) {
                    C0691y0 c0691y1 = (C0691y0) this.f7405k;
                    Trace.beginSection("Recomposer:animation");
                    try {
                        c0691y1.a.e(jLongValue);
                        synchronized (p000a0.o.f10602b) {
                            k.J j7 = p000a0.o.f10609i.f10569h;
                            z4 = j7 != null && j7.h();
                        }
                        if (z4) {
                            p000a0.o.a();
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                C0691y0 c0691y2 = (C0691y0) this.f7405k;
                k.J j8 = (k.J) this.f7406l;
                k.J j9 = (k.J) this.f7407m;
                List list = (List) this.f7408n;
                List list2 = (List) this.f7409o;
                k.J j10 = (k.J) this.f7410p;
                List list3 = (List) this.f7411q;
                k.J j11 = (k.J) this.f7412r;
                Set set = (Set) this.f7413s;
                Trace.beginSection("Recomposer:recompose");
                try {
                    C0691y0.r(c0691y2);
                    synchronized (c0691y2.f9047b) {
                        try {
                            S.e eVar = c0691y2.f9053h;
                            Object[] objArr4 = eVar.f9255j;
                            int i12 = eVar.f9257l;
                            for (int i13 = 0; i13 < i12; i13++) {
                                list.add((C0682u) objArr4[i13]);
                            }
                            c0691y2.f9053h.g();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    j8.b();
                    j9.b();
                    while (true) {
                        if (list.isEmpty() && list2.isEmpty()) {
                            break;
                        }
                        int i14 = i11;
                        try {
                            int size = list.size();
                            for (int i15 = 0; i15 < size; i15++) {
                                C0682u c0682u2 = (C0682u) list.get(i15);
                                C0682u c0682uQ = C0691y0.q(c0691y2, c0682u2, j8);
                                if (c0682uQ != null) {
                                    list3.add(c0682uQ);
                                }
                                j9.a(c0682u2);
                            }
                            list.clear();
                            if (j8.h() || c0691y2.f9053h.f9257l != 0) {
                                synchronized (c0691y2.f9047b) {
                                    try {
                                        List listX = c0691y2.x();
                                        int size2 = listX.size();
                                        for (int i16 = 0; i16 < size2; i16++) {
                                            C0682u c0682u3 = (C0682u) listX.get(i16);
                                            if (!j9.c(c0682u3) && c0682u3.u(set)) {
                                                list.add(c0682u3);
                                            }
                                        }
                                        S.e eVar2 = c0691y2.f9053h;
                                        int i17 = eVar2.f9257l;
                                        int i18 = 0;
                                        for (int i19 = 0; i19 < i17; i19++) {
                                            C0682u c0682u4 = (C0682u) eVar2.f9255j[i19];
                                            if (!j9.c(c0682u4) && !list.contains(c0682u4)) {
                                                list.add(c0682u4);
                                                i18++;
                                            } else if (i18 > 0) {
                                                Object[] objArr5 = eVar2.f9255j;
                                                objArr5[i19 - i18] = objArr5[i19];
                                            }
                                        }
                                        int i20 = i17 - i18;
                                        Arrays.fill(eVar2.f9255j, i20, i17, (Object) null);
                                        eVar2.f9257l = i20;
                                    } catch (Throwable th3) {
                                        throw th3;
                                    }
                                }
                            }
                            if (list.isEmpty()) {
                                try {
                                    C0689x0.f(list2, c0691y2);
                                    while (!list2.isEmpty()) {
                                        List listZ = c0691y2.z(list2, j8);
                                        j10.getClass();
                                        Iterator it = listZ.iterator();
                                        while (it.hasNext()) {
                                            j10.j(it.next());
                                        }
                                        C0689x0.f(list2, c0691y2);
                                    }
                                } catch (Throwable th4) {
                                    c0691y2.A(th4, null);
                                    C0689x0.e(c0691y2, list, list2, list3, j10, j11, j8, j9);
                                }
                            }
                            i11 = i14;
                            c0682u = null;
                        } catch (Throwable th5) {
                            try {
                                c0691y2.A(th5, null);
                                C0689x0.e(c0691y2, list, list2, list3, j10, j11, j8, j9);
                                list.clear();
                            } catch (Throwable th6) {
                                list.clear();
                                throw th6;
                            }
                        }
                        Trace.endSection();
                        return E3.m.a;
                    }
                    if (list3.isEmpty()) {
                        c5 = 7;
                        if (j10.h()) {
                            j11.k(j10);
                            objArr = j10.f13287b;
                            jArr = j10.a;
                            j3 = 255;
                            length = jArr.length - 2;
                            if (length >= 0) {
                                i5 = 0;
                                while (true) {
                                    j5 = jArr[i5];
                                    jArr2 = jArr;
                                    if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        }
                                        i5++;
                                        jArr = jArr2;
                                    } else {
                                        i6 = 8 - ((~(i5 - length)) >>> 31);
                                        for (i7 = 0; i7 < i6; i7++) {
                                            if ((j5 & 255) < 128) {
                                                ((C0682u) objArr[(i5 << 3) + i7]).f();
                                            }
                                            j5 >>= 8;
                                        }
                                        if (i6 == 8) {
                                            break;
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                            break;
                                        }
                                        i5++;
                                        jArr = jArr2;
                                    }
                                }
                            }
                            j10.b();
                        } else {
                            j3 = 255;
                        }
                        if (j11.h()) {
                            objArr2 = j11.f13287b;
                            jArr3 = j11.a;
                            length2 = jArr3.length - 2;
                            if (length2 >= 0) {
                                i8 = 0;
                                while (true) {
                                    j6 = jArr3[i8];
                                    objArr3 = objArr2;
                                    jArr4 = jArr3;
                                    if ((((~j6) << c5) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        i9 = 8 - ((~(i8 - length2)) >>> 31);
                                        for (i10 = 0; i10 < i9; i10++) {
                                            if ((j6 & j3) < 128) {
                                                ((C0682u) objArr3[(i8 << 3) + i10]).g();
                                            }
                                            j6 >>= 8;
                                            break;
                                        }
                                        if (i9 == 8) {
                                            break;
                                            break;
                                        }
                                    }
                                    if (i8 != length2) {
                                        break;
                                        break;
                                    }
                                    i8++;
                                    objArr2 = objArr3;
                                    jArr3 = jArr4;
                                    c5 = 7;
                                }
                            }
                            j11.b();
                            synchronized (c0691y2.f9047b) {
                                c0691y2.u();
                                p000a0.o.k().m();
                                j9.b();
                                j8.b();
                                c0691y2.f9061p = null;
                            }
                        } else {
                            synchronized (c0691y2.f9047b) {
                                c0691y2.u();
                                p000a0.o.k().m();
                                j9.b();
                                j8.b();
                                c0691y2.f9061p = null;
                            }
                        }
                    } else {
                        try {
                            int size3 = list3.size();
                            for (int i21 = 0; i21 < size3; i21 += i11) {
                                j11.a((C0682u) list3.get(i21));
                            }
                            int size4 = list3.size();
                            for (int i22 = 0; i22 < size4; i22 += i11) {
                                ((C0682u) list3.get(i22)).d();
                            }
                            list3.clear();
                            c5 = 7;
                            if (j10.h()) {
                                try {
                                    j11.k(j10);
                                    objArr = j10.f13287b;
                                    jArr = j10.a;
                                    j3 = 255;
                                    length = jArr.length - 2;
                                    if (length >= 0) {
                                        i5 = 0;
                                        while (true) {
                                            j5 = jArr[i5];
                                            jArr2 = jArr;
                                            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                if (i5 != length) {
                                                    break;
                                                    break;
                                                }
                                                i5++;
                                                jArr = jArr2;
                                            } else {
                                                i6 = 8 - ((~(i5 - length)) >>> 31);
                                                while (i7 < i6) {
                                                    if ((j5 & 255) < 128) {
                                                        ((C0682u) objArr[(i5 << 3) + i7]).f();
                                                    }
                                                    j5 >>= 8;
                                                }
                                                if (i6 == 8) {
                                                    break;
                                                }
                                                if (i5 != length) {
                                                    break;
                                                }
                                                i5++;
                                                jArr = jArr2;
                                            }
                                        }
                                    }
                                    j10.b();
                                } catch (Throwable th7) {
                                    try {
                                        c0691y2.A(th7, null);
                                        C0689x0.e(c0691y2, list, list2, list3, j10, j11, j8, j9);
                                        j10.b();
                                    } catch (Throwable th8) {
                                        j10.b();
                                        throw th8;
                                    }
                                }
                            } else {
                                j3 = 255;
                            }
                            if (j11.h()) {
                                try {
                                    objArr2 = j11.f13287b;
                                    jArr3 = j11.a;
                                    length2 = jArr3.length - 2;
                                    if (length2 >= 0) {
                                        i8 = 0;
                                        while (true) {
                                            j6 = jArr3[i8];
                                            objArr3 = objArr2;
                                            jArr4 = jArr3;
                                            if ((((~j6) << c5) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                i9 = 8 - ((~(i8 - length2)) >>> 31);
                                                while (i10 < i9) {
                                                    if ((j6 & j3) < 128) {
                                                        ((C0682u) objArr3[(i8 << 3) + i10]).g();
                                                    }
                                                    j6 >>= 8;
                                                    break;
                                                }
                                                if (i9 == 8) {
                                                    break;
                                                }
                                            }
                                            if (i8 != length2) {
                                                break;
                                            }
                                            i8++;
                                            objArr2 = objArr3;
                                            jArr3 = jArr4;
                                            c5 = 7;
                                        }
                                    }
                                    j11.b();
                                    synchronized (c0691y2.f9047b) {
                                        c0691y2.u();
                                    }
                                    p000a0.o.k().m();
                                    j9.b();
                                    j8.b();
                                    c0691y2.f9061p = null;
                                } catch (Throwable th9) {
                                    try {
                                        c0691y2.A(th9, null);
                                        C0689x0.e(c0691y2, list, list2, list3, j10, j11, j8, j9);
                                        j11.b();
                                    } catch (Throwable th10) {
                                        j11.b();
                                        throw th10;
                                    }
                                }
                            } else {
                                synchronized (c0691y2.f9047b) {
                                    c0691y2.u();
                                    p000a0.o.k().m();
                                    j9.b();
                                    j8.b();
                                    c0691y2.f9061p = null;
                                }
                            }
                        } catch (Throwable th11) {
                            try {
                                c0691y2.A(th11, c0682u);
                                C0689x0.e(c0691y2, list, list2, list3, j10, j11, j8, j9);
                                list3.clear();
                            } catch (Throwable th12) {
                                list3.clear();
                                throw th12;
                            }
                        }
                    }
                    Trace.endSection();
                    return E3.m.a;
                } catch (Throwable th13) {
                    Trace.endSection();
                    throw th13;
                }
        }
    }
}
