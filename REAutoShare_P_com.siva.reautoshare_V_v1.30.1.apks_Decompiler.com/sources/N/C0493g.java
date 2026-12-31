package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0493g extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ float f7089j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f7090k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Y.e f7091l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0493g(float f5, float f6, Y.e eVar, int i5) {
        super(2);
        this.f7089j = f5;
        this.f7090k = f6;
        this.f7091l = eVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(439);
        Y.e eVar = this.f7091l;
        AbstractC0513l.b(this.f7089j, this.f7090k, eVar, (InterfaceC0663k) obj, iD);
        return E3.m.a;
    }
}
