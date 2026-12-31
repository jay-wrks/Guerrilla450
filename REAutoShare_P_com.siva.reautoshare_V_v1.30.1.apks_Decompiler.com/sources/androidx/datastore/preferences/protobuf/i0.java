package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class i0 {
    public static final Unsafe a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class f11058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h0 f11059c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f11060d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f11061e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f11062f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final boolean f11063g;

    static {
        Unsafe unsafeI = i();
        a = unsafeI;
        f11058b = AbstractC0784c.a;
        boolean zH = h(Long.TYPE);
        boolean zH2 = h(Integer.TYPE);
        h0 g0Var = null;
        if (unsafeI != null) {
            if (!AbstractC0784c.a()) {
                g0Var = new g0(unsafeI);
            } else if (zH) {
                g0Var = new f0(unsafeI, 1);
            } else if (zH2) {
                g0Var = new f0(unsafeI, 0);
            }
        }
        f11059c = g0Var;
        f11060d = g0Var == null ? false : g0Var.r();
        f11061e = g0Var == null ? false : g0Var.q();
        f11062f = e(byte[].class);
        e(boolean[].class);
        f(boolean[].class);
        e(int[].class);
        f(int[].class);
        e(long[].class);
        f(long[].class);
        e(float[].class);
        f(float[].class);
        e(double[].class);
        f(double[].class);
        e(Object[].class);
        f(Object[].class);
        Field fieldG = g();
        if (fieldG != null && g0Var != null) {
            g0Var.i(fieldG);
        }
        f11063g = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static void a(Throwable th) {
        Logger.getLogger(i0.class.getName()).log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: " + th);
    }

    public static boolean b(long j3, Object obj) {
        return ((byte) ((f11059c.f((-4) & j3, obj) >>> ((int) (((~j3) & 3) << 3))) & 255)) != 0;
    }

    public static boolean c(long j3, Object obj) {
        return ((byte) ((f11059c.f((-4) & j3, obj) >>> ((int) ((j3 & 3) << 3))) & 255)) != 0;
    }

    public static Object d(Class cls) {
        try {
            return a.allocateInstance(cls);
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static int e(Class cls) {
        if (f11061e) {
            return f11059c.a(cls);
        }
        return -1;
    }

    public static void f(Class cls) {
        if (f11061e) {
            f11059c.b(cls);
        }
    }

    public static Field g() {
        Field declaredField;
        Field declaredField2;
        if (AbstractC0784c.a()) {
            try {
                declaredField2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                declaredField2 = null;
            }
            if (declaredField2 != null) {
                return declaredField2;
            }
        }
        try {
            declaredField = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            declaredField = null;
        }
        if (declaredField == null || declaredField.getType() != Long.TYPE) {
            return null;
        }
        return declaredField;
    }

    public static boolean h(Class cls) {
        if (!AbstractC0784c.a()) {
            return false;
        }
        try {
            Class cls2 = f11058b;
            Class cls3 = Boolean.TYPE;
            cls2.getMethod("peekLong", cls, cls3);
            cls2.getMethod("pokeLong", cls, Long.TYPE, cls3);
            Class cls4 = Integer.TYPE;
            cls2.getMethod("pokeInt", cls, cls4, cls3);
            cls2.getMethod("peekInt", cls, cls3);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, cls4, cls4);
            cls2.getMethod("peekByteArray", cls, byte[].class, cls4, cls4);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static Unsafe i() {
        try {
            return (Unsafe) AccessController.doPrivileged(new e0());
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void j(byte[] bArr, long j3, byte b5) {
        f11059c.k(bArr, f11062f + j3, b5);
    }

    public static void k(Object obj, long j3, byte b5) {
        long j5 = (-4) & j3;
        int iF = f11059c.f(j5, obj);
        int i5 = ((~((int) j3)) & 3) << 3;
        m(((255 & b5) << i5) | (iF & (~(255 << i5))), j5, obj);
    }

    public static void l(Object obj, long j3, byte b5) {
        long j5 = (-4) & j3;
        int i5 = (((int) j3) & 3) << 3;
        m(((255 & b5) << i5) | (f11059c.f(j5, obj) & (~(255 << i5))), j5, obj);
    }

    public static void m(int i5, long j3, Object obj) {
        f11059c.n(i5, j3, obj);
    }

    public static void n(Object obj, long j3, long j5) {
        f11059c.o(obj, j3, j5);
    }

    public static void o(Object obj, long j3, Object obj2) {
        f11059c.p(obj, j3, obj2);
    }
}
