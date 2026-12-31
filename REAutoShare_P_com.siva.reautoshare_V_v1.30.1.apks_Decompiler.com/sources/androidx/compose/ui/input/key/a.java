package androidx.compose.ui.input.key;

import T3.c;
import c0.p;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final p a(c cVar) {
        return new KeyInputElement(cVar, null);
    }

    public static final p b(p pVar, c cVar) {
        return pVar.d(new KeyInputElement(null, cVar));
    }
}
