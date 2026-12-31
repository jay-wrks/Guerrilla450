package p080u;

import X0.c;

/* JADX INFO: renamed from: u.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1463d implements InterfaceC1467h {
    public final /* synthetic */ int a = 1;

    @Override // p080u.InterfaceC1467h
    public final void c(c cVar, int i5, int[] iArr, int[] iArr2) {
        switch (this.a) {
            case 0:
                AbstractC1469j.c(i5, iArr, iArr2, false);
                break;
            default:
                AbstractC1469j.b(iArr, iArr2, false);
                break;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "Arrangement#Bottom";
            default:
                return "Arrangement#Top";
        }
    }
}
