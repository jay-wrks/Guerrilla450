package k4;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final List a;

    static {
        try {
            Iterator it = Arrays.asList(new g4.b()).iterator();
            U3.l.e(it, "<this>");
            a = c4.h.P(new c4.a(new F3.t(2, it)));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
