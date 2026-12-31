package androidx.compose.foundation.lazy;

import X0.j;
import androidx.compose.foundation.lazy.layout.LazyLayoutAnimateItemElement;
import c0.p;
import p050n.AbstractC1308e;
import p050n.V;
import p088w.C1495d;

/* JADX INFO: loaded from: classes.dex */
public interface a {
    static p a(a aVar, p pVar) {
        V vQ = AbstractC1308e.q(0.0f, 400.0f, 5, null);
        long j3 = 1;
        V vQ2 = AbstractC1308e.q(0.0f, 400.0f, 1, new j((j3 & 4294967295L) | (j3 << 32)));
        V vQ3 = AbstractC1308e.q(0.0f, 400.0f, 5, null);
        ((C1495d) aVar).getClass();
        return pVar.d(new LazyLayoutAnimateItemElement(vQ, vQ2, vQ3));
    }

    static p b(a aVar) {
        return new ParentSizeElement(((C1495d) aVar).a);
    }
}
