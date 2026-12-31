package p004b;

import P2.a;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.InterfaceC0825t;
import androidx.lifecycle.InterfaceC0827v;

/* JADX INFO: renamed from: b.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0835d implements InterfaceC0825t {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11251j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11252k;

    public /* synthetic */ C0835d(int i5, Object obj) {
        this.f11251j = i5;
        this.f11252k = obj;
    }

    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        Window window;
        View viewPeekDecorView;
        switch (this.f11251j) {
            case 0:
                if (enumC0821o == EnumC0821o.ON_STOP && (window = ((n) this.f11252k).getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                    viewPeekDecorView.cancelPendingInputEvents();
                    break;
                }
                break;
            case 1:
                n.b((n) this.f11252k, interfaceC0827v, enumC0821o);
                break;
            default:
                EnumC0821o enumC0821o2 = EnumC0821o.ON_START;
                a aVar = (a) this.f11252k;
                if (enumC0821o == enumC0821o2) {
                    aVar.f8759h = true;
                } else if (enumC0821o == EnumC0821o.ON_STOP) {
                    aVar.f8759h = false;
                }
                break;
        }
    }
}
