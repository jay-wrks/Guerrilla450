package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0800t implements Cloneable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC0802v f11103j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public AbstractC0802v f11104k;

    public AbstractC0800t(AbstractC0802v abstractC0802v) {
        this.f11103j = abstractC0802v;
        if (abstractC0802v.g()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f11104k = abstractC0802v.i();
    }

    public final AbstractC0802v a() {
        AbstractC0802v abstractC0802vB = b();
        abstractC0802vB.getClass();
        if (AbstractC0802v.f(abstractC0802vB, true)) {
            return abstractC0802vB;
        }
        throw new UninitializedMessageException();
    }

    public final AbstractC0802v b() {
        if (!this.f11104k.g()) {
            return this.f11104k;
        }
        AbstractC0802v abstractC0802v = this.f11104k;
        abstractC0802v.getClass();
        S s4 = S.f11001c;
        s4.getClass();
        s4.a(abstractC0802v.getClass()).i(abstractC0802v);
        abstractC0802v.h();
        return this.f11104k;
    }

    public final void c() {
        if (this.f11104k.g()) {
            return;
        }
        AbstractC0802v abstractC0802vI = this.f11103j.i();
        AbstractC0802v abstractC0802v = this.f11104k;
        S s4 = S.f11001c;
        s4.getClass();
        s4.a(abstractC0802vI.getClass()).d(abstractC0802vI, abstractC0802v);
        this.f11104k = abstractC0802vI;
    }

    public final Object clone() {
        AbstractC0800t abstractC0800t = (AbstractC0800t) this.f11103j.c(5);
        abstractC0800t.f11104k = b();
        return abstractC0800t;
    }
}
