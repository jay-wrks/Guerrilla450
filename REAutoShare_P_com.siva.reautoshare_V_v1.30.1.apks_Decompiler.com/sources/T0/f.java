package T0;

import L0.AbstractC0407o;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class f extends ClickableSpan {
    public final AbstractC0407o a;

    public f(AbstractC0407o abstractC0407o) {
        this.a = abstractC0407o;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.a.getClass();
    }
}
