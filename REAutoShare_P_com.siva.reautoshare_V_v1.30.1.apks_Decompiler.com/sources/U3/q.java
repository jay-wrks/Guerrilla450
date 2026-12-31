package U3;

import kotlin.jvm.KotlinReflectionNotSupportedError;

/* JADX INFO: loaded from: classes.dex */
public class q extends r implements b4.g {
    public q(Class cls, String str, String str2) {
        super(c.NO_RECEIVER, cls, str, str2, 1);
    }

    @Override // U3.c
    public final b4.a computeReflected() {
        x.a.getClass();
        return this;
    }

    @Override // b4.g
    public final void d() {
        if (this.f9780j) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        b4.a aVarCompute = compute();
        if (aVarCompute == this) {
            throw new KotlinReflectionNotSupportedError();
        }
        ((b4.g) ((b4.h) aVarCompute)).d();
    }

    public Object get(Object obj) {
        d();
        throw null;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        return get(obj);
    }
}
