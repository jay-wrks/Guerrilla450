package p032h0;

import A0.AbstractC0029g;
import A0.C0023d;
import A0.M;
import Q.C0654f0;
import Q.C0690y;
import Q3.j;
import S.e;
import T3.a;
import U3.l;
import U3.m;
import androidx.compose.foundation.lazy.layout.b;
import c0.o;
import f4.InterfaceC1211z;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p050n.AbstractC1308e;
import p055o.AbstractC1357j;
import p055o.C1360m;
import p055o.C1361n;
import p055o.E;
import p055o.L;
import p055o.o0;
import p055o.u0;
import p056o0.I;
import p065q.C1401i0;
import p065q.O0;
import p074s1.N;
import p077t0.d;
import p077t0.g;
import p081u1.i;
import p096y.B;
import p097y0.C1541u;
import p097y0.c0;
import p102z0.c;
import p102z0.f;

/* JADX INFO: loaded from: classes.dex */
public final class w extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12758j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12759k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w(int i5, Object obj) {
        super(0);
        this.f12758j = i5;
        this.f12759k = obj;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x00e5 A[EDGE_INSN: B:112:0x00e5->B:42:0x00e5 BREAK  A[LOOP:3: B:31:0x00ac->B:41:0x00e2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00e0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e2 A[LOOP:3: B:31:0x00ac->B:41:0x00e2, LOOP_END] */
    /* JADX WARN: Type inference failed for: r15v30, types: [T3.a, U3.m] */
    @Override // T3.a
    public final Object invoke() {
        e eVar;
        e eVar2;
        switch (this.f12758j) {
            case 0:
                ((u) this.f12759k).T0();
                return E3.m.a;
            case 1:
                return Float.valueOf(AbstractC1308e.n(((InterfaceC1211z) this.f12759k).o()));
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                ((AbstractC1357j) this.f12759k).f14277E.invoke();
                return Boolean.TRUE;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                a aVar = ((E) this.f12759k).f14160R;
                if (aVar != null) {
                    aVar.invoke();
                }
                return Boolean.TRUE;
            case i.LONG_FIELD_NUMBER /* 4 */:
                return Boolean.valueOf(((L) this.f12759k).f14183E.W0(7));
            case i.STRING_FIELD_NUMBER /* 5 */:
                C0690y c0690y = o0.a;
                u0 u0Var = (u0) this.f12759k;
                C1361n c1361n = (C1361n) AbstractC0029g.i(u0Var, c0690y);
                u0Var.J = c1361n;
                u0Var.K = c1361n != null ? new C1360m(c1361n.a, c1361n.f14315b, c1361n.f14316c, c1361n.f14317d) : null;
                return E3.m.a;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                I i5 = (I) this.f12759k;
                int i6 = i5.f14420k;
                C0654f0 c0654f0 = i5.f14417h;
                if (i6 == c0654f0.h()) {
                    c0654f0.i(c0654f0.h() + 1);
                }
                return E3.m.a;
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((m) this.f12759k).invoke();
                return E3.m.a;
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return (C1401i0) h4.m.a(((h4.e) this.f12759k).j());
            case 9:
                return Boolean.valueOf(((O0) this.f12759k).f11568w);
            case 10:
                Object obj = N.f15302d;
                File file = (File) this.f12759k;
                synchronized (obj) {
                    N.f15301c.remove(file.getAbsolutePath());
                }
                return E3.m.a;
            case 11:
                return ((d) this.f12759k).f15463d;
            case 12:
                return ((g) this.f12759k).S0();
            case 13:
                File file2 = (File) ((A0.L) this.f12759k).invoke();
                if (j.d0(file2).equals("preferences_pb")) {
                    File absoluteFile = file2.getAbsoluteFile();
                    l.d(absoluteFile, "file.absoluteFile");
                    return absoluteFile;
                }
                throw new IllegalStateException(("File extension for file: " + file2 + " does not match required extension for Preferences file: preferences_pb").toString());
            case 14:
                B b5 = ((b) this.f12759k).f10842j;
                if (b5 != null) {
                    AbstractC0029g.m(b5);
                }
                return E3.m.a;
            case 15:
                p097y0.B bA = ((c0) this.f12759k).a();
                M m3 = bA.f16832j;
                if (bA.f16845w != ((S.b) m3.p()).f9249j.f9257l) {
                    k.I i7 = bA.f16837o;
                    Object[] objArr = i7.f13283c;
                    long[] jArr = i7.a;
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
                                    if ((255 & j3) < 128) {
                                        ((C1541u) objArr[(i8 << 3) + i10]).f16908d = true;
                                    }
                                    j3 >>= 8;
                                }
                                if (i9 != 8) {
                                    break;
                                }
                                if (i8 != length) {
                                    break;
                                }
                                i8++;
                            }
                        }
                    }
                    if (!m3.r()) {
                        M.W(m3, false, 7);
                    }
                }
                return E3.m.a;
            case 16:
                Object obj2 = ((List) this.f12759k).get(2);
                l.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) obj2;
            default:
                c cVar = (c) this.f12759k;
                int i11 = 0;
                cVar.f17176f = false;
                HashSet hashSet = new HashSet();
                e eVar3 = cVar.f17174d;
                Object[] objArr2 = eVar3.f9255j;
                int i12 = eVar3.f9257l;
                int i13 = 0;
                while (true) {
                    eVar = cVar.f17175e;
                    if (i13 >= i12) {
                        break;
                    }
                    M m5 = (M) objArr2[i13];
                    f fVar = (f) eVar.f9255j[i13];
                    o oVar = m5.f154O.f343e;
                    if (oVar.f11568w) {
                        c.b(oVar, fVar, hashSet);
                    }
                    i13++;
                }
                eVar3.g();
                eVar.g();
                e eVar4 = cVar.f17172b;
                Object[] objArr3 = eVar4.f9255j;
                int i14 = eVar4.f9257l;
                while (true) {
                    eVar2 = cVar.f17173c;
                    if (i11 >= i14) {
                        break;
                    }
                    C0023d c0023d = (C0023d) objArr3[i11];
                    f fVar2 = (f) eVar2.f9255j[i11];
                    if (c0023d.f11568w) {
                        c.b(c0023d, fVar2, hashSet);
                    }
                    i11++;
                }
                eVar4.g();
                eVar2.g();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((C0023d) it.next()).U0();
                }
                return E3.m.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public w(a aVar) {
        super(0);
        this.f12758j = 7;
        this.f12759k = (m) aVar;
    }
}
