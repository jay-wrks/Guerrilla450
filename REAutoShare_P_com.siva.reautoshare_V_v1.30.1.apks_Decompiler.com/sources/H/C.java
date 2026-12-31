package H;

import p050n.C1319p;

/* JADX INFO: loaded from: classes.dex */
public final class C extends U3.m implements T3.c {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C f3859k = new C(1, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C f3860l = new C(1, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C f3861m = new C(1, 2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3862j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C(int i5, int i6) {
        super(i5);
        this.f3862j = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f3862j) {
            case 0:
                long j3 = ((p035i0.c) obj).a;
                return (9223372034707292159L & j3) != 9205357640488583168L ? new C1319p(Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L))) : G.a;
            case 1:
                C1319p c1319p = (C1319p) obj;
                float f5 = c1319p.a;
                return new p035i0.c((((long) Float.floatToRawIntBits(c1319p.f14003b)) & 4294967295L) | (((long) Float.floatToRawIntBits(f5)) << 32));
            default:
                return E3.m.a;
        }
    }
}
