package B0;

import Q.C0682u;
import Q.InterfaceC0675q;
import androidx.lifecycle.AbstractC0823q;
import androidx.lifecycle.EnumC0821o;
import androidx.lifecycle.InterfaceC0825t;
import androidx.lifecycle.InterfaceC0827v;
import com.siva.reautoshare.R;

/* JADX INFO: loaded from: classes.dex */
public final class N1 implements InterfaceC0675q, InterfaceC0825t {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final G f2060j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0682u f2061k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f2062l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public AbstractC0823q f2063m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Y.e f2064n = G0.a;

    public N1(G g5, C0682u c0682u) {
        this.f2060j = g5;
        this.f2061k = c0682u;
    }

    public final void b() {
        if (!this.f2062l) {
            this.f2062l = true;
            this.f2060j.getView().setTag(R.id.wrapped_composition_tag, null);
            AbstractC0823q abstractC0823q = this.f2063m;
            if (abstractC0823q != null) {
                abstractC0823q.b(this);
            }
        }
        this.f2061k.l();
    }

    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        if (enumC0821o == EnumC0821o.ON_DESTROY) {
            b();
        } else {
            if (enumC0821o != EnumC0821o.ON_CREATE || this.f2062l) {
                return;
            }
            e(this.f2064n);
        }
    }

    public final void e(Y.e eVar) {
        this.f2060j.setOnViewTreeOwnersAvailable(new C0209h0(6, this, eVar));
    }
}
