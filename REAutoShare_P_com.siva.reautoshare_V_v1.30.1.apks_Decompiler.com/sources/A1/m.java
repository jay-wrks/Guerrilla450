package A1;

import F3.o;
import Q.AbstractC0674p0;
import Q.X0;
import androidx.lifecycle.InterfaceC0827v;
import java.lang.annotation.Annotation;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {
    public static final AbstractC0674p0 a;

    static {
        Object objU;
        try {
            ClassLoader classLoader = InterfaceC0827v.class.getClassLoader();
            U3.l.b(classLoader);
            Method method = classLoader.loadClass("androidx.compose.ui.platform.AndroidCompositionLocals_androidKt").getMethod("getLocalLifecycleOwner", null);
            Annotation[] annotations = method.getAnnotations();
            int length = annotations.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    Object objInvoke = method.invoke(null, null);
                    if (objInvoke instanceof AbstractC0674p0) {
                        objU = (AbstractC0674p0) objInvoke;
                        break;
                    }
                } else if (!(annotations[i5] instanceof E3.a)) {
                    i5++;
                }
                objU = null;
                break;
            }
        } catch (Throwable th) {
            objU = o.u(th);
        }
        AbstractC0674p0 x2 = (AbstractC0674p0) (objU instanceof E3.h ? null : objU);
        if (x2 == null) {
            x2 = new X0(new l(0));
        }
        a = x2;
    }
}
