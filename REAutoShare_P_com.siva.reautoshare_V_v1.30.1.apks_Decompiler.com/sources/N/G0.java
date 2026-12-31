package N;

import H.C0355s;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.R;
import f4.InterfaceC1211z;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends U3.m implements T3.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ a4.g f6439j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p092x.v f6440k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1211z f6441l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ String f6442m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ String f6443n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f6444o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f6445p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ T3.c f6446q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Y f6447r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ X f6448s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G0(a4.g gVar, p092x.v vVar, InterfaceC1211z interfaceC1211z, String str, String str2, int i5, int i6, T3.c cVar, Y y4, X x2) {
        super(4);
        this.f6439j = gVar;
        this.f6440k = vVar;
        this.f6441l = interfaceC1211z;
        this.f6442m = str;
        this.f6443n = str2;
        this.f6444o = i5;
        this.f6445p = i6;
        this.f6446q = cVar;
        this.f6447r = y4;
        this.f6448s = x2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0043  */
    /* JADX WARN: Code duplicated, block: B:17:0x0065  */
    /* JADX WARN: Code duplicated, block: B:18:0x0067  */
    /* JADX WARN: Code duplicated, block: B:22:0x0088  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bc  */
    /* JADX WARN: Instruction removed from duplicated block: B:15:0x0043, please report this as an issue */
    @Override // T3.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i5;
        C0671o c0671o;
        boolean z4;
        InterfaceC1211z interfaceC1211z;
        boolean zJ;
        Object objM;
        boolean z5;
        T3.c cVar;
        boolean zH;
        Object objM2;
        int iIntValue = ((Number) obj2).intValue();
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= ((C0671o) interfaceC0663k).f(iIntValue) ? 32 : 16;
        }
        if ((iIntValue2 & 145) == 144) {
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            if (c0671o2.C()) {
                c0671o2.S();
            } else {
                i5 = iIntValue + this.f6439j.f10738j;
                String strA = AbstractC0556w.a(i5);
                c0.p pVarJ = androidx.compose.foundation.layout.d.j(c0.m.a, P.d.f8238h, P.d.f8237g);
                c0671o = (C0671o) interfaceC0663k;
                boolean zH2 = c0671o.h(this.f6440k);
                if ((iIntValue2 & 112) == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                interfaceC1211z = this.f6441l;
                zJ = z4 | zH2 | c0671o.j(interfaceC1211z) | c0671o.h(this.f6442m) | c0671o.h(this.f6443n);
                objM = c0671o.M();
                Q.O o4 = C0661j.a;
                if (zJ || objM == o4) {
                    F0 f5 = new F0(this.f6440k, iIntValue, interfaceC1211z, this.f6442m, this.f6443n);
                    c0671o.i0(f5);
                    objM = f5;
                }
                c0.p pVarB = I0.m.b(pVarJ, false, (T3.c) objM);
                if (i5 == this.f6444o) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                boolean z6 = i5 == this.f6445p;
                cVar = this.f6446q;
                zH = c0671o.h(cVar) | c0671o.f(i5);
                objM2 = c0671o.M();
                if (zH || objM2 == o4) {
                    objM2 = new C0355s(cVar, i5, 1);
                    c0671o.i0(objM2);
                }
                this.f6447r.getClass();
                O0.l(pVarB, z5, z6, (T3.a) objM2, String.format(O.w.d(c0671o, R.string.m3c_date_picker_navigate_to_year_description), Arrays.copyOf(new Object[]{strA}, 1)), this.f6448s, Y.j.d(882189459, new O(strA, 2), c0671o), c0671o, 12582912);
            }
        } else {
            i5 = iIntValue + this.f6439j.f10738j;
            String strA2 = AbstractC0556w.a(i5);
            c0.p pVarJ2 = androidx.compose.foundation.layout.d.j(c0.m.a, P.d.f8238h, P.d.f8237g);
            c0671o = (C0671o) interfaceC0663k;
            boolean zH3 = c0671o.h(this.f6440k);
            if ((iIntValue2 & 112) == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            interfaceC1211z = this.f6441l;
            zJ = z4 | zH3 | c0671o.j(interfaceC1211z) | c0671o.h(this.f6442m) | c0671o.h(this.f6443n);
            objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (zJ) {
                F0 f6 = new F0(this.f6440k, iIntValue, interfaceC1211z, this.f6442m, this.f6443n);
                c0671o.i0(f6);
                objM = f6;
            } else {
                F0 f7 = new F0(this.f6440k, iIntValue, interfaceC1211z, this.f6442m, this.f6443n);
                c0671o.i0(f7);
                objM = f7;
            }
            c0.p pVarB2 = I0.m.b(pVarJ2, false, (T3.c) objM);
            if (i5 == this.f6444o) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (i5 == this.f6445p) {
            }
            cVar = this.f6446q;
            zH = c0671o.h(cVar) | c0671o.f(i5);
            objM2 = c0671o.M();
            if (zH) {
                objM2 = new C0355s(cVar, i5, 1);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0355s(cVar, i5, 1);
                c0671o.i0(objM2);
            }
            this.f6447r.getClass();
            O0.l(pVarB2, z5, z6, (T3.a) objM2, String.format(O.w.d(c0671o, R.string.m3c_date_picker_navigate_to_year_description), Arrays.copyOf(new Object[]{strA2}, 1)), this.f6448s, Y.j.d(882189459, new O(strA2, 2), c0671o), c0671o, 12582912);
        }
        return E3.m.a;
    }
}
