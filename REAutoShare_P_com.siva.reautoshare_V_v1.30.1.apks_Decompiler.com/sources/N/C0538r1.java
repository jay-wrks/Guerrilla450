package N;

import B0.C0200e0;

/* JADX INFO: renamed from: N.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0538r1 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7342j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ DialogC0542s1 f7343k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0538r1(DialogC0542s1 dialogC0542s1, int i5) {
        super(1);
        this.f7342j = i5;
        this.f7343k = dialogC0542s1;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f7342j) {
            case 0:
                DialogC0542s1 dialogC0542s1 = this.f7343k;
                if (dialogC0542s1.f7355n.f6552b) {
                    dialogC0542s1.f7354m.invoke();
                }
                return E3.m.a;
            default:
                DialogC0542s1 dialogC0542s2 = this.f7343k;
                dialogC0542s2.show();
                return new C0200e0(2, dialogC0542s2);
        }
    }
}
