package androidx.emoji2.text;

import M2.D;
import Q2.a;
import Q2.b;
import android.content.Context;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.InterfaceC0827v;
import androidx.lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import p090w1.f;
import p090w1.g;
import p090w1.n;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements b {
    @Override // Q2.b
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // Q2.b
    public final Object b(Context context) {
        Object objB;
        n nVar = new n(new D(context, 4));
        nVar.f16389b = 1;
        if (f.f16361k == null) {
            synchronized (f.f16360j) {
                try {
                    if (f.f16361k == null) {
                        f.f16361k = new f(nVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        a aVarC = a.c(context);
        aVarC.getClass();
        synchronized (a.f9144e) {
            try {
                objB = aVarC.a.get(ProcessLifecycleInitializer.class);
                if (objB == null) {
                    objB = aVarC.b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        AbstractC0823q lifecycle = ((InterfaceC0827v) objB).getLifecycle();
        lifecycle.a(new g(this, lifecycle));
        return Boolean.TRUE;
    }
}
