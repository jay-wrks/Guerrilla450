package P0;

import u0.AbstractC1488d;

/* JADX INFO: loaded from: classes.dex */
public final class D extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8435j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ D(int i5, Object obj) {
        super(1);
        this.f8435j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f8435j) {
            case 0:
                s sVar = (s) obj;
                return "'" + sVar.b() + "' " + sVar.a();
            default:
                ((AbstractC1488d) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
