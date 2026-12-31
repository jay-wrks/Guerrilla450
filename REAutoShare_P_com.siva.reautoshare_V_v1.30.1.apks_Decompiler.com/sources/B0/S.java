package B0;

import Q.C0671o;
import Q.InterfaceC0663k;
import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class S extends U3.m implements T3.e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final S f2132k = new S(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final S f2133l = new S(2, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final S f2134m = new S(2, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final S f2135n = new S(2, 3);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2136j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ S(int i5, int i6) {
        super(i5);
        this.f2136j = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2136j) {
            case 0:
                I0.p pVar = (I0.p) obj2;
                I0.k kVar = ((I0.p) obj).f4225d;
                I0.v vVar = I0.s.f4275r;
                Object objG = kVar.f4216j.g(vVar);
                if (objG == null) {
                    objG = Float.valueOf(0.0f);
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = pVar.f4225d.f4216j.g(vVar);
                if (objG2 == null) {
                    objG2 = Float.valueOf(0.0f);
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objG2).floatValue()));
            case 1:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (!c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0671o.S();
                }
                return E3.m.a;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((C0207g1) obj).a.getMatrix((Matrix) obj2);
                return E3.m.a;
            default:
                ((Matrix) obj2).set(((View) obj).getMatrix());
                return E3.m.a;
        }
    }
}
