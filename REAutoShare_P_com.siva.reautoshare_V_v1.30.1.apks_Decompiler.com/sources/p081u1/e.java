package p081u1;

import P.c;
import androidx.datastore.preferences.protobuf.AbstractC0800t;
import androidx.datastore.preferences.protobuf.AbstractC0802v;
import androidx.datastore.preferences.protobuf.C0790i;
import androidx.datastore.preferences.protobuf.C0792k;
import androidx.datastore.preferences.protobuf.C0795n;
import androidx.datastore.preferences.protobuf.C0801u;
import androidx.datastore.preferences.protobuf.G;
import androidx.datastore.preferences.protobuf.InvalidProtocolBufferException;
import androidx.datastore.preferences.protobuf.P;
import androidx.datastore.preferences.protobuf.S;
import androidx.datastore.preferences.protobuf.U;
import androidx.datastore.preferences.protobuf.UninitializedMessageException;
import androidx.datastore.preferences.protobuf.V;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0802v {
    private static final e DEFAULT_INSTANCE;
    private static volatile P PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private G preferences_ = G.f10980k;

    static {
        e eVar = new e();
        DEFAULT_INSTANCE = eVar;
        AbstractC0802v.j(e.class, eVar);
    }

    public static G l(e eVar) {
        G g5 = eVar.preferences_;
        if (!g5.f10981j) {
            eVar.preferences_ = g5.c();
        }
        return eVar.preferences_;
    }

    public static c n() {
        return (c) ((AbstractC0800t) DEFAULT_INSTANCE.c(5));
    }

    public static e o(FileInputStream fileInputStream) {
        e eVar = DEFAULT_INSTANCE;
        C0790i c0790i = new C0790i(fileInputStream);
        C0795n c0795nA = C0795n.a();
        AbstractC0802v abstractC0802vI = eVar.i();
        try {
            S s4 = S.f11001c;
            s4.getClass();
            V vA = s4.a(abstractC0802vI.getClass());
            C0792k c0792k = (C0792k) c0790i.f11065k;
            if (c0792k == null) {
                c0792k = new C0792k(c0790i);
            }
            vA.c(abstractC0802vI, c0792k, c0795nA);
            vA.i(abstractC0802vI);
            if (AbstractC0802v.f(abstractC0802vI, true)) {
                return (e) abstractC0802vI;
            }
            throw new InvalidProtocolBufferException(new UninitializedMessageException().getMessage());
        } catch (InvalidProtocolBufferException e2) {
            if (e2.f10983j) {
                throw new InvalidProtocolBufferException(e2.getMessage(), e2);
            }
            throw e2;
        } catch (UninitializedMessageException e5) {
            throw new InvalidProtocolBufferException(e5.getMessage());
        } catch (IOException e6) {
            if (e6.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e6.getCause());
            }
            throw new InvalidProtocolBufferException(e6.getMessage(), e6);
        } catch (RuntimeException e7) {
            if (e7.getCause() instanceof InvalidProtocolBufferException) {
                throw ((InvalidProtocolBufferException) e7.getCause());
            }
            throw e7;
        }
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
                return new U(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", d.a});
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return new e();
            case i.LONG_FIELD_NUMBER /* 4 */:
                return new c(DEFAULT_INSTANCE);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return DEFAULT_INSTANCE;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                P p4 = PARSER;
                if (p4 != null) {
                    return p4;
                }
                synchronized (e.class) {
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

    public final Map m() {
        return Collections.unmodifiableMap(this.preferences_);
    }
}
