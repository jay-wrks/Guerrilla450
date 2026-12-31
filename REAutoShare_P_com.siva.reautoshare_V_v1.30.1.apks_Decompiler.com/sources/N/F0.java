package N;

import A0.AbstractC0029g;
import f4.InterfaceC1211z;
import java.io.Serializable;
import p080u.C1479u;
import p080u.C1482x;
import p097y0.InterfaceC1525d;

/* JADX INFO: loaded from: classes.dex */
public final class F0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f6408j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f6409k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f6410l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f6411m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f6412n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Serializable f6413o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ F0(p032h0.v vVar, p032h0.u uVar, p032h0.u uVar2, Object obj, int i5, A0.O o4, int i6) {
        super(1);
        this.f6408j = i6;
        this.f6410l = uVar;
        this.f6411m = uVar2;
        this.f6412n = obj;
        this.f6409k = i5;
        this.f6413o = o4;
    }

    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, java.util.List] */
    @Override // T3.c
    public final Object invoke(Object obj) {
        Object objB;
        p092x.p pVar;
        E3.m mVar = E3.m.a;
        int i5 = 0;
        int i6 = 1;
        Object obj2 = this.f6413o;
        int i7 = this.f6409k;
        Object obj3 = this.f6411m;
        Object obj4 = this.f6412n;
        Object obj5 = this.f6410l;
        switch (this.f6408j) {
            case 0:
                I0.w wVar = (I0.w) obj;
                p092x.v vVar = (p092x.v) obj5;
                if (vVar.f16579d.f16334b.h() == i7 || ((pVar = (p092x.p) F3.n.y0(vVar.g().f16532l)) != null && pVar.a == i7)) {
                    float f5 = O0.a;
                    InterfaceC1211z interfaceC1211z = (InterfaceC1211z) obj3;
                    objB = F3.m.B(new I0.d[]{new I0.d((String) obj4, new L0(vVar, interfaceC1211z, i6)), new I0.d((String) obj2, new L0(vVar, interfaceC1211z, i5))});
                } else {
                    objB = F3.v.f3613j;
                }
                b4.h[] hVarArr = I0.u.a;
                I0.v vVar2 = I0.j.f4212w;
                b4.h hVar = I0.u.a[26];
                vVar2.a(wVar, objB);
                return mVar;
            case 1:
                InterfaceC1525d interfaceC1525d = (InterfaceC1525d) obj;
                p032h0.u uVar = (p032h0.u) obj3;
                if (((p032h0.u) obj5) != ((p032h0.k) ((B0.G) AbstractC0029g.y(uVar)).getFocusOwner()).f12730l) {
                    return Boolean.TRUE;
                }
                boolean zC = p032h0.f.C(uVar, (p032h0.u) obj4, i7, (A0.O) obj2);
                Boolean boolValueOf = Boolean.valueOf(zC);
                if (zC || !interfaceC1525d.a()) {
                    return boolValueOf;
                }
                return null;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC1525d interfaceC1525d2 = (InterfaceC1525d) obj;
                p032h0.u uVar2 = (p032h0.u) obj3;
                if (((p032h0.u) obj5) != ((p032h0.k) ((B0.G) AbstractC0029g.y(uVar2)).getFocusOwner()).f12730l) {
                    return Boolean.TRUE;
                }
                boolean zB = p032h0.f.B(i7, (A0.O) obj2, uVar2, (p035i0.d) obj4);
                Boolean boolValueOf2 = Boolean.valueOf(zB);
                if (zB || !interfaceC1525d2.a()) {
                    return boolValueOf2;
                }
                return null;
            default:
                p097y0.S s4 = (p097y0.S) obj;
                p097y0.T[] tArr = (p097y0.T[]) obj5;
                int length = tArr.length;
                int i8 = 0;
                int i9 = 0;
                while (i8 < length) {
                    p097y0.T t4 = tArr[i8];
                    int i10 = i9 + 1;
                    U3.l.b(t4);
                    Object objX = t4.x();
                    p080u.g0 g0Var = objX instanceof p080u.g0 ? (p080u.g0) objX : null;
                    X0.m layoutDirection = ((p097y0.H) obj4).getLayoutDirection();
                    int i11 = i6;
                    C1479u c1479u = (C1479u) obj3;
                    c1479u.getClass();
                    C1482x c1482x = g0Var != null ? g0Var.f15741c : null;
                    p097y0.S.d(s4, t4, c1482x != null ? c1482x.e(i7 - t4.f16863j, layoutDirection) : c1479u.f15806b.a(0, i7 - t4.f16863j, layoutDirection), ((int[]) obj2)[i9]);
                    i8++;
                    i9 = i10;
                    i6 = i11;
                }
                return mVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F0(p092x.v vVar, int i5, InterfaceC1211z interfaceC1211z, String str, String str2) {
        super(1);
        this.f6408j = 0;
        this.f6410l = vVar;
        this.f6409k = i5;
        this.f6411m = interfaceC1211z;
        this.f6412n = str;
        this.f6413o = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public F0(p097y0.T[] tArr, C1479u c1479u, int i5, p097y0.H h5, int[] iArr) {
        super(1);
        this.f6408j = 3;
        this.f6410l = tArr;
        this.f6411m = c1479u;
        this.f6409k = i5;
        this.f6412n = h5;
        this.f6413o = iArr;
    }
}
