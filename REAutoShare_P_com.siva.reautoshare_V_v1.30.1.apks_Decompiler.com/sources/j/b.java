package j;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e implements Iterator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public c f13077j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public c f13078k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f13079l;

    public b(c cVar, c cVar2, int i5) {
        this.f13079l = i5;
        this.f13077j = cVar2;
        this.f13078k = cVar;
    }

    @Override // j.e
    public final void a(c cVar) {
        c cVar2;
        c cVarB = null;
        if (this.f13077j == cVar && cVar == this.f13078k) {
            this.f13078k = null;
            this.f13077j = null;
        }
        c cVar3 = this.f13077j;
        if (cVar3 == cVar) {
            switch (this.f13079l) {
                case 0:
                    cVar2 = cVar3.f13083m;
                    break;
                default:
                    cVar2 = cVar3.f13082l;
                    break;
            }
            this.f13077j = cVar2;
        }
        c cVar4 = this.f13078k;
        if (cVar4 == cVar) {
            c cVar5 = this.f13077j;
            if (cVar4 != cVar5 && cVar5 != null) {
                cVarB = b(cVar4);
            }
            this.f13078k = cVarB;
        }
    }

    public final c b(c cVar) {
        switch (this.f13079l) {
            case 0:
                return cVar.f13082l;
            default:
                return cVar.f13083m;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f13078k != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        c cVar = this.f13078k;
        c cVar2 = this.f13077j;
        this.f13078k = (cVar == cVar2 || cVar2 == null) ? null : b(cVar);
        return cVar;
    }
}
