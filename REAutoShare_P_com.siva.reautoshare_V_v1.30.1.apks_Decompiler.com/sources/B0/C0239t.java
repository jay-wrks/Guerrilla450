package B0;

import android.content.res.Resources;

/* JADX INFO: renamed from: B0.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0239t extends U3.j implements T3.f {
    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if (obj != null) {
            throw new ClassCastException();
        }
        G g5 = (G) this.receiver;
        Resources resources = g5.getContext().getResources();
        return Boolean.valueOf(W.a.a(g5, null, new p022f0.b(new X0.d(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((p035i0.f) obj2).a, (T3.c) obj3)));
    }
}
