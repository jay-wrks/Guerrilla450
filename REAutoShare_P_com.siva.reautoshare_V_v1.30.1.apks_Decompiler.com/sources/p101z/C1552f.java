package p101z;

import T3.a;
import U3.m;

/* JADX INFO: renamed from: z.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1552f extends m implements a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f17090j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ C1550d f17091k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1552f(C1550d c1550d, int i5) {
        super(0);
        this.f17090j = i5;
        this.f17091k = c1550d;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f17090j) {
            case 0:
                break;
        }
        return Integer.valueOf(this.f17091k.l());
    }
}
