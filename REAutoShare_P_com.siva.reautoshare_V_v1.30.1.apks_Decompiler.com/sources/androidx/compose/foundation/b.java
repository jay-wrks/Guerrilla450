package androidx.compose.foundation;

import I0.h;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import T3.f;
import U1.H;
import U3.m;
import c0.p;
import p055o.Y;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public final class b extends m implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ Y f10782j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f10783k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f10784l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ h f10785m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ T3.a f10786n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Y y4, boolean z4, String str, h hVar, T3.a aVar) {
        super(3);
        this.f10782j = y4;
        this.f10783k = z4;
        this.f10784l = str;
        this.f10785m = hVar;
        this.f10786n = aVar;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
        c0671o.Y(-1525724089);
        Object objM = c0671o.M();
        if (objM == C0661j.a) {
            objM = H.t(c0671o);
        }
        l lVar = (l) objM;
        p pVarD = c.a(c0.m.a, lVar, this.f10782j).d(new ClickableElement(lVar, null, this.f10783k, this.f10784l, this.f10785m, this.f10786n));
        c0671o.q(false);
        return pVarD;
    }
}
