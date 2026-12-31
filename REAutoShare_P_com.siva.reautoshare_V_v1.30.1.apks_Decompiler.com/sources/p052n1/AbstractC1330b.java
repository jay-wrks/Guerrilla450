package p052n1;

import X1.d;
import android.view.View;
import android.view.accessibility.AccessibilityNodeProvider;
import p057o1.c;

/* JADX INFO: renamed from: n1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1330b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final View.AccessibilityDelegate f14096c = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate a = f14096c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1329a f14097b = new C1329a(this);

    public d a(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.a.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new d(22, accessibilityNodeProvider);
        }
        return null;
    }

    public void b(View view, c cVar) {
        this.a.onInitializeAccessibilityNodeInfo(view, cVar.a);
    }
}
