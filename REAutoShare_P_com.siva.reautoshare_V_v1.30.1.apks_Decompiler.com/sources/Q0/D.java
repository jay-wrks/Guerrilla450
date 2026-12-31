package Q0;

import L0.C0399g;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f9084b;

    public D(C0399g c0399g, p pVar) {
        this.a = c0399g;
        this.f9084b = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d5 = (D) obj;
        return U3.l.a(this.a, d5.a) && U3.l.a(this.f9084b, d5.f9084b);
    }

    public final int hashCode() {
        return this.f9084b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TransformedText(text=" + ((Object) this.a) + ", offsetMapping=" + this.f9084b + ')';
    }
}
