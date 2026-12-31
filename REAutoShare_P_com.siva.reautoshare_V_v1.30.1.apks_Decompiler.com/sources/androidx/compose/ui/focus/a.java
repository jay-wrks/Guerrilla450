package androidx.compose.ui.focus;

import T3.c;
import c0.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(p pVar, p032h0.p pVar2) {
        return pVar.d(new FocusRequesterElement(pVar2));
    }

    public static final p b(p pVar, c cVar) {
        return pVar.d(new FocusChangedElement(cVar));
    }
}
