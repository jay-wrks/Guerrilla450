package p101z;

import T3.c;
import U3.m;
import c0.g;
import h4.j;
import p065q.EnumC1422t0;
import p096y.I;

/* JADX INFO: loaded from: classes.dex */
public final class s extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17126j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ I f17127k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f17128l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ r f17129m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ long f17130n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ g f17131o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f17132p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(I i5, long j3, r rVar, long j5, g gVar, int i6, int i7) {
        super(1);
        this.f17126j = i7;
        switch (i7) {
            case 1:
                EnumC1422t0 enumC1422t0 = EnumC1422t0.f15052j;
                this.f17127k = i5;
                this.f17128l = j3;
                this.f17129m = rVar;
                this.f17130n = j5;
                this.f17131o = gVar;
                this.f17132p = i6;
                super(1);
                break;
            default:
                EnumC1422t0 enumC1422t1 = EnumC1422t0.f15052j;
                this.f17127k = i5;
                this.f17128l = j3;
                this.f17129m = rVar;
                this.f17130n = j5;
                this.f17131o = gVar;
                this.f17132p = i6;
                break;
        }
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f17126j) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                I i5 = this.f17127k;
                X0.m layoutDirection = i5.f16693k.getLayoutDirection();
                return j.k(i5, iIntValue, this.f17128l, this.f17129m, this.f17130n, EnumC1422t0.f15053k, c0.c.f11548w, this.f17131o, layoutDirection, false, this.f17132p);
            default:
                int iIntValue2 = ((Number) obj).intValue();
                I i6 = this.f17127k;
                X0.m layoutDirection2 = i6.f16693k.getLayoutDirection();
                return j.k(i6, iIntValue2, this.f17128l, this.f17129m, this.f17130n, EnumC1422t0.f15053k, c0.c.f11548w, this.f17131o, layoutDirection2, false, this.f17132p);
        }
    }
}
