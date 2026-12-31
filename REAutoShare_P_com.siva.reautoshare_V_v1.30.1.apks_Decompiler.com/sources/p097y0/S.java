package p097y0;

import A0.InterfaceC0030g0;
import T3.c;
import X0.j;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class S {
    public boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(T t4, S s4) {
        s4.getClass();
        if (t4 instanceof InterfaceC0030g0) {
            ((InterfaceC0030g0) t4).H(s4.a);
        }
    }

    public static void d(S s4, T t4, int i5, int i6) {
        s4.getClass();
        a(t4, s4);
        t4.n0(j.d((((long) i6) & 4294967295L) | (((long) i5) << 32), t4.f16867n), 0.0f, null);
    }

    public static void e(S s4, T t4, long j3) {
        s4.getClass();
        a(t4, s4);
        t4.n0(j.d(j3, t4.f16867n), 0.0f, null);
    }

    public static void f(S s4, T t4, int i5, int i6) {
        long j3 = (((long) i5) << 32) | (((long) i6) & 4294967295L);
        if (s4.b() == m.f10169j || s4.c() == 0) {
            a(t4, s4);
            t4.n0(j.d(j3, t4.f16867n), 0.0f, null);
        } else {
            int iC = (s4.c() - t4.f16863j) - ((int) (j3 >> 32));
            a(t4, s4);
            t4.n0(j.d((((long) iC) << 32) | (((long) ((int) (j3 & 4294967295L))) & 4294967295L), t4.f16867n), 0.0f, null);
        }
    }

    public static void g(S s4, T t4, int i5, int i6) {
        int i7 = V.f16871b;
        U u4 = U.f16868k;
        long j3 = (((long) i5) << 32) | (((long) i6) & 4294967295L);
        if (s4.b() == m.f10169j || s4.c() == 0) {
            a(t4, s4);
            t4.n0(j.d(j3, t4.f16867n), 0.0f, u4);
        } else {
            int iC = (s4.c() - t4.f16863j) - ((int) (j3 >> 32));
            a(t4, s4);
            t4.n0(j.d((((long) iC) << 32) | (((long) ((int) (j3 & 4294967295L))) & 4294967295L), t4.f16867n), 0.0f, u4);
        }
    }

    public static void h(S s4, T t4, long j3) {
        int i5 = V.f16871b;
        U u4 = U.f16868k;
        if (s4.b() == m.f10169j || s4.c() == 0) {
            a(t4, s4);
            t4.n0(j.d(j3, t4.f16867n), 0.0f, u4);
        } else {
            int iC = (s4.c() - t4.f16863j) - ((int) (j3 >> 32));
            a(t4, s4);
            t4.n0(j.d((((long) ((int) (j3 & 4294967295L))) & 4294967295L) | (((long) iC) << 32), t4.f16867n), 0.0f, u4);
        }
    }

    public static void i(S s4, T t4, int i5, int i6, c cVar) {
        s4.getClass();
        a(t4, s4);
        t4.n0(j.d((((long) i6) & 4294967295L) | (((long) i5) << 32), t4.f16867n), 0.0f, cVar);
    }

    public static void j(S s4, T t4, long j3) {
        int i5 = V.f16871b;
        U u4 = U.f16868k;
        s4.getClass();
        a(t4, s4);
        t4.n0(j.d(j3, t4.f16867n), 0.0f, u4);
    }

    public abstract m b();

    public abstract int c();
}
