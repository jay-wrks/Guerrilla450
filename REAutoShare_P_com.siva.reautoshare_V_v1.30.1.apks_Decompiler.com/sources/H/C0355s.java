package H;

import p101z.C1550d;

/* JADX INFO: renamed from: H.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0355s extends U3.m implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4006j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f4007k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f4008l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0355s(int i5, T3.a aVar) {
        super(0);
        this.f4006j = 2;
        this.f4007k = i5;
        this.f4008l = aVar;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f4006j) {
            case 0:
                return Integer.valueOf(((L0.J) ((C0351n) this.f4008l).f3990e).f5224b.d(this.f4007k));
            case 1:
                ((T3.c) this.f4008l).invoke(Integer.valueOf(this.f4007k));
                return E3.m.a;
            default:
                return new C1550d(0.0f, this.f4007k, (T3.a) this.f4008l);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0355s(Object obj, int i5, int i6) {
        super(0);
        this.f4006j = i6;
        this.f4008l = obj;
        this.f4007k = i5;
    }
}
