package D;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: D.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0255b extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ c0.p f2687j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f2688k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f2689l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0255b(c0.p pVar, int i5, int i6) {
        super(2);
        this.f2687j = pVar;
        this.f2688k = i5;
        this.f2689l = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f2688k | 1);
        int i5 = this.f2689l;
        AbstractC0263f.b(this.f2687j, iD, (InterfaceC0663k) obj, i5);
        return E3.m.a;
    }
}
