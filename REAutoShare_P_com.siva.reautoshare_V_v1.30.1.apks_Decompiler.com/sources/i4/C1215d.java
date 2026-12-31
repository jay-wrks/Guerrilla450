package i4;

/* JADX INFO: renamed from: i4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C1215d extends j4.f {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final L3.i f12988m;

    /* JADX WARN: Multi-variable type inference failed */
    public C1215d(T3.e eVar, J3.h hVar, int i5, h4.a aVar) {
        super(hVar, i5, aVar);
        this.f12988m = (L3.i) eVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [L3.i, T3.e] */
    @Override // j4.f
    public Object c(h4.t tVar, J3.c cVar) {
        Object objInvoke = this.f12988m.invoke(tVar, cVar);
        return objInvoke == K3.a.f5011j ? objInvoke : E3.m.a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [L3.i, T3.e] */
    @Override // j4.f
    public j4.f d(J3.h hVar, int i5, h4.a aVar) {
        return new C1215d(this.f12988m, hVar, i5, aVar);
    }

    @Override // j4.f
    public final String toString() {
        return "block[" + this.f12988m + "] -> " + super.toString();
    }
}
