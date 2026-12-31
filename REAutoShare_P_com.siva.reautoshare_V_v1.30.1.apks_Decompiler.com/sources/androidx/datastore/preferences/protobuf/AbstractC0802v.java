package androidx.datastore.preferences.protobuf;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0802v extends AbstractC0782a {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, AbstractC0802v> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected c0 unknownFields;

    public AbstractC0802v() {
        this.memoizedHashCode = UNINITIALIZED_HASH_CODE;
        this.memoizedSerializedSize = -1;
        this.unknownFields = c0.f11028f;
    }

    public static AbstractC0802v d(Class cls) {
        AbstractC0802v abstractC0802v = defaultInstanceMap.get(cls);
        if (abstractC0802v == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC0802v = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e2) {
                throw new IllegalStateException("Class initialization cannot fail.", e2);
            }
        }
        if (abstractC0802v != null) {
            return abstractC0802v;
        }
        AbstractC0802v abstractC0802v2 = (AbstractC0802v) ((AbstractC0802v) i0.d(cls)).c(6);
        if (abstractC0802v2 == null) {
            throw new IllegalStateException();
        }
        defaultInstanceMap.put(cls, abstractC0802v2);
        return abstractC0802v2;
    }

    public static Object e(Method method, AbstractC0782a abstractC0782a, Object... objArr) {
        try {
            return method.invoke(abstractC0782a, objArr);
        } catch (IllegalAccessException e2) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e2);
        } catch (InvocationTargetException e5) {
            Throwable cause = e5.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static final boolean f(AbstractC0802v abstractC0802v, boolean z4) {
        byte bByteValue = ((Byte) abstractC0802v.c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        S s4 = S.f11001c;
        s4.getClass();
        boolean zA = s4.a(abstractC0802v.getClass()).a(abstractC0802v);
        if (z4) {
            abstractC0802v.c(2);
        }
        return zA;
    }

    public static void j(Class cls, AbstractC0802v abstractC0802v) {
        abstractC0802v.h();
        defaultInstanceMap.put(cls, abstractC0802v);
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0782a
    public final int a(V v3) {
        int iG;
        int iG2;
        if (g()) {
            if (v3 == null) {
                S s4 = S.f11001c;
                s4.getClass();
                iG2 = s4.a(getClass()).g(this);
            } else {
                iG2 = v3.g(this);
            }
            if (iG2 >= 0) {
                return iG2;
            }
            throw new IllegalStateException(B0.K.g("serialized size must be non-negative, was ", iG2));
        }
        int i5 = this.memoizedSerializedSize;
        if ((i5 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i5 & Integer.MAX_VALUE;
        }
        if (v3 == null) {
            S s5 = S.f11001c;
            s5.getClass();
            iG = s5.a(getClass()).g(this);
        } else {
            iG = v3.g(this);
        }
        k(iG);
        return iG;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0782a
    public final void b(C0793l c0793l) {
        S s4 = S.f11001c;
        s4.getClass();
        V vA = s4.a(getClass());
        D d5 = c0793l.f11072d;
        if (d5 == null) {
            d5 = new D(c0793l);
        }
        vA.e(this, d5);
    }

    public abstract Object c(int i5);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        S s4 = S.f11001c;
        s4.getClass();
        return s4.a(getClass()).b(this, (AbstractC0802v) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            S s4 = S.f11001c;
            s4.getClass();
            return s4.a(getClass()).f(this);
        }
        if (this.memoizedHashCode == 0) {
            S s5 = S.f11001c;
            s5.getClass();
            this.memoizedHashCode = s5.a(getClass()).f(this);
        }
        return this.memoizedHashCode;
    }

    public final AbstractC0802v i() {
        return (AbstractC0802v) c(4);
    }

    public final void k(int i5) {
        if (i5 < 0) {
            throw new IllegalStateException(B0.K.g("serialized size must be non-negative, was ", i5));
        }
        this.memoizedSerializedSize = (i5 & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = K.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        K.c(this, sb, UNINITIALIZED_HASH_CODE);
        return sb.toString();
    }
}
