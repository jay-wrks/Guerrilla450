package p047m;

import A0.O;
import A0.P;
import T3.c;
import U3.m;
import X0.j;
import p038j0.AbstractC1249m;
import p044l0.e;
import p044l0.f;
import p097y0.S;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class G extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13579j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f13580k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f13581l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f13582m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f13583n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ G(Object obj, long j3, long j5, Object obj2, int i5) {
        super(1);
        this.f13579j = i5;
        this.f13582m = obj;
        this.f13580k = j3;
        this.f13581l = j5;
        this.f13583n = obj2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f13579j) {
            case 0:
                S s4 = (S) obj;
                long j3 = this.f13580k;
                long j5 = this.f13581l;
                O o4 = (O) this.f13583n;
                T t4 = (T) this.f13582m;
                s4.getClass();
                S.a(t4, s4);
                t4.n0(j.d((((long) (((int) (j3 >> 32)) + ((int) (j5 >> 32)))) << 32) | (((long) (((int) (j3 & 4294967295L)) + ((int) (j5 & 4294967295L)))) & 4294967295L), t4.f16867n), 0.0f, o4);
                break;
            default:
                P p4 = (P) ((p044l0.c) obj);
                p4.a();
                e.l0(p4, (AbstractC1249m) this.f13582m, this.f13580k, this.f13581l, 0.0f, (f) this.f13583n, 104);
                break;
        }
        return E3.m.a;
    }
}
