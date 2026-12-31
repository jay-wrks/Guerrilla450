package p065q;

import A.f;
import L.h;
import U3.l;
import f4.AbstractC1210y;
import f4.C1198l;

/* JADX INFO: renamed from: q.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1398h {
    public final f a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1198l f14923b;

    public C1398h(f fVar, C1198l c1198l) {
        this.a = fVar;
        this.f14923b = c1198l;
    }

    public final String toString() {
        C1198l c1198l = this.f14923b;
        if (c1198l.f12600n.d(AbstractC1210y.f12623k) != null) {
            throw new ClassCastException();
        }
        StringBuilder sb = new StringBuilder("Request@");
        int iHashCode = hashCode();
        h.w(16);
        String string = Integer.toString(iHashCode, 16);
        l.d(string, "toString(...)");
        sb.append(string);
        sb.append("(currentBounds()=");
        sb.append(this.a.invoke());
        sb.append(", continuation=");
        sb.append(c1198l);
        sb.append(')');
        return sb.toString();
    }
}
