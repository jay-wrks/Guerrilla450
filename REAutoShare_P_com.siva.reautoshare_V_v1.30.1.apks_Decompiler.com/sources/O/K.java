package O;

import p050n.h0;

/* JADX INFO: loaded from: classes.dex */
public final class K extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7974j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ h0 f7975k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ K(h0 h0Var, int i5) {
        super(1);
        this.f7974j = i5;
        this.f7975k = h0Var;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f7974j) {
            case 0:
                ((p038j0.L) ((p038j0.v) obj)).a(((Number) this.f7975k.f13961q.getValue()).floatValue());
                break;
            case 1:
                ((p038j0.L) ((p038j0.v) obj)).a(((Number) this.f7975k.f13961q.getValue()).floatValue());
                break;
            default:
                ((p038j0.L) ((p038j0.v) obj)).a(((Number) this.f7975k.f13961q.getValue()).floatValue());
                break;
        }
        return E3.m.a;
    }
}
