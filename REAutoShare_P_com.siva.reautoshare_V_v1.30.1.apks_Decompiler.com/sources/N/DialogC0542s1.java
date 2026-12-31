package N;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.siva.reautoshare.R;
import f4.InterfaceC1211z;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import p050n.C1307d;

/* JADX INFO: renamed from: N.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class DialogC0542s1 extends p004b.o {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public T3.a f7354m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public L1 f7355n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final View f7356o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final C0535q1 f7357p;

    public DialogC0542s1(T3.a aVar, L1 l3, View view, X0.m mVar, X0.c cVar, UUID uuid, C1307d c1307d, InterfaceC1211z interfaceC1211z, boolean z4) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme));
        this.f7354m = aVar;
        this.f7355n = l3;
        this.f7356o = view;
        float f5 = 8;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        p035i0.a.r(window, false);
        C0535q1 c0535q1 = new C0535q1(getContext(), window, this.f7355n.f6552b, this.f7354m, c1307d, interfaceC1211z);
        c0535q1.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        c0535q1.setClipChildren(false);
        c0535q1.setElevation(cVar.O(f5));
        c0535q1.setOutlineProvider(new B0.t1(1));
        this.f7357p = c0535q1;
        setContentView(c0535q1);
        androidx.lifecycle.N.h(c0535q1, androidx.lifecycle.N.d(view));
        c0535q1.setTag(R.id.view_tree_view_model_store_owner, androidx.lifecycle.N.e(view));
        c0535q1.setTag(R.id.view_tree_saved_state_registry_owner, L.g.t(view));
        c(this.f7354m, this.f7355n, mVar);
        X1.d dVar = new X1.d(window.getDecorView());
        int i5 = Build.VERSION.SDK_INT;
        h4.r s4 = i5 >= 35 ? new p052n1.S(window, dVar) : i5 >= 30 ? new p052n1.Q(window, dVar) : new p052n1.P(window, dVar);
        boolean z5 = !z4;
        s4.u(z5);
        s4.t(z5);
        L.h.d(this.f11265l, this, new C0538r1(this, 0));
    }

    public final void c(T3.a aVar, L1 l3, X0.m mVar) {
        this.f7354m = aVar;
        this.f7355n = l3;
        p006b1.w wVar = l3.a;
        ViewGroup.LayoutParams layoutParams = this.f7356o.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i5 = 0;
        boolean z4 = (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
        int iOrdinal = wVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                z4 = true;
            } else {
                if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                z4 = false;
            }
        }
        Window window = getWindow();
        U3.l.b(window);
        window.setFlags(z4 ? 8192 : -8193, 8192);
        int iOrdinal2 = mVar.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 != 1) {
                throw new NoWhenBranchMatchedException();
            }
            i5 = 1;
        }
        this.f7357p.setLayoutDirection(i5);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.f7354m.invoke();
        }
        return zOnTouchEvent;
    }
}
