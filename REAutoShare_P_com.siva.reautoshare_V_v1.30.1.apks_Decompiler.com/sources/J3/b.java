package J3;

import A3.C0176x3;
import B0.K;
import U3.l;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h, Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h f4916j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final f f4917k;

    public b(f fVar, h hVar) {
        l.e(hVar, "left");
        l.e(fVar, "element");
        this.f4916j = hVar;
        this.f4917k = fVar;
    }

    @Override // J3.h
    public final f d(g gVar) {
        l.e(gVar, "key");
        while (true) {
            f fVarD = this.f4917k.d(gVar);
            if (fVarD != null) {
                return fVarD;
            }
            h hVar = this.f4916j;
            if (!(hVar instanceof b)) {
                return hVar.d(gVar);
            }
            this = (b) hVar;
        }
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this == obj) {
            return true;
        }
        if (obj instanceof b) {
            b bVar = (b) obj;
            bVar.getClass();
            int i5 = 2;
            b bVar2 = bVar;
            int i6 = 2;
            while (true) {
                h hVar = bVar2.f4916j;
                bVar2 = hVar instanceof b ? (b) hVar : null;
                if (bVar2 == null) {
                    break;
                }
                i6++;
            }
            b bVar3 = this;
            while (true) {
                h hVar2 = bVar3.f4916j;
                bVar3 = hVar2 instanceof b ? (b) hVar2 : null;
                if (bVar3 == null) {
                    break;
                }
                i5++;
            }
            if (i6 == i5) {
                while (true) {
                    f fVar = this.f4917k;
                    if (!l.a(bVar.d(fVar.getKey()), fVar)) {
                        zA = false;
                        break;
                    }
                    h hVar3 = this.f4916j;
                    if (!(hVar3 instanceof b)) {
                        l.c(hVar3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                        f fVar2 = (f) hVar3;
                        zA = l.a(bVar.d(fVar2.getKey()), fVar2);
                        break;
                    }
                    this = (b) hVar3;
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f4917k.hashCode() + this.f4916j.hashCode();
    }

    @Override // J3.h
    public final h i(h hVar) {
        l.e(hVar, "context");
        return hVar == i.f4919j ? this : (h) hVar.q(this, new C0176x3(3));
    }

    @Override // J3.h
    public final Object q(Object obj, T3.e eVar) {
        return eVar.invoke(this.f4916j.q(obj, eVar), this.f4917k);
    }

    @Override // J3.h
    public final h s(g gVar) {
        l.e(gVar, "key");
        f fVar = this.f4917k;
        f fVarD = fVar.d(gVar);
        h hVar = this.f4916j;
        if (fVarD != null) {
            return hVar;
        }
        h hVarS = hVar.s(gVar);
        if (hVarS == hVar) {
            return this;
        }
        return hVarS == i.f4919j ? fVar : new b(fVar, hVarS);
    }

    public final String toString() {
        return K.k(new StringBuilder("["), (String) q("", new C0176x3(2)), ']');
    }
}
