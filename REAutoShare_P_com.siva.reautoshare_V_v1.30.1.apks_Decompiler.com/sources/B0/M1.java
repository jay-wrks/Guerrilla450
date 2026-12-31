package B0;

import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0680t;
import Q.InterfaceC0663k;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.R;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class M1 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2048j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ N1 f2049k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y.e f2050l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ M1(N1 n5, Y.e eVar, int i5) {
        super(2);
        this.f2048j = i5;
        this.f2049k = n5;
        this.f2050l = eVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2048j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    AndroidCompositionLocals_androidKt.a(this.f2049k.f2060j, this.f2050l, c0671o, 0);
                } else {
                    c0671o.S();
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                boolean z4 = false;
                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                if (c0671o2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    N1 n5 = this.f2049k;
                    Object tag = n5.f2060j.getTag(R.id.inspection_slot_table_set);
                    if ((tag instanceof Set) && (!(tag instanceof V3.a) || (tag instanceof V3.f))) {
                        z4 = true;
                    }
                    Set set = z4 ? (Set) tag : null;
                    G g5 = n5.f2060j;
                    if (set == null) {
                        Object parent = g5.getParent();
                        View view = parent instanceof View ? (View) parent : null;
                        Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                        set = (!(tag2 instanceof Set) || ((tag2 instanceof V3.a) && !(tag2 instanceof V3.f))) ? null : (Set) tag2;
                    }
                    if (set != null) {
                        C0680t c0680t = c0671o2.f8943Q;
                        if (c0680t == null) {
                            c0680t = new C0680t(c0671o2.f8949g);
                            c0671o2.f8943Q = c0680t;
                        }
                        set.add(c0680t);
                        c0671o2.f8958p = true;
                        c0671o2.f8931B = true;
                        c0671o2.f8945c.c();
                        c0671o2.f8936G.c();
                        Q.F0 f5 = c0671o2.f8937H;
                        Q.C0 c5 = f5.a;
                        f5.f8802e = c5.f8794s;
                        f5.f8803f = c5.f8795t;
                    }
                    boolean zJ = c0671o2.j(n5);
                    Object objM = c0671o2.M();
                    Q.O o4 = C0661j.a;
                    if (zJ || objM == o4) {
                        objM = new K1(n5, null);
                        c0671o2.i0(objM);
                    }
                    C0645b.f(c0671o2, (T3.e) objM, g5);
                    boolean zJ2 = c0671o2.j(n5);
                    Object objM2 = c0671o2.M();
                    if (zJ2 || objM2 == o4) {
                        objM2 = new L1(n5, null);
                        c0671o2.i0(objM2);
                    }
                    C0645b.f(c0671o2, (T3.e) objM2, g5);
                    C0645b.a(p005b0.b.a.a(set), Y.j.d(-1193460702, new M1(n5, this.f2050l, 0), c0671o2), c0671o2, 56);
                } else {
                    c0671o2.S();
                }
                break;
        }
        return E3.m.a;
    }
}
