package B0;

import p038j0.InterfaceC1251o;
import p050n.C1315l;
import p050n.C1318o;

/* JADX INFO: renamed from: B0.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0210h1 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2241j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.e f2242k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0210h1(T3.e eVar, int i5) {
        super(1);
        this.f2241j = i5;
        switch (i5) {
            case 1:
                p050n.o0 o0Var = p050n.p0.a;
                this.f2242k = eVar;
                super(1);
                break;
            default:
                this.f2242k = eVar;
                break;
        }
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        E3.m mVar = E3.m.a;
        T3.e eVar = this.f2242k;
        switch (this.f2241j) {
            case 0:
                eVar.invoke((InterfaceC1251o) obj, null);
                break;
            default:
                C1315l c1315l = (C1315l) obj;
                Object value = c1315l.f13988e.getValue();
                p050n.o0 o0Var = p050n.p0.a;
                eVar.invoke(value, Float.valueOf(((C1318o) c1315l.f13989f).a));
                break;
        }
        return mVar;
    }
}
