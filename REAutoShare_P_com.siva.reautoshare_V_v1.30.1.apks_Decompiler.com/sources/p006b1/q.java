package p006b1;

import B0.t1;
import L.g;
import L.h;
import T3.a;
import U3.l;
import X0.c;
import X0.m;
import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.N;
import com.siva.reautoshare.R;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import p004b.o;

/* JADX INFO: loaded from: classes.dex */
public final class q extends o {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a f11324m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public o f11325n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final View f11326o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final n f11327p;

    public q(a aVar, o oVar, View view, m mVar, c cVar, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), oVar.f11323e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme));
        this.f11324m = aVar;
        this.f11325n = oVar;
        this.f11326o = view;
        float f5 = 8;
        Window window = getWindow();
        if (window == null) {
            throw new IllegalStateException("Dialog has no window");
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        p035i0.a.r(window, this.f11325n.f11323e);
        window.setGravity(17);
        n nVar = new n(getContext(), window);
        nVar.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        nVar.setClipChildren(false);
        nVar.setElevation(cVar.O(f5));
        nVar.setOutlineProvider(new t1(2));
        this.f11327p = nVar;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            c(viewGroup);
        }
        setContentView(nVar);
        N.h(nVar, N.d(view));
        nVar.setTag(R.id.view_tree_view_model_store_owner, N.e(view));
        nVar.setTag(R.id.view_tree_saved_state_registry_owner, g.t(view));
        d(this.f11324m, this.f11325n, mVar);
        h.d(this.f11265l, this, new a(this, 1));
    }

    public static final void c(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof n) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = viewGroup.getChildAt(i5);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                c(viewGroup2);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void d(a aVar, o oVar, m mVar) {
        int i5;
        this.f11324m = aVar;
        this.f11325n = oVar;
        w wVar = oVar.f11321c;
        boolean zB = j.b(this.f11326o);
        int iOrdinal = wVar.ordinal();
        int i6 = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zB = true;
            } else {
                if (iOrdinal != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                zB = false;
            }
        }
        Window window = getWindow();
        l.b(window);
        window.setFlags(zB ? 8192 : -8193, 8192);
        int iOrdinal2 = mVar.ordinal();
        if (iOrdinal2 == 0) {
            i5 = 0;
        } else {
            if (iOrdinal2 != 1) {
                throw new NoWhenBranchMatchedException();
            }
            i5 = 1;
        }
        n nVar = this.f11327p;
        nVar.setLayoutDirection(i5);
        boolean z4 = nVar.f11318v;
        boolean z5 = oVar.f11323e;
        boolean z6 = oVar.f11322d;
        boolean z7 = (z4 && z6 == nVar.f11316t && z5 == nVar.f11317u) ? false : true;
        nVar.f11316t = z6;
        nVar.f11317u = z5;
        if (z7) {
            Window window2 = nVar.f11314r;
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i7 = z6 ? -2 : -1;
            if (i7 != attributes.width || !nVar.f11318v) {
                window2.setLayout(i7, -2);
                nVar.f11318v = true;
            }
        }
        setCanceledOnTouchOutside(oVar.f11320b);
        Window window3 = getWindow();
        if (window3 != null) {
            if (!z5) {
                i6 = Build.VERSION.SDK_INT < 31 ? 16 : 48;
            }
            window3.setSoftInputMode(i6);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i5, KeyEvent keyEvent) {
        if (!this.f11325n.a || !keyEvent.isTracking() || keyEvent.isCanceled() || i5 != 111) {
            return super.onKeyUp(i5, keyEvent);
        }
        this.f11324m.invoke();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
    
        if (r7 <= r1) goto L24;
     */
    @Override // android.app.Dialog
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            boolean r0 = super.onTouchEvent(r7)
            b1.o r1 = r6.f11325n
            boolean r1 = r1.f11320b
            if (r1 == 0) goto L73
            b1.n r1 = r6.f11327p
            r1.getClass()
            float r2 = r7.getX()
            boolean r3 = java.lang.Float.isInfinite(r2)
            if (r3 != 0) goto L6c
            boolean r2 = java.lang.Float.isNaN(r2)
            if (r2 != 0) goto L6c
            float r2 = r7.getY()
            boolean r3 = java.lang.Float.isInfinite(r2)
            if (r3 != 0) goto L6c
            boolean r2 = java.lang.Float.isNaN(r2)
            if (r2 != 0) goto L6c
            r2 = 0
            android.view.View r2 = r1.getChildAt(r2)
            if (r2 != 0) goto L37
            goto L6c
        L37:
            int r3 = r1.getLeft()
            int r4 = r2.getLeft()
            int r4 = r4 + r3
            int r3 = r2.getWidth()
            int r3 = r3 + r4
            int r1 = r1.getTop()
            int r5 = r2.getTop()
            int r5 = r5 + r1
            int r1 = r2.getHeight()
            int r1 = r1 + r5
            float r2 = r7.getX()
            int r2 = F3.C.I(r2)
            if (r4 > r2) goto L6c
            if (r2 > r3) goto L6c
            float r7 = r7.getY()
            int r7 = F3.C.I(r7)
            if (r5 > r7) goto L6c
            if (r7 > r1) goto L6c
            goto L73
        L6c:
            T3.a r6 = r6.f11324m
            r6.invoke()
            r6 = 1
            return r6
        L73:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p006b1.q.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
