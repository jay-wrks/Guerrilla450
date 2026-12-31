package p065q;

import T3.f;
import androidx.compose.foundation.gestures.DraggableElement;
import c0.p;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class U {
    public static final T a = new T(3, null, 0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T f14838b = new T(3, null, 1);

    public static p a(p pVar, Z z4, EnumC1422t0 enumC1422t0, boolean z5, l lVar, boolean z6, f fVar, boolean z7, int i5) {
        if ((i5 & 8) != 0) {
            lVar = null;
        }
        return pVar.d(new DraggableElement(z4, enumC1422t0, z5, lVar, z6, a, fVar, (i5 & 128) != 0 ? false : z7));
    }
}
