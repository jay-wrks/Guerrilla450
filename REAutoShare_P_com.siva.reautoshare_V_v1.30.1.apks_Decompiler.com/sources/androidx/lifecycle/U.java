package androidx.lifecycle;

import com.siva.reautoshare.MainActivity$special$$inlined$viewModels$default$1;
import com.siva.reautoshare.MainActivity$special$$inlined$viewModels$default$2;
import com.siva.reautoshare.MainActivity$special$$inlined$viewModels$default$3;

/* JADX INFO: loaded from: classes.dex */
public final class U implements E3.d {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final U3.e f11167j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final MainActivity$special$$inlined$viewModels$default$2 f11168k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final MainActivity$special$$inlined$viewModels$default$1 f11169l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final MainActivity$special$$inlined$viewModels$default$3 f11170m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public T f11171n;

    public U(U3.e eVar, MainActivity$special$$inlined$viewModels$default$2 mainActivity$special$$inlined$viewModels$default$2, MainActivity$special$$inlined$viewModels$default$1 mainActivity$special$$inlined$viewModels$default$1, MainActivity$special$$inlined$viewModels$default$3 mainActivity$special$$inlined$viewModels$default$3) {
        this.f11167j = eVar;
        this.f11168k = mainActivity$special$$inlined$viewModels$default$2;
        this.f11169l = mainActivity$special$$inlined$viewModels$default$1;
        this.f11170m = mainActivity$special$$inlined$viewModels$default$3;
    }

    @Override // E3.d
    public final Object getValue() {
        T t4 = this.f11171n;
        if (t4 != null) {
            return t4;
        }
        a0 a0Var = (a0) this.f11168k.invoke();
        W w4 = (W) this.f11169l.invoke();
        C1.b bVar = (C1.b) this.f11170m.invoke();
        U3.l.e(a0Var, "store");
        U3.l.e(w4, "factory");
        U3.l.e(bVar, "extras");
        T tA = new Z(a0Var, w4, bVar).a(this.f11167j);
        this.f11171n = tA;
        return tA;
    }
}
