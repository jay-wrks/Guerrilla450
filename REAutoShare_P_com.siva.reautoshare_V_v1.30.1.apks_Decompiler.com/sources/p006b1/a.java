package p006b1;

import B0.C0200e0;
import T3.c;
import U3.m;

/* JADX INFO: loaded from: classes.dex */
public final class a extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11282j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ q f11283k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(q qVar, int i5) {
        super(1);
        this.f11282j = i5;
        this.f11283k = qVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11282j) {
            case 0:
                q qVar = this.f11283k;
                qVar.show();
                return new C0200e0(3, qVar);
            default:
                q qVar2 = this.f11283k;
                if (qVar2.f11325n.a) {
                    qVar2.f11324m.invoke();
                }
                return E3.m.a;
        }
    }
}
