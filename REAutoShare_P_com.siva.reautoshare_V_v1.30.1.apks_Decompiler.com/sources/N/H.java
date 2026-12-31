package N;

import Q.C0671o;
import Q.InterfaceC0663k;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public abstract class H {
    public static final Q.X0 a = new Q.X0(G.f6422k);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q.X0 f6457b = new Q.X0(G.f6423l);

    /* JADX WARN: Code duplicated, block: B:34:0x0090  */
    public static final long a(long j3, InterfaceC0663k interfaceC0663k) {
        long j5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1680936624);
        F f5 = (F) c0671o.l(a);
        if (C1252p.d(j3, f5.a)) {
            j5 = f5.f6383b;
        } else if (C1252p.d(j3, f5.f6387f)) {
            j5 = f5.f6388g;
        } else if (C1252p.d(j3, f5.f6391j)) {
            j5 = f5.f6392k;
        } else if (C1252p.d(j3, f5.f6395n)) {
            j5 = f5.f6396o;
        } else if (C1252p.d(j3, f5.f6404w)) {
            j5 = f5.f6405x;
        } else if (C1252p.d(j3, f5.f6384c)) {
            j5 = f5.f6385d;
        } else if (C1252p.d(j3, f5.f6389h)) {
            j5 = f5.f6390i;
        } else if (C1252p.d(j3, f5.f6393l)) {
            j5 = f5.f6394m;
        } else if (C1252p.d(j3, f5.f6406y)) {
            j5 = f5.f6407z;
        } else if (C1252p.d(j3, f5.f6402u)) {
            j5 = f5.f6403v;
        } else {
            boolean zD = C1252p.d(j3, f5.f6397p);
            long j6 = f5.f6398q;
            if (zD) {
                j5 = j6;
            } else if (C1252p.d(j3, f5.f6399r)) {
                j5 = f5.f6400s;
            } else if (C1252p.d(j3, f5.f6373D) || C1252p.d(j3, f5.f6375F) || C1252p.d(j3, f5.f6376G) || C1252p.d(j3, f5.f6377H) || C1252p.d(j3, f5.I) || C1252p.d(j3, f5.J)) {
                j5 = j6;
            } else {
                j5 = C1252p.f13157g;
            }
        }
        if (j5 == 16) {
            j5 = ((C1252p) c0671o.l(N.a)).a;
        }
        c0671o.q(false);
        return j5;
    }

    public static final long b(F f5, int i5) {
        switch (P.c.a(i5)) {
            case 0:
                return f5.f6395n;
            case 1:
                return f5.f6404w;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return f5.f6406y;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return f5.f6403v;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return f5.f6386e;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return f5.f6402u;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return f5.f6396o;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return f5.f6405x;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return f5.f6407z;
            case 9:
                return f5.f6383b;
            case 10:
                return f5.f6385d;
            case 11:
            case 12:
            case 15:
            case 16:
            case 21:
            case 22:
            case 27:
            case 28:
            case 32:
            case 33:
            default:
                return C1252p.f13157g;
            case 13:
                return f5.f6388g;
            case 14:
                return f5.f6390i;
            case 17:
                return f5.f6398q;
            case 18:
                return f5.f6400s;
            case 19:
                return f5.f6392k;
            case 20:
                return f5.f6394m;
            case 23:
                return f5.f6370A;
            case 24:
                return f5.f6371B;
            case 25:
                return f5.a;
            case 26:
                return f5.f6384c;
            case 29:
                return f5.f6372C;
            case 30:
                return f5.f6387f;
            case 31:
                return f5.f6389h;
            case 34:
                return f5.f6397p;
            case 35:
                return f5.f6373D;
            case 36:
                return f5.f6375F;
            case 37:
                return f5.f6376G;
            case 38:
                return f5.f6377H;
            case 39:
                return f5.I;
            case 40:
                return f5.J;
            case 41:
                return f5.f6374E;
            case 42:
                return f5.f6401t;
            case 43:
                return f5.f6399r;
            case 44:
                return f5.f6391j;
            case 45:
                return f5.f6393l;
        }
    }

    public static final long c(InterfaceC0663k interfaceC0663k, int i5) {
        return b((F) ((C0671o) interfaceC0663k).l(a), i5);
    }
}
