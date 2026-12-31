package p073s0;

import T3.c;
import U3.m;
import android.view.KeyEvent;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class e extends o implements d {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f15237x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public m f15238y;

    /* JADX WARN: Type inference failed for: r1v1, types: [T3.c, U3.m] */
    @Override // p073s0.d
    public final boolean m(KeyEvent keyEvent) {
        ?? r4 = this.f15238y;
        if (r4 != 0) {
            return ((Boolean) r4.invoke(new b(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // p073s0.d
    public final boolean p(KeyEvent keyEvent) {
        c cVar = this.f15237x;
        if (cVar != null) {
            return ((Boolean) cVar.invoke(new b(keyEvent))).booleanValue();
        }
        return false;
    }
}
