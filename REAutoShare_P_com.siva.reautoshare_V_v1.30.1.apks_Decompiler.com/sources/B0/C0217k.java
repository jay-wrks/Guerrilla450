package B0;

import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: renamed from: B0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0217k implements F0 {
    public final ClipboardManager a;

    public C0217k(Context context) {
        Object systemService = context.getSystemService("clipboard");
        U3.l.c(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        this.a = (ClipboardManager) systemService;
    }
}
