package p080u;

import Q.C0645b;
import Q.C0660i0;
import U1.H;
import X0.c;
import X0.m;
import p033h1.b;
import p052n1.O;

/* JADX INFO: renamed from: u.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1460a implements p0 {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15716b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0660i0 f15717c = C0645b.t(b.f12761e);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0660i0 f15718d = C0645b.t(Boolean.TRUE);

    public C1460a(int i5, String str) {
        this.a = i5;
        this.f15716b = str;
    }

    @Override // p080u.p0
    public final int a(c cVar, m mVar) {
        return e().f12763c;
    }

    @Override // p080u.p0
    public final int b(c cVar) {
        return e().f12762b;
    }

    @Override // p080u.p0
    public final int c(c cVar) {
        return e().f12764d;
    }

    @Override // p080u.p0
    public final int d(c cVar, m mVar) {
        return e().a;
    }

    public final b e() {
        return (b) this.f15717c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1460a) {
            return this.a == ((C1460a) obj).a;
        }
        return false;
    }

    public final void f(O o4, int i5) {
        int i6 = this.a;
        if (i5 == 0 || (i5 & i6) != 0) {
            this.f15717c.setValue(o4.a.g(i6));
            this.f15718d.setValue(Boolean.valueOf(o4.a.q(i6)));
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f15716b);
        sb.append('(');
        sb.append(e().a);
        sb.append(", ");
        sb.append(e().f12762b);
        sb.append(", ");
        sb.append(e().f12763c);
        sb.append(", ");
        return H.n(sb, e().f12764d, ')');
    }
}
