package p057o1;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class a extends ClickableSpan {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f14568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14569c;

    public a(int i5, c cVar, int i6) {
        this.a = i5;
        this.f14568b = cVar;
        this.f14569c = i6;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.a);
        this.f14568b.a.performAction(this.f14569c, bundle);
    }
}
