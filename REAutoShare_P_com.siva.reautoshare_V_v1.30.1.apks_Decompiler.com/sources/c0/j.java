package c0;

import B0.K;

/* JADX INFO: loaded from: classes.dex */
public final class j implements p {
    public final p a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f11553b;

    public j(p pVar, p pVar2) {
        this.a = pVar;
        this.f11553b = pVar2;
    }

    @Override // c0.p
    public final boolean a(T3.c cVar) {
        return this.a.a(cVar) && this.f11553b.a(cVar);
    }

    @Override // c0.p
    public final Object c(Object obj, T3.e eVar) {
        return this.f11553b.c(this.a.c(obj, eVar), eVar);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return U3.l.a(this.a, jVar.a) && U3.l.a(this.f11553b, jVar.f11553b);
    }

    public final int hashCode() {
        return (this.f11553b.hashCode() * 31) + this.a.hashCode();
    }

    public final String toString() {
        return K.k(new StringBuilder("["), (String) c("", i.f11552j), ']');
    }
}
