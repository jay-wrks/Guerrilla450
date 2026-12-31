package N;

import Q.C0671o;
import Q.InterfaceC0663k;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public abstract class p3 {
    public static final Q.X0 a = new Q.X0(G.f6421C);

    public static final L0.N a(InterfaceC0663k interfaceC0663k, int i5) {
        o3 o3Var = (o3) ((C0671o) interfaceC0663k).l(a);
        switch (P.c.a(i5)) {
            case 0:
                return o3Var.f7282j;
            case 1:
                return o3Var.f7283k;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return o3Var.f7284l;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return o3Var.a;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return o3Var.f7274b;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return o3Var.f7275c;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return o3Var.f7276d;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return o3Var.f7277e;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return o3Var.f7278f;
            case 9:
                return o3Var.f7285m;
            case 10:
                return o3Var.f7286n;
            case 11:
                return o3Var.f7287o;
            case 12:
                return o3Var.f7279g;
            case 13:
                return o3Var.f7280h;
            case 14:
                return o3Var.f7281i;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
