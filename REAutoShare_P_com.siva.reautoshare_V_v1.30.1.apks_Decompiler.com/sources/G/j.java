package G;

import A0.AbstractC0029g;
import F3.v;
import L0.C0399g;
import L0.I;
import L0.J;
import L0.N;
import L0.q;
import P0.InterfaceC0623i;
import U3.l;
import U3.m;
import java.util.List;
import p038j0.C1252p;
import p038j0.InterfaceC1253q;
import p097y0.InterfaceC1532k;

/* JADX INFO: loaded from: classes.dex */
public final class j extends m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3679j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k f3680k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(k kVar, int i5) {
        super(1);
        this.f3679j = i5;
        this.f3680k = kVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00bb  */
    @Override // T3.c
    public final Object invoke(Object obj) {
        InterfaceC1532k interfaceC1532k;
        J j3;
        switch (this.f3679j) {
            case 0:
                List list = (List) obj;
                k kVar = this.f3680k;
                e eVarS0 = kVar.S0();
                N n5 = kVar.f3690y;
                InterfaceC1253q interfaceC1253q = kVar.f3685E;
                N nE = N.e(n5, interfaceC1253q != null ? interfaceC1253q.a() : C1252p.f13157g, 0L, null, 0L, 0, 0L, 16777214);
                X0.m mVar = eVarS0.f3654o;
                J j5 = null;
                if (mVar == null || (interfaceC1532k = eVarS0.f3648i) == null) {
                    j3 = null;
                } else {
                    C0399g c0399g = new C0399g(eVarS0.a);
                    if (eVarS0.f3649j == null || eVarS0.f3653n == null) {
                        j3 = null;
                    } else {
                        long j6 = eVarS0.f3655p & (-8589934589L);
                        v vVar = v.f3613j;
                        int i5 = eVarS0.f3645f;
                        boolean z4 = eVarS0.f3644e;
                        int i6 = eVarS0.f3643d;
                        InterfaceC0623i interfaceC0623i = eVarS0.f3642c;
                        j3 = new J(new I(c0399g, nE, vVar, i5, z4, i6, interfaceC1532k, mVar, interfaceC0623i, j6), new q(new B1.a(c0399g, nE, vVar, interfaceC1532k, interfaceC0623i), j6, eVarS0.f3645f, eVarS0.f3643d), eVarS0.f3651l);
                    }
                }
                if (j3 != null) {
                    list.add(j3);
                    j5 = j3;
                }
                return Boolean.valueOf(j5 != null);
            case 1:
                String str = ((C0399g) obj).f5254b;
                k kVar2 = this.f3680k;
                i iVar = kVar2.I;
                if (iVar == null) {
                    i iVar2 = new i(kVar2.f3689x, str);
                    e eVar = new e(str, kVar2.f3690y, kVar2.f3691z, kVar2.f3681A, kVar2.f3682B, kVar2.f3683C, kVar2.f3684D);
                    eVar.c(kVar2.S0().f3648i);
                    iVar2.f3678d = eVar;
                    kVar2.I = iVar2;
                } else if (!l.a(str, iVar.f3676b)) {
                    iVar.f3676b = str;
                    e eVar2 = iVar.f3678d;
                    if (eVar2 != null) {
                        N n6 = kVar2.f3690y;
                        InterfaceC0623i interfaceC0623i2 = kVar2.f3691z;
                        int i7 = kVar2.f3681A;
                        boolean z5 = kVar2.f3682B;
                        int i8 = kVar2.f3683C;
                        int i9 = kVar2.f3684D;
                        eVar2.a = str;
                        eVar2.f3641b = n6;
                        eVar2.f3642c = interfaceC0623i2;
                        eVar2.f3643d = i7;
                        eVar2.f3644e = z5;
                        eVar2.f3645f = i8;
                        eVar2.f3646g = i9;
                        eVar2.b();
                    }
                }
                AbstractC0029g.o(kVar2);
                AbstractC0029g.n(kVar2);
                AbstractC0029g.m(kVar2);
                return Boolean.TRUE;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                k kVar3 = this.f3680k;
                i iVar3 = kVar3.I;
                if (iVar3 == null) {
                    return Boolean.FALSE;
                }
                iVar3.f3677c = zBooleanValue;
                AbstractC0029g.o(kVar3);
                AbstractC0029g.n(kVar3);
                AbstractC0029g.m(kVar3);
                return Boolean.TRUE;
        }
    }
}
