package p096y;

import A0.P;
import A0.r;
import U3.l;
import X1.d;
import androidx.compose.foundation.lazy.layout.b;
import c0.o;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class B extends o implements r {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f16675x;

    @Override // c0.o
    public final void K0() {
        this.f16675x.f10842j = this;
    }

    @Override // c0.o
    public final void L0() {
        b bVar = this.f16675x;
        bVar.e();
        bVar.f10834b = null;
        bVar.f10835c = -1;
    }

    @Override // A0.r
    public final void R(P p4) {
        ArrayList arrayList = this.f16675x.f10841i;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            C1521z c1521z = (C1521z) arrayList.get(i5);
            p048m0.b bVar = c1521z.f16826n;
            if (bVar != null) {
                long j3 = c1521z.f16825m;
                long j5 = bVar.f13739t;
                float f5 = ((int) (j3 >> 32)) - ((int) (j5 >> 32));
                float f6 = ((int) (j3 & 4294967295L)) - ((int) (4294967295L & j5));
                p044l0.b bVar2 = p4.f199j;
                ((d) bVar2.f13550k.f196k).R(f5, f6);
                try {
                    h4.r.n(bVar, p4);
                    ((d) bVar2.f13550k.f196k).R(-f5, -f6);
                } catch (Throwable th) {
                    ((d) bVar2.f13550k.f196k).R(-f5, -f6);
                    throw th;
                }
            }
        }
        p4.a();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && l.a(this.f16675x, ((B) obj).f16675x);
    }

    public final int hashCode() {
        return this.f16675x.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.f16675x + ')';
    }
}
