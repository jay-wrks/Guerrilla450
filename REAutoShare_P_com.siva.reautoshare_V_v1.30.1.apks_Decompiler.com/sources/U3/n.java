package U3;

import kotlin.jvm.KotlinReflectionNotSupportedError;

/* JADX INFO: loaded from: classes.dex */
public final class n extends o implements b4.e {
    public n(String str, String str2) {
        super(c.NO_RECEIVER, I0.u.class, str, str2, 1);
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
        ((n) ((b4.e) ((b4.h) aVarCompute))).d();
    }

    @Override // b4.g
    public final Object get(Object obj) {
        throw null;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        d();
        throw null;
    }
}
