package p055o;

import X0.c;
import X0.m;
import p035i0.d;
import p038j0.D;
import p038j0.F;
import p038j0.O;

/* JADX INFO: loaded from: classes.dex */
public final class P implements O, Z {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final P f14193k = new P(0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final P f14194l = new P(1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final P f14195m = new P(2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final P f14196n = new P(3);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f14197j;

    public /* synthetic */ P(int i5) {
        this.f14197j = i5;
    }

    @Override // p038j0.O
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public F mo2createOutlinePq9zytI(long j3, m mVar, c cVar) {
        switch (this.f14197j) {
            case 0:
                float fI = cVar.i(A.a);
                return new D(new d(0.0f, -fI, Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) + fI));
            default:
                float fI2 = cVar.i(A.a);
                return new D(new d(-fI2, 0.0f, Float.intBitsToFloat((int) (j3 >> 32)) + fI2, Float.intBitsToFloat((int) (j3 & 4294967295L))));
        }
    }

    @Override // p055o.Z
    public void d(A0.P p4) {
        p4.a();
    }
}
