package N1;

import U1.AbstractC0710a;
import U1.C0730v;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a0 implements T {
    public final C0730v a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7734e;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f7732c = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7731b = new Object();

    public a0(AbstractC0710a abstractC0710a, boolean z4) {
        this.a = new C0730v(abstractC0710a, z4);
    }

    @Override // N1.T
    public final Object a() {
        return this.f7731b;
    }

    @Override // N1.T
    public final F1.b0 b() {
        return this.a.f9742o;
    }
}
