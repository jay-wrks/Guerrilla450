package p052n1;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import h4.j;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public class F extends L {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static boolean f14075i = false;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static Method f14076j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static Class f14077k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static Field f14078l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static Field f14079m;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WindowInsets f14080c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b[] f14081d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f14082e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public O f14083f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public b f14084g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f14085h;

    public F(O o4, WindowInsets windowInsets) {
        super(o4);
        this.f14082e = null;
        this.f14080c = windowInsets;
    }

    private static void A() {
        try {
            f14076j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            f14077k = cls;
            f14078l = cls.getDeclaredField("mVisibleInsets");
            f14079m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            f14078l.setAccessible(true);
            f14079m.setAccessible(true);
        } catch (ReflectiveOperationException e2) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e2.getMessage(), e2);
        }
        f14075i = true;
    }

    public static boolean B(int i5, int i6) {
        return (i5 & 6) == (i6 & 6);
    }

    private b v(int i5, boolean z4) {
        b bVarA = b.f12761e;
        for (int i6 = 1; i6 <= 512; i6 <<= 1) {
            if ((i5 & i6) != 0) {
                bVarA = b.a(bVarA, w(i6, z4));
            }
        }
        return bVarA;
    }

    private b x() {
        O o4 = this.f14083f;
        return o4 != null ? o4.a.j() : b.f12761e;
    }

    private b y(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!f14075i) {
            A();
        }
        Method method = f14076j;
        if (method != null && f14077k != null && f14078l != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) f14078l.get(f14079m.get(objInvoke));
                if (rect != null) {
                    return b.b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e2) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e2.getMessage(), e2);
            }
        }
        return null;
    }

    @Override // p052n1.L
    public void d(View view) {
        b bVarY = y(view);
        if (bVarY == null) {
            bVarY = b.f12761e;
        }
        s(bVarY);
    }

    @Override // p052n1.L
    public void e(O o4) {
        o4.a.t(this.f14083f);
        b bVar = this.f14084g;
        L l3 = o4.a;
        l3.s(bVar);
        l3.u(this.f14085h);
    }

    @Override // p052n1.L
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        F f5 = (F) obj;
        return Objects.equals(this.f14084g, f5.f14084g) && B(this.f14085h, f5.f14085h);
    }

    @Override // p052n1.L
    public b g(int i5) {
        return v(i5, false);
    }

    @Override // p052n1.L
    public b h(int i5) {
        return v(i5, true);
    }

    @Override // p052n1.L
    public final b l() {
        if (this.f14082e == null) {
            WindowInsets windowInsets = this.f14080c;
            this.f14082e = b.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.f14082e;
    }

    @Override // p052n1.L
    public O n(int i5, int i6, int i7, int i8) {
        E c5;
        O oC = O.c(null, this.f14080c);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 34) {
            c5 = new D(oC);
        } else {
            c5 = i9 >= 30 ? new C(oC) : new B(oC);
        }
        c5.g(O.a(l(), i5, i6, i7, i8));
        c5.e(O.a(j(), i5, i6, i7, i8));
        return c5.b();
    }

    @Override // p052n1.L
    public boolean p() {
        return this.f14080c.isRound();
    }

    @Override // p052n1.L
    public boolean q(int i5) {
        for (int i6 = 1; i6 <= 512; i6 <<= 1) {
            if ((i5 & i6) != 0 && !z(i6)) {
                return false;
            }
        }
        return true;
    }

    @Override // p052n1.L
    public void r(b[] bVarArr) {
        this.f14081d = bVarArr;
    }

    @Override // p052n1.L
    public void s(b bVar) {
        this.f14084g = bVar;
    }

    @Override // p052n1.L
    public void t(O o4) {
        this.f14083f = o4;
    }

    @Override // p052n1.L
    public void u(int i5) {
        this.f14085h = i5;
    }

    public b w(int i5, boolean z4) {
        b bVarJ;
        int i6;
        b bVar = b.f12761e;
        if (i5 == 1) {
            if (z4) {
                return b.b(0, Math.max(x().f12762b, l().f12762b), 0, 0);
            }
            return (this.f14085h & 4) != 0 ? bVar : b.b(0, l().f12762b, 0, 0);
        }
        if (i5 == 2) {
            if (z4) {
                b bVarX = x();
                b bVarJ2 = j();
                return b.b(Math.max(bVarX.a, bVarJ2.a), 0, Math.max(bVarX.f12763c, bVarJ2.f12763c), Math.max(bVarX.f12764d, bVarJ2.f12764d));
            }
            if ((this.f14085h & 2) != 0) {
                return bVar;
            }
            b bVarL = l();
            O o4 = this.f14083f;
            bVarJ = o4 != null ? o4.a.j() : null;
            int iMin = bVarL.f12764d;
            if (bVarJ != null) {
                iMin = Math.min(iMin, bVarJ.f12764d);
            }
            return b.b(bVarL.a, 0, bVarL.f12763c, iMin);
        }
        if (i5 == 8) {
            b[] bVarArr = this.f14081d;
            bVarJ = bVarArr != null ? bVarArr[j.n(8)] : null;
            if (bVarJ != null) {
                return bVarJ;
            }
            b bVarL2 = l();
            b bVarX2 = x();
            int i7 = bVarL2.f12764d;
            if (i7 > bVarX2.f12764d) {
                return b.b(0, 0, 0, i7);
            }
            b bVar2 = this.f14084g;
            return (bVar2 == null || bVar2.equals(bVar) || (i6 = this.f14084g.f12764d) <= bVarX2.f12764d) ? bVar : b.b(0, 0, 0, i6);
        }
        if (i5 == 16) {
            return k();
        }
        if (i5 == 32) {
            return i();
        }
        if (i5 == 64) {
            return m();
        }
        if (i5 != 128) {
            return bVar;
        }
        O o5 = this.f14083f;
        C1331c c1331cF = o5 != null ? o5.a.f() : f();
        if (c1331cF == null) {
            return bVar;
        }
        DisplayCutout displayCutout = c1331cF.a;
        return b.b(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
    }

    public boolean z(int i5) {
        if (i5 != 1 && i5 != 2) {
            if (i5 == 4) {
                return false;
            }
            if (i5 != 8 && i5 != 128) {
                return true;
            }
        }
        return !w(i5, false).equals(b.f12761e);
    }

    public F(O o4, F f5) {
        this(o4, new WindowInsets(f5.f14080c));
    }
}
