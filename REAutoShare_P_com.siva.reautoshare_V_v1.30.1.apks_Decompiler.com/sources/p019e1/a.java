package p019e1;

import U3.l;
import android.app.Activity;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0822p;
import androidx.lifecycle.H;
import androidx.lifecycle.InterfaceC0827v;
import androidx.lifecycle.J;
import k.S;
import p052n1.AbstractC1344p;
import p052n1.InterfaceC1332d;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends Activity implements InterfaceC0827v, InterfaceC1332d {
    private final S extraDataMap = new S(0);
    private final C0829x lifecycleRegistry = new C0829x(this);

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        l.e(keyEvent, "event");
        l.d(getWindow().getDecorView(), "window.decorView");
        int i5 = AbstractC1344p.a;
        return superDispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        l.e(keyEvent, "event");
        l.d(getWindow().getDecorView(), "window.decorView");
        int i5 = AbstractC1344p.a;
        return super.dispatchKeyShortcutEvent(keyEvent);
    }

    public AbstractC0823q getLifecycle() {
        return this.lifecycleRegistry;
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        int i5 = J.f11152j;
        H.b(this);
    }

    @Override // android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        l.e(bundle, "outState");
        C0829x c0829x = this.lifecycleRegistry;
        EnumC0822p enumC0822p = EnumC0822p.f11187j;
        c0829x.getClass();
        EnumC0822p enumC0822p2 = EnumC0822p.f11189l;
        c0829x.d("setCurrentState");
        c0829x.f(enumC0822p2);
        super.onSaveInstanceState(bundle);
    }

    @Override // p052n1.InterfaceC1332d
    public boolean superDispatchKeyEvent(KeyEvent keyEvent) {
        l.e(keyEvent, "event");
        return super.dispatchKeyEvent(keyEvent);
    }
}
