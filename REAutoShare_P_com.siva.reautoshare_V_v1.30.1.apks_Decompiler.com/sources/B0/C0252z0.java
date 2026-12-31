package B0;

import P0.InterfaceC0621g;
import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.DisplayCutout;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: B0.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0252z0 implements InterfaceC0250y0, J3.g, InterfaceC0621g {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0252z0 f2343k = new C0252z0(0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0252z0 f2344l = new C0252z0(1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ C0252z0 f2345m = new C0252z0(2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final y1 f2346n = new y1();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2347j;

    public /* synthetic */ C0252z0(int i5) {
        this.f2347j = i5;
    }

    public static final boolean b() {
        Class cls = G.f1920M0;
        try {
            if (G.f1920M0 == null) {
                Class<?> cls2 = Class.forName("android.os.SystemProperties");
                G.f1920M0 = cls2;
                G.f1921N0 = cls2.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE);
            }
            Method method = G.f1921N0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // B0.InterfaceC0250y0
    public Rect a(Activity activity) throws Exception {
        DisplayCutout displayCutout = null;
        switch (this.f2347j) {
            case 0:
                Rect rect = new Rect();
                Configuration configuration = activity.getResources().getConfiguration();
                try {
                    Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(configuration);
                    if (activity.isInMultiWindowMode()) {
                        Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", null).invoke(obj, null);
                        U3.l.c(objInvoke, "null cannot be cast to non-null type android.graphics.Rect");
                        rect.set((Rect) objInvoke);
                    } else {
                        Object objInvoke2 = obj.getClass().getDeclaredMethod("getAppBounds", null).invoke(obj, null);
                        U3.l.c(objInvoke2, "null cannot be cast to non-null type android.graphics.Rect");
                        rect.set((Rect) objInvoke2);
                    }
                    break;
                } catch (Exception e2) {
                    if (!(e2 instanceof NoSuchFieldException ? true : e2 instanceof NoSuchMethodException ? true : e2 instanceof IllegalAccessException ? true : e2 instanceof InvocationTargetException)) {
                        throw e2;
                    }
                    activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
                }
                Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
                Point point = new Point();
                defaultDisplay.getRealSize(point);
                if (!activity.isInMultiWindowMode()) {
                    Resources resources = activity.getResources();
                    int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    int i5 = rect.bottom + dimensionPixelSize;
                    if (i5 == point.y) {
                        rect.bottom = i5;
                    } else {
                        int i6 = rect.right + dimensionPixelSize;
                        if (i6 == point.x) {
                            rect.right = i6;
                        } else if (rect.left == dimensionPixelSize) {
                            rect.left = 0;
                        }
                    }
                }
                if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
                    try {
                        Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                        constructor.setAccessible(true);
                        Object objNewInstance = constructor.newInstance(null);
                        Method declaredMethod = defaultDisplay.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                        declaredMethod.setAccessible(true);
                        declaredMethod.invoke(defaultDisplay, objNewInstance);
                        Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(objNewInstance);
                        if (obj2 instanceof DisplayCutout) {
                            displayCutout = (DisplayCutout) obj2;
                        }
                    } catch (Exception e5) {
                        if (!(e5 instanceof ClassNotFoundException ? true : e5 instanceof NoSuchMethodException ? true : e5 instanceof NoSuchFieldException ? true : e5 instanceof IllegalAccessException ? true : e5 instanceof InvocationTargetException ? true : e5 instanceof InstantiationException)) {
                            throw e5;
                        }
                    }
                    if (displayCutout != null) {
                        if (rect.left == displayCutout.getSafeInsetLeft()) {
                            rect.left = 0;
                        }
                        if (point.x - rect.right == displayCutout.getSafeInsetRight()) {
                            rect.right = displayCutout.getSafeInsetRight() + rect.right;
                        }
                        if (rect.top == displayCutout.getSafeInsetTop()) {
                            rect.top = 0;
                        }
                        if (point.y - rect.bottom == displayCutout.getSafeInsetBottom()) {
                            rect.bottom = displayCutout.getSafeInsetBottom() + rect.bottom;
                        }
                    }
                }
                return rect;
            default:
                Configuration configuration2 = activity.getResources().getConfiguration();
                try {
                    Field declaredField3 = Configuration.class.getDeclaredField("windowConfiguration");
                    declaredField3.setAccessible(true);
                    Object obj3 = declaredField3.get(configuration2);
                    Object objInvoke3 = obj3.getClass().getDeclaredMethod("getBounds", null).invoke(obj3, null);
                    U3.l.c(objInvoke3, "null cannot be cast to non-null type android.graphics.Rect");
                    return new Rect((Rect) objInvoke3);
                } catch (Exception e6) {
                    if (e6 instanceof NoSuchFieldException ? true : e6 instanceof NoSuchMethodException ? true : e6 instanceof IllegalAccessException ? true : e6 instanceof InvocationTargetException) {
                        return f2343k.a(activity);
                    }
                    throw e6;
                }
        }
    }
}
