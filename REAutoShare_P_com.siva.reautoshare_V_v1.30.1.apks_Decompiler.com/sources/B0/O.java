package B0;

import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public final class O extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2065j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ P f2066k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ O(P p4, int i5) {
        super(1);
        this.f2065j = i5;
        this.f2066k = p4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2065j) {
            case 0:
                P p4 = this.f2066k;
                return Boolean.valueOf(p4.f2081d.getParent().requestSendAccessibilityEvent(p4.f2081d, (AccessibilityEvent) obj));
            default:
                C0216j1 c0216j1 = (C0216j1) obj;
                P p5 = this.f2066k;
                p5.getClass();
                if (c0216j1.f2260k.contains(c0216j1)) {
                    p5.f2081d.getSnapshotObserver().a(c0216j1, p5.f2080O, new A0.L(6, c0216j1, p5));
                }
                return E3.m.a;
        }
    }
}
