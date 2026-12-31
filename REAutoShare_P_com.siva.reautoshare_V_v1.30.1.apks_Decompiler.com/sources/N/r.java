package N;

import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC1220i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f7332j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p000a0.t f7333k;

    public /* synthetic */ r(p000a0.t tVar, int i5) {
        this.f7332j = i5;
        this.f7333k = tVar;
    }

    @Override // i4.InterfaceC1220i
    public final Object emit(Object obj, J3.c cVar) {
        switch (this.f7332j) {
            case 0:
                p072s.k kVar = (p072s.k) obj;
                boolean z4 = kVar instanceof p072s.i;
                p000a0.t tVar = this.f7333k;
                if (z4) {
                    tVar.add(kVar);
                } else if (kVar instanceof p072s.j) {
                    tVar.remove(((p072s.j) kVar).a);
                } else if (kVar instanceof p072s.f) {
                    tVar.add(kVar);
                } else if (kVar instanceof p072s.g) {
                    tVar.remove(((p072s.g) kVar).a);
                } else if (kVar instanceof p072s.o) {
                    tVar.add(kVar);
                } else if (kVar instanceof p072s.p) {
                    tVar.remove(((p072s.p) kVar).a);
                } else if (kVar instanceof p072s.n) {
                    tVar.remove(((p072s.n) kVar).a);
                }
                break;
            case 1:
                p072s.k kVar2 = (p072s.k) obj;
                boolean z5 = kVar2 instanceof p072s.i;
                p000a0.t tVar2 = this.f7333k;
                if (z5) {
                    tVar2.add(kVar2);
                } else if (kVar2 instanceof p072s.j) {
                    tVar2.remove(((p072s.j) kVar2).a);
                } else if (kVar2 instanceof p072s.f) {
                    tVar2.add(kVar2);
                } else if (kVar2 instanceof p072s.g) {
                    tVar2.remove(((p072s.g) kVar2).a);
                } else if (kVar2 instanceof p072s.o) {
                    tVar2.add(kVar2);
                } else if (kVar2 instanceof p072s.p) {
                    tVar2.remove(((p072s.p) kVar2).a);
                } else if (kVar2 instanceof p072s.n) {
                    tVar2.remove(((p072s.n) kVar2).a);
                } else if (kVar2 instanceof p072s.b) {
                    tVar2.add(kVar2);
                } else if (kVar2 instanceof p072s.c) {
                    tVar2.remove(((p072s.c) kVar2).a);
                } else if (kVar2 instanceof p072s.a) {
                    tVar2.remove(((p072s.a) kVar2).a);
                }
                break;
            default:
                p072s.k kVar3 = (p072s.k) obj;
                boolean z6 = kVar3 instanceof p072s.o;
                p000a0.t tVar3 = this.f7333k;
                if (z6) {
                    tVar3.add(kVar3);
                } else if (kVar3 instanceof p072s.p) {
                    tVar3.remove(((p072s.p) kVar3).a);
                } else if (kVar3 instanceof p072s.n) {
                    tVar3.remove(((p072s.n) kVar3).a);
                } else if (kVar3 instanceof p072s.b) {
                    tVar3.add(kVar3);
                } else if (kVar3 instanceof p072s.c) {
                    tVar3.remove(((p072s.c) kVar3).a);
                } else if (kVar3 instanceof p072s.a) {
                    tVar3.remove(((p072s.a) kVar3).a);
                }
                break;
        }
        return E3.m.a;
    }
}
