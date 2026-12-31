package N;

import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0497h extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7109j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y.e f7110k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y.e f7111l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0497h(Y.e eVar, Y.e eVar2, int i5) {
        super(2);
        this.f7109j = i5;
        this.f7110k = eVar;
        this.f7111l = eVar2;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020  */
    /* JADX WARN: Code duplicated, block: B:19:0x0058  */
    /* JADX WARN: Code duplicated, block: B:22:0x0066  */
    /* JADX WARN: Code duplicated, block: B:32:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:44:0x00dd  */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        C0671o c0671o;
        Y.e eVar;
        C0671o c0671o2;
        Y.e eVar2;
        switch (this.f7109j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o3 = (C0671o) interfaceC0663k;
                    if (c0671o3.C()) {
                        c0671o3.S();
                    } else {
                        c0671o = (C0671o) interfaceC0663k;
                        c0671o.Y(1497073862);
                        eVar = this.f7110k;
                        if (eVar != null) {
                            eVar.invoke(c0671o, 0);
                        }
                        c0671o.q(false);
                        this.f7111l.invoke(c0671o, 0);
                    }
                } else {
                    c0671o = (C0671o) interfaceC0663k;
                    c0671o.Y(1497073862);
                    eVar = this.f7110k;
                    if (eVar != null) {
                        eVar.invoke(c0671o, 0);
                    }
                    c0671o.q(false);
                    this.f7111l.invoke(c0671o, 0);
                }
                break;
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    if (c0671o4.C()) {
                        c0671o4.S();
                    } else {
                        AbstractC0513l.b(AbstractC0513l.f7205c, AbstractC0513l.f7206d, Y.j.d(1887135077, new C0497h(this.f7110k, this.f7111l, 0), interfaceC0663k2), interfaceC0663k2, 438);
                    }
                } else {
                    AbstractC0513l.b(AbstractC0513l.f7205c, AbstractC0513l.f7206d, Y.j.d(1887135077, new C0497h(this.f7110k, this.f7111l, 0), interfaceC0663k2), interfaceC0663k2, 438);
                }
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o5 = (C0671o) interfaceC0663k3;
                    if (c0671o5.C()) {
                        c0671o5.S();
                    } else {
                        c0671o2 = (C0671o) interfaceC0663k3;
                        c0671o2.Y(-779485335);
                        eVar2 = this.f7110k;
                        if (eVar2 != null) {
                            eVar2.invoke(c0671o2, 0);
                        }
                        c0671o2.q(false);
                        this.f7111l.invoke(c0671o2, 0);
                    }
                } else {
                    c0671o2 = (C0671o) interfaceC0663k3;
                    c0671o2.Y(-779485335);
                    eVar2 = this.f7110k;
                    if (eVar2 != null) {
                        eVar2.invoke(c0671o2, 0);
                    }
                    c0671o2.q(false);
                    this.f7111l.invoke(c0671o2, 0);
                }
                break;
            default:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0671o c0671o6 = (C0671o) interfaceC0663k4;
                    if (c0671o6.C()) {
                        c0671o6.S();
                    } else {
                        AbstractC0513l.b(AbstractC0478c0.f6969b, AbstractC0478c0.f6970c, Y.j.d(1241707635, new C0497h(this.f7110k, this.f7111l, 2), interfaceC0663k4), interfaceC0663k4, 438);
                    }
                } else {
                    AbstractC0513l.b(AbstractC0478c0.f6969b, AbstractC0478c0.f6970c, Y.j.d(1241707635, new C0497h(this.f7110k, this.f7111l, 2), interfaceC0663k4), interfaceC0663k4, 438);
                }
                break;
        }
        return E3.m.a;
    }
}
