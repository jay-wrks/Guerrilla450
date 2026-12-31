package B;

import I0.h;
import I0.s;
import I0.u;
import I0.v;
import I0.w;
import p055o.C1371y;
import p055o.d0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public final class f extends C1371y {

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f1888Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public T3.c f1889R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final A.c f1890S;

    public f(boolean z4, l lVar, d0 d0Var, boolean z5, h hVar, T3.c cVar) {
        super(lVar, d0Var, z5, null, hVar, new e(0, cVar, z4));
        this.f1888Q = z4;
        this.f1889R = cVar;
        this.f1890S = new A.c(2, this);
    }

    @Override // p055o.AbstractC1357j
    public final void V0(w wVar) {
        K0.a aVar = this.f1888Q ? K0.a.f4922j : K0.a.f4923k;
        b4.h[] hVarArr = u.a;
        v vVar = s.f4256H;
        b4.h hVar = u.a[23];
        vVar.a(wVar, aVar);
    }
}
