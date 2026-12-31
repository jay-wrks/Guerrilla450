package p009c;

import Q.C0645b;
import Q.InterfaceC0666l0;
import Q.X0;
import T3.c;
import U3.m;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* JADX INFO: loaded from: classes.dex */
public final class f extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final f f11531j = new f(1);

    @Override // T3.c
    public final Object invoke(Object obj) {
        InterfaceC0666l0 interfaceC0666l0 = (InterfaceC0666l0) obj;
        X0 x2 = AndroidCompositionLocals_androidKt.f10949b;
        interfaceC0666l0.getClass();
        Context baseContext = (Context) C0645b.x(interfaceC0666l0, x2);
        while (baseContext instanceof ContextWrapper) {
            if (baseContext instanceof Activity) {
                return (Activity) baseContext;
            }
            baseContext = ((ContextWrapper) baseContext).getBaseContext();
        }
        baseContext = null;
        return (Activity) baseContext;
    }
}
