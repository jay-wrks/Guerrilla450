package N;

import p038j0.C1252p;
import p038j0.InterfaceC1253q;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g3 implements InterfaceC1253q, U3.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ M1 f7108j;

    public g3(M1 m1) {
        this.f7108j = m1;
    }

    @Override // p038j0.InterfaceC1253q
    public final long a() {
        return ((C1252p) this.f7108j.get()).a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof InterfaceC1253q) || !(obj instanceof U3.g)) {
            return false;
        }
        return this.f7108j.equals(((U3.g) obj).getFunctionDelegate());
    }

    @Override // U3.g
    public final E3.c getFunctionDelegate() {
        return this.f7108j;
    }

    public final int hashCode() {
        return this.f7108j.hashCode();
    }
}
