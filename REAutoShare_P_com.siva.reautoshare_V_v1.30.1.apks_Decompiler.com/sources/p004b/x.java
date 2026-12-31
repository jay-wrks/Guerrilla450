package p004b;

import T3.a;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class x extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11272j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B f11273k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x(B b5, int i5) {
        super(0);
        this.f11272j = i5;
        this.f11273k = b5;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f11272j) {
            case 0:
                this.f11273k.c();
                break;
            case 1:
                this.f11273k.b();
                break;
            default:
                this.f11273k.c();
                break;
        }
        return E3.m.a;
    }
}
