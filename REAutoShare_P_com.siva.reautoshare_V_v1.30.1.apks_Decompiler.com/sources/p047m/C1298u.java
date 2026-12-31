package p047m;

import T3.a;
import U3.m;
import p050n.k0;

/* JADX INFO: renamed from: m.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1298u extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f13703j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ k0 f13704k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1298u(k0 k0Var, int i5) {
        super(0);
        this.f13703j = i5;
        this.f13704k = k0Var;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f13703j) {
            case 0:
                k0 k0Var = this.f13704k;
                Object objC = k0Var.c();
                B b5 = B.f13565l;
                return Boolean.valueOf(objC == b5 && k0Var.f13977d.getValue() == b5);
            default:
                return Long.valueOf(this.f13704k.b());
        }
    }
}
