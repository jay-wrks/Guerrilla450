package p101z;

import L3.c;
import p050n.InterfaceC1316m;

/* JADX INFO: loaded from: classes.dex */
public final class z extends c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public G f17166j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public InterfaceC1316m f17167k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17168l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public /* synthetic */ Object f17169m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ G f17170n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f17171o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(G g5, c cVar) {
        super(cVar);
        this.f17170n = g5;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.f17169m = obj;
        this.f17171o |= Integer.MIN_VALUE;
        return this.f17170n.f(0, null, this);
    }
}
