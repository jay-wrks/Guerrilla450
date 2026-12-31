package p004b;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class A implements InterfaceC0834c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final v f11239j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ B f11240k;

    public A(B b5, v vVar) {
        l.e(vVar, "onBackPressedCallback");
        this.f11240k = b5;
        this.f11239j = vVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [T3.a, U3.j] */
    @Override // p004b.InterfaceC0834c
    public final void cancel() {
        B b5 = this.f11240k;
        F3.l lVar = b5.f11241b;
        v vVar = this.f11239j;
        lVar.remove(vVar);
        if (l.a(b5.f11242c, vVar)) {
            vVar.getClass();
            b5.f11242c = null;
        }
        vVar.f11268b.remove(this);
        ?? r4 = vVar.f11269c;
        if (r4 != 0) {
            r4.invoke();
        }
        vVar.f11269c = null;
    }
}
