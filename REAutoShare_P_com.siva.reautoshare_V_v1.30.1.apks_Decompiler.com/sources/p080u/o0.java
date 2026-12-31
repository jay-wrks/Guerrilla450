package p080u;

import Q.C0645b;
import Q.C0660i0;
import U1.H;
import U3.l;
import X0.c;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public final class o0 implements p0 {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0660i0 f15773b;

    public o0(T t4, String str) {
        this.a = str;
        this.f15773b = C0645b.t(t4);
    }

    @Override // p080u.p0
    public final int a(c cVar, m mVar) {
        return e().f15703c;
    }

    @Override // p080u.p0
    public final int b(c cVar) {
        return e().f15702b;
    }

    @Override // p080u.p0
    public final int c(c cVar) {
        return e().f15704d;
    }

    @Override // p080u.p0
    public final int d(c cVar, m mVar) {
        return e().a;
    }

    public final T e() {
        return (T) this.f15773b.getValue();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o0) {
            return l.a(e(), ((o0) obj).e());
        }
        return false;
    }

    public final void f(T t4) {
        this.f15773b.setValue(t4);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append("(left=");
        sb.append(e().a);
        sb.append(", top=");
        sb.append(e().f15702b);
        sb.append(", right=");
        sb.append(e().f15703c);
        sb.append(", bottom=");
        return H.n(sb, e().f15704d, ')');
    }
}
