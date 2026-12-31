package B0;

import F1.C0322t;
import F1.C0323u;
import I1.AbstractC0363a;
import Q.C0671o;
import android.content.res.TypedArray;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class K {
    public static int a(int i5, int i6, String str) {
        return (str.hashCode() + i5) * i6;
    }

    public static U3.z b(float f5, float f6) {
        U3.z zVar = new U3.z(2, false);
        zVar.o(f5, f6);
        return zVar;
    }

    public static U3.z c(float f5, float f6, float f7, float f8) {
        U3.z zVar = new U3.z(2, false);
        zVar.o(f5, f6);
        zVar.n(f7, f8);
        return zVar;
    }

    public static Object d(C0671o c0671o, boolean z4, int i5) {
        c0671o.q(z4);
        c0671o.Y(i5);
        return c0671o.M();
    }

    public static String e(int i5, String str) {
        return i5 + str;
    }

    public static String f(int i5, String str, String str2) {
        return str + i5 + str2;
    }

    public static String g(String str, int i5) {
        return str + i5;
    }

    public static String h(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String i(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String j(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String k(StringBuilder sb, String str, char c5) {
        sb.append(str);
        sb.append(c5);
        return sb.toString();
    }

    public static StringBuilder l(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static void m(int i5, int i6, int i7, int i8, int i9) {
        I1.P.A(i5);
        I1.P.A(i6);
        I1.P.A(i7);
        I1.P.A(i8);
        I1.P.A(i9);
    }

    public static void n(int i5, String str, String str2) {
        AbstractC0363a.M(str2, str + i5);
    }

    public static void o(int i5, HashMap map, String str, int i6, String str2) {
        map.put(str, Integer.valueOf(i5));
        map.put(str2, Integer.valueOf(i6));
    }

    public static void p(C0322t c0322t, p007b2.I i5) {
        i5.b(new C0323u(c0322t));
    }

    public static void q(U3.z zVar, float f5, float f6, float f7, float f8) {
        zVar.g();
        zVar.o(f5, f6);
        zVar.m(f7, f8);
    }

    public static /* synthetic */ void r(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (!(autoCloseable instanceof TypedArray)) {
                throw new IllegalArgumentException();
            }
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z4 = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z4) {
                    executorService.shutdownNow();
                    z4 = true;
                }
            }
        }
        if (z4) {
            Thread.currentThread().interrupt();
        }
    }

    public static /* synthetic */ void s(Object obj) throws Exception {
        boolean zIsTerminated;
        if (obj instanceof AutoCloseable) {
            ((AutoCloseable) obj).close();
            return;
        }
        if (!(obj instanceof ExecutorService)) {
            if (!(obj instanceof TypedArray)) {
                throw new IllegalArgumentException();
            }
            ((TypedArray) obj).recycle();
            return;
        }
        ExecutorService executorService = (ExecutorService) obj;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z4 = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z4) {
                    executorService.shutdownNow();
                    z4 = true;
                }
            }
        }
        if (z4) {
            Thread.currentThread().interrupt();
        }
    }

    public static void t(String str, String str2, String str3) {
        AbstractC0363a.M(str3, str + str2);
    }

    public static void u(StringBuilder sb, String str, long j3, String str2) {
        sb.append(str);
        sb.append(j3);
        sb.append(str2);
    }

    public static U3.z v(float f5, float f6, float f7, float f8) {
        U3.z zVar = new U3.z(2, false);
        zVar.o(f5, f6);
        zVar.m(f7, f8);
        return zVar;
    }

    public static String w(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String x(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static void y(U3.z zVar, float f5, float f6, float f7, float f8) {
        zVar.g();
        zVar.o(f5, f6);
        zVar.n(f7, f8);
    }

    public static void z(U3.z zVar, float f5, float f6, float f7, float f8) {
        zVar.m(f5, f6);
        zVar.g();
        zVar.o(f7, f8);
    }
}
