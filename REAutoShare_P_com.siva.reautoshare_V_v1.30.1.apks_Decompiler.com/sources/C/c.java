package C;

import X0.m;
import com.siva.reautoshare.ui.show.MapLooksKt;
import p038j0.AbstractC1245i;
import p038j0.C;
import p038j0.C1242f;
import p038j0.F;
import p038j0.O;

/* JADX INFO: loaded from: classes.dex */
public final class c implements O {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final B3.f f2414j;

    public c(B3.f fVar) {
        this.f2414j = fVar;
    }

    @Override // p038j0.O
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public final F mo2createOutlinePq9zytI(long j3, m mVar, X0.c cVar) {
        C1242f c1242fA = AbstractC1245i.a();
        MapLooksKt.DashGlass$lambda$11(c1242fA, new p035i0.f(j3), mVar);
        c1242fA.e();
        return new C(c1242fA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        c cVar = obj instanceof c ? (c) obj : null;
        return (cVar != null ? cVar.f2414j : null) == this.f2414j;
    }

    public final int hashCode() {
        return this.f2414j.hashCode();
    }
}
