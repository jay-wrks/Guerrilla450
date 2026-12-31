package D;

import L0.C0399g;
import N.j3;
import O.AbstractC0614s;
import Q.C0645b;
import Q.C0671o;
import Q.C0676q0;
import Q.InterfaceC0663k;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: D.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0269i extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2763j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f2764k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2765l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2766m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0269i(int i5, int i6, Object obj, Object obj2) {
        super(2);
        this.f2763j = i6;
        this.f2765l = obj;
        this.f2766m = obj2;
        this.f2764k = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2763j) {
            case 0:
                ((Number) obj2).intValue();
                AbstractC0271j.a((C0399g) this.f2765l, (List) this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k | 1));
                break;
            case 1:
                ((Number) obj2).intValue();
                AbstractC0266g0.e((H.Y) this.f2765l, (Y.e) this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k | 1));
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                N.O0.i((N.X) this.f2765l, (AbstractC0614s) this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k | 1));
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((Number) obj2).intValue();
                j3.a((L0.N) this.f2765l, (T3.e) this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k | 1));
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((Number) obj2).intValue();
                C0676q0[] c0676q0Arr = (C0676q0[]) this.f2765l;
                C0645b.b((C0676q0[]) Arrays.copyOf(c0676q0Arr, c0676q0Arr.length), (T3.e) this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k | 1));
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                ((Number) obj2).intValue();
                C0645b.a((C0676q0) this.f2765l, (T3.e) this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k | 1));
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((Number) obj2).intValue();
                ((Y.e) this.f2765l).e(this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k) | 1);
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((Number) obj2).intValue();
                L.e.d((c0.p) this.f2765l, (T3.e) this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k | 1));
                break;
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                ((Number) obj2).intValue();
                ((p050n.k0) this.f2765l).a(this.f2766m, (InterfaceC0663k) obj, C0645b.D(this.f2764k | 1));
                break;
            default:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ((p096y.H) this.f2765l).e(this.f2764k, this.f2766m, c0671o);
                } else {
                    c0671o.S();
                }
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0269i(int i5, Object obj, p096y.H h5) {
        super(2);
        this.f2763j = 9;
        this.f2765l = h5;
        this.f2764k = i5;
        this.f2766m = obj;
    }
}
