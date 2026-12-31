package p055o;

import A0.O0;
import A0.P;
import T3.c;
import U1.H;
import U3.m;
import X1.d;
import p038j0.AbstractC1249m;
import p044l0.b;
import p044l0.e;
import p044l0.i;

/* JADX INFO: renamed from: o.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1365s extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ boolean f14342j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AbstractC1249m f14343k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f14344l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ float f14345m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ float f14346n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ long f14347o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ long f14348p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ i f14349q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1365s(boolean z4, AbstractC1249m abstractC1249m, long j3, float f5, float f6, long j5, long j6, i iVar) {
        super(1);
        this.f14342j = z4;
        this.f14343k = abstractC1249m;
        this.f14344l = j3;
        this.f14345m = f5;
        this.f14346n = f6;
        this.f14347o = j5;
        this.f14348p = j6;
        this.f14349q = iVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        P p4 = (P) ((p044l0.c) obj);
        p4.a();
        if (this.f14342j) {
            e.B(p4, this.f14343k, 0L, 0L, this.f14344l, 0.0f, null, 246);
        } else {
            long j3 = this.f14344l;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
            float f5 = this.f14345m;
            if (fIntBitsToFloat < f5) {
                float f6 = this.f14346n;
                b bVar = p4.f199j;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (bVar.d() >> 32));
                float f7 = this.f14346n;
                float f8 = fIntBitsToFloat2 - f7;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) - f7;
                AbstractC1249m abstractC1249m = this.f14343k;
                long j5 = this.f14344l;
                O0 o4 = bVar.f13550k;
                long jI = o4.I();
                o4.C().h();
                try {
                    ((O0) ((d) o4.f196k).f10182k).C().t(f6, f6, f8, fIntBitsToFloat3, 0);
                    e.B(p4, abstractC1249m, 0L, 0L, j5, 0.0f, null, 246);
                } finally {
                    H.x(o4, jI);
                }
            } else {
                e.B(p4, this.f14343k, this.f14347o, this.f14348p, i.c.q(f5, j3), 0.0f, this.f14349q, 208);
            }
        }
        return E3.m.a;
    }
}
