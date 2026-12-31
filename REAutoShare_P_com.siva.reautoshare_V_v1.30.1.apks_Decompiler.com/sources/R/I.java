package R;

import H.C0351n;
import Q.F0;
import Q.InterfaceC0647c;

/* JADX INFO: loaded from: classes.dex */
public abstract class I {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9175b;

    public I(int i5, int i6) {
        this.a = i5;
        this.f9175b = i6;
    }

    public abstract void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5);

    public final String toString() {
        String strB = U3.x.a(getClass()).b();
        return strB == null ? "" : strB;
    }

    public /* synthetic */ I(int i5, int i6, int i7) {
        this((i7 & 1) != 0 ? 0 : i5, (i7 & 2) != 0 ? 0 : i6);
    }
}
