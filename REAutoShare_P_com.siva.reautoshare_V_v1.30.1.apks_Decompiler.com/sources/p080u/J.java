package p080u;

import T3.c;
import U3.l;
import U3.m;
import p097y0.S;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class J extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int[] f15678j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f15679k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f15680l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f15681m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ T[] f15682n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ K f15683o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f15684p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ X0.m f15685q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int[] f15686r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(int[] iArr, int i5, int i6, int i7, T[] tArr, K k3, int i8, X0.m mVar, int[] iArr2) {
        super(1);
        this.f15678j = iArr;
        this.f15679k = i5;
        this.f15680l = i6;
        this.f15681m = i7;
        this.f15682n = tArr;
        this.f15683o = k3;
        this.f15684p = i8;
        this.f15685q = mVar;
        this.f15686r = iArr2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        AbstractC1462c abstractC1462c;
        S s4 = (S) obj;
        int[] iArr = this.f15678j;
        int i5 = iArr != null ? iArr[this.f15679k] : 0;
        int i6 = this.f15680l;
        for (int i7 = i6; i7 < this.f15681m; i7++) {
            T t4 = this.f15682n[i7];
            l.b(t4);
            K k3 = this.f15683o;
            k3.getClass();
            Object objX = t4.x();
            g0 g0Var = objX instanceof g0 ? (g0) objX : null;
            if (g0Var == null || (abstractC1462c = g0Var.f15741c) == null) {
                abstractC1462c = k3.f15689d;
            }
            S.d(s4, t4, this.f15686r[i7 - i6], abstractC1462c.e(this.f15684p - t4.h0(), this.f15685q) + i5);
        }
        return E3.m.a;
    }
}
