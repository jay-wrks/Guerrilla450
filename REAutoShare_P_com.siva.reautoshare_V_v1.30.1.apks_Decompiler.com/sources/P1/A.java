package P1;

import android.content.Context;
import p050n.AbstractC1321s;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f8483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f8484c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f8485d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f8486e;

    public A(Context context) {
        this.f8483b = context != null ? context.getApplicationContext() : null;
        this.f8485d = L.a;
        if (context == null) {
            this.f8486e = C0625b.f8649f;
        }
        this.a = 8.0f;
    }

    public AbstractC1321s a(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2) {
        if (((AbstractC1321s) this.f8485d) == null) {
            this.f8485d = abstractC1321s.c();
        }
        AbstractC1321s abstractC1321s3 = (AbstractC1321s) this.f8485d;
        if (abstractC1321s3 == null) {
            U3.l.i("velocityVector");
            throw null;
        }
        int iB = abstractC1321s3.b();
        for (int i5 = 0; i5 < iB; i5++) {
            AbstractC1321s abstractC1321s4 = (AbstractC1321s) this.f8485d;
            if (abstractC1321s4 == null) {
                U3.l.i("velocityVector");
                throw null;
            }
            abstractC1321s.getClass();
            abstractC1321s4.e(((p050n.C) this.f8483b).d(abstractC1321s2.a(i5), j3), i5);
        }
        AbstractC1321s abstractC1321s5 = (AbstractC1321s) this.f8485d;
        if (abstractC1321s5 != null) {
            return abstractC1321s5;
        }
        U3.l.i("velocityVector");
        throw null;
    }

    public A(p050n.C c5) {
        this.f8483b = c5;
        this.a = c5.i();
    }
}
