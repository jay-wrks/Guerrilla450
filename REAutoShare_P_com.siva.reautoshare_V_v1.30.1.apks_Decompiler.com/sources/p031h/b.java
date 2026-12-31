package p031h;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.TypedValue;
import com.siva.reautoshare.MainActivity;
import com.siva.reautoshare.R;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;
import k.AbstractC1275s;
import k.r;
import p043l.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static b f12704d;
    public final WeakHashMap a = new WeakHashMap(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TypedValue f12705b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12706c;

    static {
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        new LinkedHashMap(0, 0.75f, true);
    }

    public static synchronized b a() {
        try {
            if (f12704d == null) {
                f12704d = new b();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f12704d;
    }

    public final synchronized Drawable b(MainActivity mainActivity, long j3) {
        Object obj;
        r rVar = (r) this.a.get(mainActivity);
        if (rVar == null) {
            return null;
        }
        int iB = a.b(rVar.f13368k, rVar.f13370m, j3);
        if (iB < 0 || (obj = rVar.f13369l[iB]) == AbstractC1275s.a) {
            obj = null;
        }
        WeakReference weakReference = (WeakReference) obj;
        if (weakReference != null) {
            Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
            if (constantState != null) {
                return constantState.newDrawable(mainActivity.getResources());
            }
            rVar.c(j3);
        }
        return null;
    }

    public final synchronized Drawable c(MainActivity mainActivity, int i5) {
        return d(mainActivity, i5);
    }

    public final synchronized Drawable d(MainActivity mainActivity, int i5) {
        Drawable drawableB;
        if (!this.f12706c) {
            this.f12706c = true;
            Drawable drawableC = c(mainActivity, R.drawable.abc_vector_test);
            if (drawableC == null || (!(drawableC instanceof S2.a) && !"android.graphics.drawable.VectorDrawable".equals(drawableC.getClass().getName()))) {
                this.f12706c = false;
                throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
            }
        }
        if (this.f12705b == null) {
            this.f12705b = new TypedValue();
        }
        TypedValue typedValue = this.f12705b;
        mainActivity.getResources().getValue(i5, typedValue, true);
        drawableB = b(mainActivity, (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data));
        if (drawableB == null) {
            drawableB = null;
        }
        if (drawableB == null) {
            drawableB = mainActivity.getDrawable(i5);
        }
        if (drawableB != null) {
            synchronized (this) {
            }
        }
        if (drawableB != null) {
            int[] iArr = a.a;
            String name = drawableB.getClass().getName();
            if (Build.VERSION.SDK_INT < 31 && "android.graphics.drawable.ColorStateListDrawable".equals(name)) {
                int[] state = drawableB.getState();
                if (state == null || state.length == 0) {
                    drawableB.setState(a.a);
                } else {
                    drawableB.setState(a.f12703b);
                }
                drawableB.setState(state);
            }
        }
        return drawableB;
    }
}
