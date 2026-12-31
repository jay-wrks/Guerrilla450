package N;

import Q.C0645b;
import Q.InterfaceC0663k;

/* JADX INFO: renamed from: N.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0479c1 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ p056o0.I f6971j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f6972k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c0.p f6973l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f6974m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6975n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0479c1(p056o0.I i5, String str, c0.p pVar, long j3, int i6) {
        super(2);
        this.f6971j = i5;
        this.f6972k = str;
        this.f6973l = pVar;
        this.f6974m = j3;
        this.f6975n = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        AbstractC0483d1.b(this.f6971j, this.f6972k, this.f6973l, this.f6974m, (InterfaceC0663k) obj, C0645b.D(this.f6975n | 1));
        return E3.m.a;
    }
}
