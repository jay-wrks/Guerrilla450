package H;

import N.AbstractC0483d1;
import N.AbstractC0533q;
import N.D2;
import N.K2;
import N.X2;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.R;
import java.util.ArrayList;
import p038j0.C1252p;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.C1382j;
import p080u.AbstractC1462c;

/* JADX INFO: renamed from: H.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0345h extends U3.m implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3975j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f3976k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f3977l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0345h(E3.c cVar, boolean z4, int i5) {
        super(3);
        this.f3975j = i5;
        this.f3977l = cVar;
        this.f3976k = z4;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0059  */
    /* JADX WARN: Code duplicated, block: B:15:0x0073  */
    /* JADX WARN: Code duplicated, block: B:17:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:18:0x00df  */
    /* JADX WARN: Code duplicated, block: B:20:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:21:0x00f7  */
    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1378f c1378fB;
        String strD;
        float f5;
        boolean z4 = this.f3976k;
        E3.m mVar = E3.m.a;
        Object obj4 = this.f3977l;
        switch (this.f3975j) {
            case 0:
                c0.p pVar = (c0.p) obj;
                ((Number) obj3).intValue();
                C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
                c0671o.Y(-196777734);
                long j3 = ((f0) c0671o.l(g0.a)).a;
                T3.a aVar = (T3.a) obj4;
                boolean zG = c0671o.g(j3) | c0671o.h(aVar) | c0671o.i(z4);
                Object objM = c0671o.M();
                if (zG || objM == C0661j.a) {
                    objM = new C0344g(j3, aVar, z4);
                    c0671o.i0(objM);
                }
                c0.p pVarB = androidx.compose.ui.draw.a.b(pVar, (T3.c) objM);
                c0671o.q(false);
                return pVarB;
            case 1:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj2;
                if ((((Number) obj3).intValue() & 17) == 16) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k;
                    if (c0671o2.C()) {
                        c0671o2.S();
                    } else {
                        ((Y.e) obj4).invoke(interfaceC0663k, 0);
                        c0.m mVar2 = c0.m.a;
                        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.m(mVar2, AbstractC0533q.f7305d));
                        c1378fB = p073s0.c.f15224h;
                        if (c1378fB == null) {
                            C1377e c1377e = new C1377e("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i5 = p056o0.G.a;
                            p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                            ArrayList arrayList = new ArrayList(32);
                            arrayList.add(new p056o0.n(7.0f, 10.0f));
                            arrayList.add(new p056o0.u(5.0f, 5.0f));
                            arrayList.add(new p056o0.u(5.0f, -5.0f));
                            arrayList.add(C1382j.f14517c);
                            C1377e.a(c1377e, arrayList, q3);
                            c1378fB = c1377e.b();
                            p073s0.c.f15224h = c1378fB;
                        }
                        C1378f c1378f = c1378fB;
                        if (z4) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k;
                            c0671o3.Y(-1360040181);
                            strD = O.w.d(interfaceC0663k, R.string.m3c_date_picker_switch_to_day_selection);
                            c0671o3.q(false);
                        } else {
                            C0671o c0671o4 = (C0671o) interfaceC0663k;
                            c0671o4.Y(-1359945910);
                            strD = O.w.d(interfaceC0663k, R.string.m3c_date_picker_switch_to_year_selection);
                            c0671o4.q(false);
                        }
                        if (z4) {
                            f5 = 180.0f;
                        } else {
                            f5 = 0.0f;
                        }
                        AbstractC0483d1.a(c1378f, strD, L.f.V(mVar2, f5), 0L, interfaceC0663k, 0, 8);
                    }
                } else {
                    ((Y.e) obj4).invoke(interfaceC0663k, 0);
                    c0.m mVar3 = c0.m.a;
                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.m(mVar3, AbstractC0533q.f7305d));
                    c1378fB = p073s0.c.f15224h;
                    if (c1378fB == null) {
                        C1377e c1377e2 = new C1377e("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i6 = p056o0.G.a;
                        p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new p056o0.n(7.0f, 10.0f));
                        arrayList2.add(new p056o0.u(5.0f, 5.0f));
                        arrayList2.add(new p056o0.u(5.0f, -5.0f));
                        arrayList2.add(C1382j.f14517c);
                        C1377e.a(c1377e2, arrayList2, q4);
                        c1378fB = c1377e2.b();
                        p073s0.c.f15224h = c1378fB;
                    }
                    C1378f c1378f2 = c1378fB;
                    if (z4) {
                        C0671o c0671o5 = (C0671o) interfaceC0663k;
                        c0671o5.Y(-1360040181);
                        strD = O.w.d(interfaceC0663k, R.string.m3c_date_picker_switch_to_day_selection);
                        c0671o5.q(false);
                    } else {
                        C0671o c0671o6 = (C0671o) interfaceC0663k;
                        c0671o6.Y(-1359945910);
                        strD = O.w.d(interfaceC0663k, R.string.m3c_date_picker_switch_to_year_selection);
                        c0671o6.q(false);
                    }
                    if (z4) {
                        f5 = 180.0f;
                    } else {
                        f5 = 0.0f;
                    }
                    AbstractC0483d1.a(c1378f2, strD, L.f.V(mVar3, f5), 0L, interfaceC0663k, 0, 8);
                }
                return mVar;
            default:
                int iIntValue = ((Number) obj3).intValue();
                boolean z5 = this.f3976k;
                K2.a.b((X2) obj, null, z5, (D2) obj4, null, null, 0.0f, 0.0f, (InterfaceC0663k) obj2, (iIntValue & 14) | 100663296);
                return mVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0345h(D2 d5, boolean z4) {
        super(3);
        this.f3975j = 2;
        this.f3976k = z4;
        this.f3977l = d5;
    }
}
