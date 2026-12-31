package R;

import H.C0351n;
import Q.AbstractC0673p;
import Q.F0;
import Q.InterfaceC0647c;
import Q.T;
import kotlin.KotlinNothingValueException;

/* JADX INFO: renamed from: R.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0707h extends I {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0707h f9200c = new C0707h(0, 4, 1);

    @Override // R.I
    public final void a(C0351n c0351n, InterfaceC0647c interfaceC0647c, F0 f5, I1.H h5) {
        T t4 = (T) c0351n.e(2);
        Q.r rVar = (Q.r) c0351n.e(1);
        rVar.j(t4);
        AbstractC0673p.d("Could not resolve state for movable content");
        throw new KotlinNothingValueException();
    }
}
