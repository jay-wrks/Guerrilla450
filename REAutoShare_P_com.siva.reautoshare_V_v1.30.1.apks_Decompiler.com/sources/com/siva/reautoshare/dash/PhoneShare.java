package com.siva.reautoshare.dash;

import E3.d;
import E3.m;
import T3.c;
import T3.e;
import U3.f;
import U3.j;
import U3.l;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.display.DisplayManager;
import android.os.PowerManager;
import android.util.Log;
import android.view.Display;
import com.siva.reautoshare.core.dash.Box;
import com.siva.reautoshare.platform.ScreenMirror;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;

/* JADX INFO: loaded from: classes.dex */
public final class PhoneShare {
    private final M _active;
    private final M _other;
    private final e0 active;
    private final Context context;
    private volatile ScreenMirror mirror;
    private final c note;
    private final e0 other;
    private final PowerManager power;
    private final d statusBar$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final Box box(RectF rectF, int i5, int i6) {
            if (rectF == null) {
                return null;
            }
            float f5 = i5;
            float f6 = i6;
            return new Box(rectF.left * f5, rectF.top * f6, rectF.right * f5, rectF.bottom * f6);
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.PhoneShare$start$1, reason: invalid class name */
    public /* synthetic */ class AnonymousClass1 extends j implements T3.a {
        public AnonymousClass1(Object obj) {
            super(0, 0, PhoneShare.class, obj, "stop", "stop()V");
        }

        @Override // T3.a
        public /* bridge */ /* synthetic */ Object invoke() {
            m25invoke();
            return m.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m25invoke() {
            ((PhoneShare) this.receiver).stop();
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.dash.PhoneShare$start$2, reason: invalid class name */
    public /* synthetic */ class AnonymousClass2 extends j implements c {
        public AnonymousClass2(Object obj) {
            super(1, 0, PhoneShare.class, obj, "hidden", "hidden(Z)V");
        }

        @Override // T3.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke(((Boolean) obj).booleanValue());
            return m.a;
        }

        public final void invoke(boolean z4) {
            ((PhoneShare) this.receiver).hidden(z4);
        }
    }

    public PhoneShare(Context context, c cVar) {
        l.e(context, "context");
        l.e(cVar, "note");
        this.context = context;
        this.note = cVar;
        this.power = (PowerManager) context.getSystemService(PowerManager.class);
        g0 g0VarB = AbstractC1223l.b(Boolean.FALSE);
        this._active = g0VarB;
        this.active = new O(g0VarB);
        g0 g0VarB2 = AbstractC1223l.b(null);
        this._other = g0VarB2;
        this.other = new O(g0VarB2);
        this.statusBar$delegate = p073s0.c.w(new PhoneShare$statusBar$2(this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void hidden(boolean z4) {
        String str;
        c cVar = this.note;
        if (z4) {
            str = getScreenOff() ? "The phone's screen went off while it is shared" : "The phone hides its screen, as for a private notification: the last map stays on the dash";
        } else {
            str = "The phone shows its screen again";
        }
        cVar.invoke(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final float measureStatusBar() {
        Resources resources = this.context.getResources();
        int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
        int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
        Display display = ((DisplayManager) this.context.getSystemService(DisplayManager.class)).getDisplay(0);
        Display.Mode mode = display != null ? display.getMode() : null;
        int iMax = mode != null ? Math.max(mode.getPhysicalWidth(), mode.getPhysicalHeight()) : resources.getDisplayMetrics().heightPixels;
        if (iMax > 0) {
            return dimensionPixelSize / iMax;
        }
        return 0.0f;
    }

    private final Rect otherWindow(Rect rect, int i5, int i6) {
        Rect rect2;
        int i7 = (int) (12 * this.context.getResources().getDisplayMetrics().density);
        int iSystemBar = systemBar("status_bar_height");
        int iSystemBar2 = systemBar("navigation_bar_height");
        float f5 = i5;
        boolean z4 = ((float) rect.width()) >= f5 * 0.9f;
        float f6 = i6;
        boolean z5 = ((float) rect.height()) >= 0.9f * f6;
        if (z4 && rect.top > f6 * 0.15f) {
            rect2 = new Rect(0, iSystemBar, i5, rect.top - i7);
        } else if (z4 && rect.bottom < f6 * 0.85f) {
            rect2 = new Rect(0, rect.bottom + i7, i5, i6 - iSystemBar2);
        } else {
            if (!z5 || rect.left <= 0.15f * f5) {
                if (z5 && rect.right < 0.85f * f5) {
                    rect2 = new Rect(rect.right + i7, 0, i5, i6);
                }
                return null;
            }
            rect2 = new Rect(0, 0, rect.left - i7, i6);
        }
        if (rect2.width() < f5 * 0.25f || rect2.height() < f6 * 0.12f) {
            return null;
        }
        return rect2;
    }

    private final int systemBar(String str) {
        int identifier = this.context.getResources().getIdentifier(str, "dimen", "android");
        if (identifier > 0) {
            return this.context.getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public final e0 getActive() {
        return this.active;
    }

    public final long getHiddenSince() {
        ScreenMirror screenMirror = this.mirror;
        if (screenMirror != null) {
            return screenMirror.getHiddenSince();
        }
        return 0L;
    }

    public final e0 getOther() {
        return this.other;
    }

    public final boolean getScreenOff() {
        return (getHiddenSince() == 0 || this.power.isInteractive()) ? false : true;
    }

    public final float getStatusBar() {
        return ((Number) this.statusBar$delegate.getValue()).floatValue();
    }

    public final void splitWith(Rect rect, int i5, int i6) {
        RectF rectF = null;
        Rect rectOtherWindow = (rect == null || i5 <= 0 || i6 <= 0) ? null : otherWindow(rect, i5, i6);
        M m3 = this._other;
        if (rectOtherWindow != null) {
            float f5 = i5;
            float f6 = i6;
            rectF = new RectF(rectOtherWindow.left / f5, rectOtherWindow.top / f6, rectOtherWindow.right / f5, rectOtherWindow.bottom / f6);
        }
        ((g0) m3).i(rectF);
    }

    public final synchronized void start(Intent intent) {
        l.e(intent, "consent");
        stop();
        try {
            this.mirror = new ScreenMirror(this.context, intent, new AnonymousClass1(this), new AnonymousClass2(this));
            M m3 = this._active;
            Boolean bool = Boolean.TRUE;
            g0 g0Var = (g0) m3;
            g0Var.getClass();
            g0Var.j(null, bool);
        } catch (IllegalStateException e2) {
            Log.w("PhoneShare", "Screen sharing didn't start", e2);
        } catch (SecurityException e5) {
            Log.w("PhoneShare", "Android refused screen sharing", e5);
        }
    }

    public final synchronized void stop() {
        ScreenMirror screenMirror = this.mirror;
        this.mirror = null;
        M m3 = this._active;
        Boolean bool = Boolean.FALSE;
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, bool);
        if (screenMirror != null) {
            screenMirror.close();
        }
    }

    public final <T> T withPicture(e eVar) {
        T t4;
        l.e(eVar, "use");
        ScreenMirror screenMirror = this.mirror;
        return (screenMirror == null || (t4 = (T) screenMirror.withPicture(eVar)) == null) ? (T) eVar.invoke(null, 0) : t4;
    }
}
