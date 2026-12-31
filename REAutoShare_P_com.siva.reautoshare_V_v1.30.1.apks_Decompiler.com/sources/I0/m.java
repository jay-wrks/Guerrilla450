package I0;

import androidx.compose.ui.semantics.AppendedSemanticsElement;
import androidx.compose.ui.semantics.ClearAndSetSemanticsElement;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {
    public static final AtomicInteger a = new AtomicInteger(0);

    public static final c0.p a(c0.p pVar, T3.c cVar) {
        return pVar.d(new ClearAndSetSemanticsElement(cVar));
    }

    public static final c0.p b(c0.p pVar, boolean z4, T3.c cVar) {
        return pVar.d(new AppendedSemanticsElement(cVar, z4));
    }
}
