package N;

import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import com.siva.reautoshare.R;
import java.util.Arrays;
import java.util.Locale;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class Z {
    public static final Z a = new Z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f6889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Y f6890c;

    static {
        new a4.g(1900, 2100, 1);
        f6889b = P.g.a;
        f6890c = new Y();
    }

    public static X b(long j3, long j5, long j6, long j7, long j8, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        long j9 = C1252p.f13157g;
        long j10 = (i6 & 2048) != 0 ? j9 : j5;
        long j11 = (131072 & i6) != 0 ? j9 : j6;
        long j12 = (524288 & i6) != 0 ? j9 : j7;
        long j13 = (i6 & 1048576) != 0 ? j9 : j8;
        F f5 = (F) ((C0671o) interfaceC0663k).l(H.a);
        X x2 = f5.f6379M;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-653681037);
        if (x2 == null) {
            float f6 = P.d.a;
            long jB = H.b(f5, 38);
            long jB2 = H.b(f5, P.d.f8249s);
            long jB3 = H.b(f5, P.d.f8247q);
            long jB4 = H.b(f5, P.d.f8254x);
            long jB5 = H.b(f5, P.d.f8253w);
            int i7 = P.d.f8231D;
            long jB6 = H.b(f5, i7);
            long jC = C1252p.c(0.38f, H.b(f5, i7));
            int i8 = P.d.f8245o;
            long jB7 = H.b(f5, i8);
            int i9 = P.d.f8229B;
            long jB8 = H.b(f5, i9);
            long jC2 = C1252p.c(0.38f, H.b(f5, i9));
            int i10 = P.d.f8228A;
            long jB9 = H.b(f5, i10);
            long jC3 = C1252p.c(0.38f, H.b(f5, i10));
            int i11 = P.d.f8246p;
            long jB10 = H.b(f5, i11);
            long jC4 = C1252p.c(0.38f, H.b(f5, i11));
            int i12 = P.d.f8243m;
            long jB11 = H.b(f5, i12);
            long jC5 = C1252p.c(0.38f, H.b(f5, i12));
            int i13 = P.d.f8242l;
            long jB12 = H.b(f5, i13);
            long jC6 = C1252p.c(0.38f, H.b(f5, i13));
            long jB13 = H.b(f5, i8);
            long jB14 = H.b(f5, P.d.f8244n);
            long jB15 = H.b(f5, P.d.f8252v);
            long jB16 = H.b(f5, P.d.f8251u);
            float f7 = P.f.a;
            long jB17 = H.b(f5, 25);
            P1 p4 = P1.a;
            X x4 = new X(jB, jB2, jB3, jB4, jB5, f5.f6400s, jB6, jC, jB7, jB8, jC2, jB9, jC3, jB10, jC4, jB11, jC5, jB12, jC6, jB13, jB14, jB16, jB15, jB17, P1.c(f5, c0671o));
            f5.f6379M = x4;
            x2 = x4;
        }
        c0671o.q(false);
        long j14 = j3 != 16 ? j3 : x2.a;
        long j15 = j9 != 16 ? j9 : x2.f6831b;
        long j16 = j9 != 16 ? j9 : x2.f6832c;
        long j17 = j9 != 16 ? j9 : x2.f6833d;
        long j18 = j9 != 16 ? j9 : x2.f6834e;
        long j19 = j9 != 16 ? j9 : x2.f6835f;
        long j20 = j9 != 16 ? j9 : x2.f6836g;
        long j21 = j9 != 16 ? j9 : x2.f6837h;
        long j22 = j9 != 16 ? j9 : x2.f6838i;
        long j23 = j9 != 16 ? j9 : x2.f6839j;
        long j24 = j9 != 16 ? j9 : x2.f6840k;
        long j25 = j10 != 16 ? j10 : x2.f6841l;
        long j26 = j9 != 16 ? j9 : x2.f6842m;
        long j27 = j9 != 16 ? j9 : x2.f6843n;
        long j28 = j9 != 16 ? j9 : x2.f6844o;
        long j29 = j9 != 16 ? j9 : x2.f6845p;
        long j30 = j9 != 16 ? j9 : x2.f6846q;
        if (j11 == 16) {
            j11 = x2.f6847r;
        }
        long j31 = j11;
        long j32 = j9 != 16 ? j9 : x2.f6848s;
        if (j12 == 16) {
            j12 = x2.f6849t;
        }
        long j33 = j12;
        if (j13 == 16) {
            j13 = x2.f6850u;
        }
        return new X(j14, j15, j16, j17, j18, j19, j20, j21, j22, j23, j24, j25, j26, j27, j28, j29, j30, j31, j32, j33, j13, j9 != 16 ? j9 : x2.f6851v, j9 != 16 ? j9 : x2.f6852w, j9 != 16 ? j9 : x2.f6853x, x2.f6854y);
    }

    public final void a(Long l3, int i5, C0482d0 c0482d0, c0.p pVar, InterfaceC0663k interfaceC0663k, int i6) {
        c0.p pVar2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1502835813);
        if (((i6 | (c0671o2.h(l3) ? 4 : 2) | (c0671o2.f(i5) ? 32 : 16) | (c0671o2.h(c0482d0) ? 256 : 128)) & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            pVar2 = pVar;
            c0671o = c0671o2;
        } else {
            Locale localeH = AbstractC0524n2.h(c0671o2);
            String strA = c0482d0.a(l3, localeH, false);
            String strA2 = c0482d0.a(l3, localeH, true);
            c0671o2.Y(1148835145);
            String strD = "";
            if (strA2 == null) {
                if (i5 == 0) {
                    c0671o2.Y(1148842944);
                    strA2 = O.w.d(c0671o2, R.string.m3c_date_picker_no_selection_description);
                    c0671o2.q(false);
                } else if (i5 == 1) {
                    c0671o2.Y(1148845915);
                    strA2 = O.w.d(c0671o2, R.string.m3c_date_input_no_input_description);
                    c0671o2.q(false);
                } else {
                    c0671o2.Y(1254558033);
                    c0671o2.q(false);
                    strA2 = "";
                }
            }
            c0671o2.q(false);
            c0671o2.Y(1148850481);
            if (strA == null) {
                if (i5 == 0) {
                    c0671o2.Y(1148853330);
                    strA = O.w.d(c0671o2, R.string.m3c_date_picker_headline);
                    c0671o2.q(false);
                } else if (i5 == 1) {
                    c0671o2.Y(1148855857);
                    strA = O.w.d(c0671o2, R.string.m3c_date_input_headline);
                    c0671o2.q(false);
                } else {
                    c0671o2.Y(1254856625);
                    c0671o2.q(false);
                    strA = "";
                }
            }
            c0671o2.q(false);
            if (i5 == 0) {
                c0671o2.Y(1148862013);
                strD = O.w.d(c0671o2, R.string.m3c_date_picker_headline_description);
                c0671o2.q(false);
            } else if (i5 == 1) {
                c0671o2.Y(1148864764);
                strD = O.w.d(c0671o2, R.string.m3c_date_input_headline_description);
                c0671o2.q(false);
            } else {
                c0671o2.Y(1255139345);
                c0671o2.q(false);
            }
            String str = String.format(strD, Arrays.copyOf(new Object[]{strA2}, 1));
            boolean zH = c0671o2.h(str);
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new I0.n(str, 3);
                c0671o2.i0(objM);
            }
            pVar2 = pVar;
            c0671o = c0671o2;
            j3.b(strA, I0.m.b(pVar2, false, (T3.c) objM), 0L, 0L, null, 0L, null, 0L, 0, false, 1, 0, null, c0671o, 0, 3072, 122876);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0509k(this, l3, i5, c0482d0, pVar2, i6);
        }
    }
}
