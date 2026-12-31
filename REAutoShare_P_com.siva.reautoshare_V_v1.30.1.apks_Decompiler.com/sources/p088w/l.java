package p088w;

import X0.a;
import X0.b;
import c0.f;
import c0.g;
import java.util.List;
import p096y.I;
import p096y.J;
import p096y.K;

/* JADX INFO: loaded from: classes.dex */
public final class l implements K {
    public final i a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f16260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f16261c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f16262d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ I f16263e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f16264f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f16265g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ f f16266h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ g f16267i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f16268j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f16269k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f16270l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ A f16271m;

    public l(long j3, boolean z4, i iVar, I i5, int i6, int i7, f fVar, g gVar, int i8, int i9, long j5, A a) {
        this.f16262d = z4;
        this.f16263e = i5;
        this.f16264f = i6;
        this.f16265g = i7;
        this.f16266h = fVar;
        this.f16267i = gVar;
        this.f16268j = i8;
        this.f16269k = i9;
        this.f16270l = j5;
        this.f16271m = a;
        this.a = iVar;
        this.f16260b = i5;
        this.f16261c = b.b(0, z4 ? a.h(j3) : Integer.MAX_VALUE, z4 ? Integer.MAX_VALUE : a.g(j3), 5);
    }

    @Override // p096y.K
    public final J a(int i5, int i6, int i7, long j3) {
        return b(i5, j3);
    }

    public final r b(int i5, long j3) {
        i iVar = this.a;
        Object objB = iVar.b(i5);
        Object objK = iVar.f16237b.k(i5);
        List listA = this.f16260b.a(i5, j3);
        int i6 = i5 == this.f16264f + (-1) ? 0 : this.f16265g;
        return new r(i5, listA, this.f16262d, this.f16266h, this.f16267i, this.f16263e.f16693k.getLayoutDirection(), this.f16268j, this.f16269k, i6, this.f16270l, objB, objK, this.f16271m.f16188m, j3);
    }
}
