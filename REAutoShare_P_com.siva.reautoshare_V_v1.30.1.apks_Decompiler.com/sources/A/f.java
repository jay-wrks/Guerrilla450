package A;

import A0.L;
import A0.r0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f extends U3.j implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ k f86j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ r0 f87k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ L f88l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(k kVar, r0 r0Var, L l3) {
        super(0, U3.k.class, "localRect", "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;", 0);
        this.f86j = kVar;
        this.f87k = r0Var;
        this.f88l = l3;
    }

    @Override // T3.a
    public final Object invoke() {
        L l3 = this.f88l;
        return k.S0(this.f86j, this.f87k, l3);
    }
}
