package p080u;

import U3.l;
import X0.c;
import X0.m;

/* JADX INFO: loaded from: classes.dex */
public final class Z implements p0 {
    public final m0 a;

    public Z(m0 m0Var) {
        this.a = m0Var;
    }

    @Override // p080u.p0
    public final int a(c cVar, m mVar) {
        m mVar2 = m.f10169j;
        return 0;
    }

    @Override // p080u.p0
    public final int b(c cVar) {
        return 0;
    }

    @Override // p080u.p0
    public final int c(c cVar) {
        return this.a.c(cVar);
    }

    @Override // p080u.p0
    public final int d(c cVar, m mVar) {
        m mVar2 = m.f10169j;
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Z) {
            return l.a(this.a, ((Z) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(32) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("(");
        sb.append(this.a);
        sb.append(" only ");
        StringBuilder sb2 = new StringBuilder("WindowInsetsSides(");
        StringBuilder sb3 = new StringBuilder();
        int i5 = AbstractC1462c.f15728c;
        if ((32 & i5) == i5) {
            AbstractC1462c.q("Start", sb3);
        }
        int i6 = AbstractC1462c.f15730e;
        if ((32 & i6) == i6) {
            AbstractC1462c.q("Left", sb3);
        }
        int i7 = AbstractC1462c.f15729d;
        if ((32 & i7) == i7) {
            AbstractC1462c.q("End", sb3);
        }
        int i8 = AbstractC1462c.f15731f;
        if ((32 & i8) == i8) {
            AbstractC1462c.q("Right", sb3);
        }
        AbstractC1462c.q("Bottom", sb3);
        String string = sb3.toString();
        l.d(string, "toString(...)");
        sb2.append(string);
        sb2.append(')');
        sb.append((Object) sb2.toString());
        sb.append(')');
        return sb.toString();
    }
}
