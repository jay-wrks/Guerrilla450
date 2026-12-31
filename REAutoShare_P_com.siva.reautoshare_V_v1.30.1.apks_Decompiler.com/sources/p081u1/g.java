package p081u1;

import P.c;
import androidx.datastore.preferences.protobuf.AbstractC0783b;
import androidx.datastore.preferences.protobuf.AbstractC0800t;
import androidx.datastore.preferences.protobuf.AbstractC0802v;
import androidx.datastore.preferences.protobuf.AbstractC0804x;
import androidx.datastore.preferences.protobuf.C0788g;
import androidx.datastore.preferences.protobuf.C0801u;
import androidx.datastore.preferences.protobuf.InterfaceC0803w;
import androidx.datastore.preferences.protobuf.InterfaceC0806z;
import androidx.datastore.preferences.protobuf.P;
import androidx.datastore.preferences.protobuf.Q;
import androidx.datastore.preferences.protobuf.T;
import androidx.datastore.preferences.protobuf.U;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0802v {
    private static final g DEFAULT_INSTANCE;
    private static volatile P PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private InterfaceC0803w strings_ = T.f11003m;

    static {
        g gVar = new g();
        DEFAULT_INSTANCE = gVar;
        AbstractC0802v.j(g.class, gVar);
    }

    public static void l(g gVar, Iterable iterable) {
        InterfaceC0803w interfaceC0803w = gVar.strings_;
        if (!((AbstractC0783b) interfaceC0803w).f11026j) {
            T t4 = (T) interfaceC0803w;
            int i5 = t4.f11005l;
            gVar.strings_ = t4.c(i5 == 0 ? 10 : i5 * 2);
        }
        RandomAccess randomAccess = gVar.strings_;
        Charset charset = AbstractC0804x.a;
        iterable.getClass();
        if (iterable instanceof InterfaceC0806z) {
            List listF = ((InterfaceC0806z) iterable).f();
            if (randomAccess != null) {
                throw new ClassCastException();
            }
            ((T) randomAccess).getClass();
            Iterator it = listF.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof C0788g) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                C0788g.c(0, bArr.length, bArr);
                throw null;
            }
            return;
        }
        if (iterable instanceof Q) {
            ((AbstractC0783b) randomAccess).addAll((Collection) iterable);
            return;
        }
        if ((randomAccess instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) randomAccess).ensureCapacity(((Collection) iterable).size() + ((T) randomAccess).f11005l);
        }
        T t5 = (T) randomAccess;
        int i6 = t5.f11005l;
        for (Object obj : iterable) {
            if (obj == null) {
                String str = "Element at index " + (t5.f11005l - i6) + " is null.";
                for (int i7 = t5.f11005l - 1; i7 >= i6; i7--) {
                    t5.remove(i7);
                }
                throw new NullPointerException(str);
            }
            t5.add(obj);
        }
    }

    public static g m() {
        return DEFAULT_INSTANCE;
    }

    public static f o() {
        return (f) ((AbstractC0800t) DEFAULT_INSTANCE.c(5));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0802v
    public final Object c(int i5) {
        P c0801u;
        switch (c.a(i5)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return new U(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return new g();
            case i.LONG_FIELD_NUMBER /* 4 */:
                return new f(DEFAULT_INSTANCE);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return DEFAULT_INSTANCE;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                P p4 = PARSER;
                if (p4 != null) {
                    return p4;
                }
                synchronized (g.class) {
                    try {
                        c0801u = PARSER;
                        if (c0801u == null) {
                            c0801u = new C0801u();
                            PARSER = c0801u;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c0801u;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final InterfaceC0803w n() {
        return this.strings_;
    }
}
