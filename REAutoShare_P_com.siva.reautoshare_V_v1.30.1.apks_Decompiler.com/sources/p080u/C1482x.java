package p080u;

import U3.l;
import X0.m;
import c0.f;

/* JADX INFO: renamed from: u.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1482x extends AbstractC1462c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final f f15815g;

    public C1482x(f fVar) {
        this.f15815g = fVar;
    }

    @Override // p080u.AbstractC1462c
    public final int e(int i5, m mVar) {
        return this.f15815g.a(0, i5, mVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1482x) && l.a(this.f15815g, ((C1482x) obj).f15815g);
    }

    public final int hashCode() {
        return Float.hashCode(this.f15815g.a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.f15815g + ')';
    }
}
