package Z;

import A0.O0;
import Q.InterfaceC0693z0;
import Q.O;
import p000a0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0693z0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public l f10278j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i f10279k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f10280l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Object f10281m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Object[] f10282n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public h f10283o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final A.c f10284p = new A.c(27, this);

    public b(l lVar, i iVar, String str, Object obj, Object[] objArr) {
        this.f10278j = lVar;
        this.f10279k = iVar;
        this.f10280l = str;
        this.f10281m = obj;
        this.f10282n = objArr;
    }

    @Override // Q.InterfaceC0693z0
    public final void a() {
        h hVar = this.f10283o;
        if (hVar != null) {
            ((O0) hVar).W();
        }
    }

    @Override // Q.InterfaceC0693z0
    public final void b() {
        d();
    }

    @Override // Q.InterfaceC0693z0
    public final void c() {
        h hVar = this.f10283o;
        if (hVar != null) {
            ((O0) hVar).W();
        }
    }

    public final void d() {
        String strO;
        i iVar = this.f10279k;
        if (this.f10283o != null) {
            throw new IllegalArgumentException(("entry(" + this.f10283o + ") is not null").toString());
        }
        if (iVar != null) {
            A.c cVar = this.f10284p;
            Object objInvoke = cVar.invoke();
            if (objInvoke == null || iVar.b(objInvoke)) {
                this.f10283o = iVar.a(this.f10280l, cVar);
                return;
            }
            if (objInvoke instanceof q) {
                q qVar = (q) objInvoke;
                if (qVar.d() == O.f8851l || qVar.d() == O.f8854o || qVar.d() == O.f8852m) {
                    strO = "MutableState containing " + qVar.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strO = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strO = L.e.o(objInvoke);
            }
            throw new IllegalArgumentException(strO);
        }
    }
}
