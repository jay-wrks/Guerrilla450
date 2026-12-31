package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0028f0;
import c0.o;
import p050n.V;
import p096y.C1505i;

/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutAnimateItemElement extends AbstractC0028f0 {
    public final V a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V f10827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V f10828c;

    public LazyLayoutAnimateItemElement(V v3, V v4, V v5) {
        this.a = v3;
        this.f10827b = v4;
        this.f10828c = v5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutAnimateItemElement)) {
            return false;
        }
        LazyLayoutAnimateItemElement lazyLayoutAnimateItemElement = (LazyLayoutAnimateItemElement) obj;
        return this.a.equals(lazyLayoutAnimateItemElement.a) && this.f10827b.equals(lazyLayoutAnimateItemElement.f10827b) && this.f10828c.equals(lazyLayoutAnimateItemElement.f10828c);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        C1505i c1505i = new C1505i();
        c1505i.f16773x = this.a;
        c1505i.f16774y = this.f10827b;
        c1505i.f16775z = this.f10828c;
        return c1505i;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        C1505i c1505i = (C1505i) oVar;
        c1505i.f16773x = this.a;
        c1505i.f16774y = this.f10827b;
        c1505i.f16775z = this.f10828c;
    }

    public final int hashCode() {
        return this.f10828c.hashCode() + ((this.f10827b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(fadeInSpec=" + this.a + ", placementSpec=" + this.f10827b + ", fadeOutSpec=" + this.f10828c + ')';
    }
}
