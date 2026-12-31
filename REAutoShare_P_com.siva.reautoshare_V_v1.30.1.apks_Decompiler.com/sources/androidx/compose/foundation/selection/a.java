package androidx.compose.foundation.selection;

import E3.c;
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
public final class a extends m implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10871j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Y f10872k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f10873l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f10874m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ h f10875n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ c f10876o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Y y4, boolean z4, boolean z5, h hVar, c cVar, int i5) {
        super(3);
        this.f10871j = i5;
        this.f10872k = y4;
        this.f10873l = z4;
        this.f10874m = z5;
        this.f10875n = hVar;
        this.f10876o = cVar;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f10871j) {
            case 0:
                ((Number) obj3).intValue();
                C0671o c0671o = (C0671o) ((InterfaceC0663k) obj2);
                c0671o.Y(-1525724089);
                Object objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = H.t(c0671o);
                }
                l lVar = (l) objM;
                p pVarD = androidx.compose.foundation.c.a(c0.m.a, lVar, this.f10872k).d(new SelectableElement(this.f10873l, lVar, null, this.f10874m, this.f10875n, (T3.a) this.f10876o));
                c0671o.q(false);
                return pVarD;
            default:
                ((Number) obj3).intValue();
                C0671o c0671o2 = (C0671o) ((InterfaceC0663k) obj2);
                c0671o2.Y(-1525724089);
                Object objM2 = c0671o2.M();
                if (objM2 == C0661j.a) {
                    objM2 = H.t(c0671o2);
                }
                l lVar2 = (l) objM2;
                p pVarD2 = androidx.compose.foundation.c.a(c0.m.a, lVar2, this.f10872k).d(new ToggleableElement(this.f10873l, lVar2, null, this.f10874m, this.f10875n, (T3.c) this.f10876o));
                c0671o2.q(false);
                return pVarD2;
        }
    }
}
