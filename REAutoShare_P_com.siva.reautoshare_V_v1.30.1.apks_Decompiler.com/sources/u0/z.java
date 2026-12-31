package u0;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z implements PointerInputEventHandler, U3.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ T3.e f15913j;

    public z(T3.e eVar) {
        this.f15913j = eVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PointerInputEventHandler) || !(obj instanceof U3.g)) {
            return false;
        }
        return U3.l.a(this.f15913j, ((U3.g) obj).getFunctionDelegate());
    }

    @Override // U3.g
    public final E3.c getFunctionDelegate() {
        return this.f15913j;
    }

    public final int hashCode() {
        return this.f15913j.hashCode();
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final /* synthetic */ Object invoke(t tVar, J3.c cVar) {
        return this.f15913j.invoke(tVar, cVar);
    }
}
