package p101z;

import L.h;
import Q.C0645b;
import Q.C0660i0;
import Q.Z;
import T3.a;

/* JADX INFO: renamed from: z.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1550d extends G {
    public static final Z I = h.Z(C1548b.f17068j, C1549c.f17069k);

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final C0660i0 f17072H;

    public C1550d(float f5, int i5, a aVar) {
        super(f5, i5);
        this.f17072H = C0645b.t(aVar);
    }

    @Override // p101z.G
    public final int l() {
        return ((Number) ((a) this.f17072H.getValue()).invoke()).intValue();
    }
}
