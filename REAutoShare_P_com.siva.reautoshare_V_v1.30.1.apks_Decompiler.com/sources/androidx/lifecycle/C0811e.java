package androidx.lifecycle;

import java.util.HashMap;

/* JADX INFO: renamed from: androidx.lifecycle.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0811e implements InterfaceC0825t {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11182j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f11183k;

    public /* synthetic */ C0811e(int i5, Object obj) {
        this.f11182j = i5;
        this.f11183k = obj;
    }

    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        switch (this.f11182j) {
            case 0:
                new HashMap();
                InterfaceC0816j[] interfaceC0816jArr = (InterfaceC0816j[]) this.f11183k;
                if (interfaceC0816jArr.length > 0) {
                    InterfaceC0816j interfaceC0816j = interfaceC0816jArr[0];
                    throw null;
                }
                if (interfaceC0816jArr.length <= 0) {
                    return;
                }
                InterfaceC0816j interfaceC0816j2 = interfaceC0816jArr[0];
                throw null;
            default:
                if (enumC0821o == EnumC0821o.ON_CREATE) {
                    interfaceC0827v.getLifecycle().b(this);
                    ((O) this.f11183k).b();
                    return;
                } else {
                    throw new IllegalStateException(("Next event must be ON_CREATE, it was " + enumC0821o).toString());
                }
        }
    }
}
