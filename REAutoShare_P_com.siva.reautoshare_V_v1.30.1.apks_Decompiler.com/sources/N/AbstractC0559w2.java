package N;

import Q.C0671o;
import Q.InterfaceC0663k;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: N.w2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0559w2 {
    public static final Q.X0 a = new Q.X0(G.f6437z);

    public static final p038j0.O a(InterfaceC0663k interfaceC0663k, int i5) {
        C0555v2 c0555v2 = (C0555v2) ((C0671o) interfaceC0663k).l(a);
        switch (P.c.a(i5)) {
            case 0:
                return c0555v2.f7445e;
            case 1:
                return b(c0555v2.f7445e);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return c0555v2.a;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return b(c0555v2.a);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return C.f.a;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return c0555v2.f7444d;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                float f5 = (float) 0.0d;
                return C.e.a(c0555v2.f7444d, new C.b(f5), null, new C.b(f5), 6);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return b(c0555v2.f7444d);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return c0555v2.f7443c;
            case 9:
                return p038j0.K.a;
            case 10:
                return c0555v2.f7442b;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final C.e b(C.e eVar) {
        float f5 = (float) 0.0d;
        return C.e.a(eVar, null, new C.b(f5), new C.b(f5), 3);
    }
}
