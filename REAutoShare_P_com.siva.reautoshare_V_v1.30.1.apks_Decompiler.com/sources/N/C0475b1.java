package N;

import Q.C0645b;
import Q.InterfaceC0663k;
import p056o0.C1378f;

/* JADX INFO: renamed from: N.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0475b1 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ C1378f f6952j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f6953k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ c0.p f6954l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ long f6955m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6956n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f6957o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0475b1(C1378f c1378f, String str, c0.p pVar, long j3, int i5, int i6) {
        super(2);
        this.f6952j = c1378f;
        this.f6953k = str;
        this.f6954l = pVar;
        this.f6955m = j3;
        this.f6956n = i5;
        this.f6957o = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int iD = C0645b.D(this.f6956n | 1);
        String str = this.f6953k;
        AbstractC0483d1.a(this.f6952j, str, this.f6954l, this.f6955m, (InterfaceC0663k) obj, iD, this.f6957o);
        return E3.m.a;
    }
}
