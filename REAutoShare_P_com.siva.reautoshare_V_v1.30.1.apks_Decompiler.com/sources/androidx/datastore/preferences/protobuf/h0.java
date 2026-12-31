package androidx.datastore.preferences.protobuf;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 {
    public final Unsafe a;

    public h0(Unsafe unsafe) {
        this.a = unsafe;
    }

    public final int a(Class cls) {
        return this.a.arrayBaseOffset(cls);
    }

    public final int b(Class cls) {
        return this.a.arrayIndexScale(cls);
    }

    public abstract boolean c(long j3, Object obj);

    public abstract double d(long j3, Object obj);

    public abstract float e(long j3, Object obj);

    public final int f(long j3, Object obj) {
        return this.a.getInt(obj, j3);
    }

    public final long g(long j3, Object obj) {
        return this.a.getLong(obj, j3);
    }

    public final Object h(long j3, Object obj) {
        return this.a.getObject(obj, j3);
    }

    public final long i(Field field) {
        return this.a.objectFieldOffset(field);
    }

    public abstract void j(Object obj, long j3, boolean z4);

    public abstract void k(Object obj, long j3, byte b5);

    public abstract void l(Object obj, long j3, double d5);

    public abstract void m(Object obj, long j3, float f5);

    public final void n(int i5, long j3, Object obj) {
        this.a.putInt(obj, j3, i5);
    }

    public final void o(Object obj, long j3, long j5) {
        this.a.putLong(obj, j3, j5);
    }

    public final void p(Object obj, long j3, Object obj2) {
        this.a.putObject(obj, j3, obj2);
    }

    public boolean q() {
        Unsafe unsafe = this.a;
        if (unsafe == null) {
            return false;
        }
        try {
            Class<?> cls = unsafe.getClass();
            cls.getMethod("objectFieldOffset", Field.class);
            cls.getMethod("arrayBaseOffset", Class.class);
            cls.getMethod("arrayIndexScale", Class.class);
            Class cls2 = Long.TYPE;
            cls.getMethod("getInt", Object.class, cls2);
            cls.getMethod("putInt", Object.class, cls2, Integer.TYPE);
            cls.getMethod("getLong", Object.class, cls2);
            cls.getMethod("putLong", Object.class, cls2, cls2);
            cls.getMethod("getObject", Object.class, cls2);
            cls.getMethod("putObject", Object.class, cls2, Object.class);
            return true;
        } catch (Throwable th) {
            i0.a(th);
            return false;
        }
    }

    public abstract boolean r();
}
