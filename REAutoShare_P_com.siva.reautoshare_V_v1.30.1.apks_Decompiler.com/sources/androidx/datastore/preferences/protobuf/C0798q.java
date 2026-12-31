package androidx.datastore.preferences.protobuf;

import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0798q {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f11085c = 0;
    public final X a = X.h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f11086b;

    static {
        new C0798q(0);
    }

    public C0798q() {
    }

    public static void b(C0793l c0793l, p0 p0Var, int i5, Object obj) {
        if (p0Var == p0.f11080m) {
            c0793l.q0(i5, 3);
            ((AbstractC0782a) obj).b(c0793l);
            c0793l.q0(i5, 4);
        }
        c0793l.q0(i5, p0Var.f11084k);
        switch (p0Var.ordinal()) {
            case 0:
                c0793l.k0(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                c0793l.i0(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                c0793l.u0(((Long) obj).longValue());
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                c0793l.u0(((Long) obj).longValue());
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                c0793l.m0(((Integer) obj).intValue());
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                c0793l.k0(((Long) obj).longValue());
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                c0793l.i0(((Integer) obj).intValue());
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                c0793l.c0(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                if (!(obj instanceof C0788g)) {
                    c0793l.p0((String) obj);
                } else {
                    c0793l.g0((C0788g) obj);
                }
                break;
            case 9:
                ((AbstractC0782a) obj).b(c0793l);
                break;
            case 10:
                AbstractC0782a abstractC0782a = (AbstractC0782a) obj;
                c0793l.getClass();
                c0793l.s0(((AbstractC0802v) abstractC0782a).a(null));
                abstractC0782a.b(c0793l);
                break;
            case 11:
                if (!(obj instanceof C0788g)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    c0793l.s0(length);
                    c0793l.d0(bArr, 0, length);
                } else {
                    c0793l.g0((C0788g) obj);
                }
                break;
            case 12:
                c0793l.s0(((Integer) obj).intValue());
                break;
            case 13:
                c0793l.m0(((Integer) obj).intValue());
                break;
            case 14:
                c0793l.i0(((Integer) obj).intValue());
                break;
            case 15:
                c0793l.k0(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c0793l.s0((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                c0793l.u0((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public final void a() {
        if (this.f11086b) {
            return;
        }
        X x2 = this.a;
        int size = x2.f11012j.size();
        for (int i5 = 0; i5 < size; i5++) {
            Map.Entry entryE = x2.e(i5);
            if (entryE.getValue() instanceof AbstractC0802v) {
                AbstractC0802v abstractC0802v = (AbstractC0802v) entryE.getValue();
                abstractC0802v.getClass();
                S s4 = S.f11001c;
                s4.getClass();
                s4.a(abstractC0802v.getClass()).i(abstractC0802v);
                abstractC0802v.h();
            }
        }
        if (!x2.f11014l) {
            if (x2.f11012j.size() > 0) {
                x2.e(0).getKey().getClass();
                throw new ClassCastException();
            }
            Iterator it = x2.f().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getKey().getClass();
                throw new ClassCastException();
            }
        }
        if (!x2.f11014l) {
            x2.f11013k = x2.f11013k.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(x2.f11013k);
            x2.f11016n = x2.f11016n.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(x2.f11016n);
            x2.f11014l = true;
        }
        this.f11086b = true;
    }

    public final Object clone() {
        C0798q c0798q = new C0798q();
        X x2 = this.a;
        if (x2.f11012j.size() > 0) {
            Map.Entry entryE = x2.e(0);
            if (entryE.getKey() != null) {
                throw new ClassCastException();
            }
            entryE.getValue();
            throw null;
        }
        Iterator it = x2.f().iterator();
        if (!it.hasNext()) {
            return c0798q;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0798q) {
            return this.a.equals(((C0798q) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public C0798q(int i5) {
        a();
        a();
    }
}
