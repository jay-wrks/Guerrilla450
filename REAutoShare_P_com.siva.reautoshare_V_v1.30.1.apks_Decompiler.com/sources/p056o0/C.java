package p056o0;

import T3.c;
import p044l0.e;
import p055o.C1366t;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {
    public C1366t a;

    public abstract void a(e eVar);

    public c b() {
        return this.a;
    }

    public final void c() {
        c cVarB = b();
        if (cVarB != null) {
            cVarB.invoke(this);
        }
    }

    public void d(C1366t c1366t) {
        this.a = c1366t;
    }
}
