package k4;

import F3.H;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {
    public static final /* synthetic */ int a = 0;

    static {
        Object objU;
        Object objU2;
        Exception exc = new Exception();
        String simpleName = H.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objU = L3.a.class.getCanonicalName();
        } catch (Throwable th) {
            objU = F3.o.u(th);
        }
        if (E3.i.a(objU) != null) {
            objU = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            objU2 = r.class.getCanonicalName();
        } catch (Throwable th2) {
            objU2 = F3.o.u(th2);
        }
        if (E3.i.a(objU2) != null) {
            objU2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
