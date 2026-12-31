package p080u;

import H.C0347j;
import Q.C0645b;
import Q.C0671o;
import Q.InterfaceC0663k;
import T3.e;
import U3.m;
import c0.p;
import p088w.g;
import p088w.i;
import p092x.f;
import p092x.j;
import p096y.C1504h;
import p101z.r;
import p101z.w;

/* JADX INFO: renamed from: u.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1472m extends m implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15759j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f15760k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f15761l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1472m(Object obj, int i5, int i6) {
        super(2);
        this.f15759j = i6;
        this.f15761l = obj;
        this.f15760k = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f15759j) {
            case 0:
                ((Number) obj2).intValue();
                AbstractC1475p.a((p) this.f15761l, (InterfaceC0663k) obj, C0645b.D(this.f15760k | 1));
                break;
            case 1:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Number) obj2).intValue();
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    i iVar = (i) this.f15761l;
                    C0347j c0347j = iVar.f16237b.f16236c;
                    int i5 = this.f15760k;
                    C1504h c1504hF = c0347j.f(i5);
                    ((g) c1504hF.f16772c).f16235c.invoke(iVar.f16238c, Integer.valueOf(i5 - c1504hF.a), c0671o, 0);
                } else {
                    c0671o.S();
                }
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                if (c0671o2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    C0347j c0347j2 = ((p092x.i) this.f15761l).f16495b.f16494d;
                    int i6 = this.f15760k;
                    C1504h c1504hF2 = c0347j2.f(i6);
                    ((f) c1504hF2.f16772c).f16489c.invoke(j.a, Integer.valueOf(i6 - c1504hF2.a), c0671o2, 6);
                } else {
                    c0671o2.S();
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                C0671o c0671o3 = (C0671o) interfaceC0663k3;
                if (c0671o3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    C0347j c0347j3 = ((r) this.f15761l).f17124b.f17123c;
                    int i7 = this.f15760k;
                    C1504h c1504hF3 = c0347j3.f(i7);
                    int i8 = i7 - c1504hF3.a;
                    ((p101z.m) c1504hF3.f16772c).f17115b.invoke(w.a, Integer.valueOf(i8), c0671o3, 0);
                } else {
                    c0671o3.S();
                }
                break;
        }
        return E3.m.a;
    }
}
