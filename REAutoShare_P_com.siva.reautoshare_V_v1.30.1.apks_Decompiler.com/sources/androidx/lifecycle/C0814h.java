package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: renamed from: androidx.lifecycle.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0814h implements InterfaceC0825t {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11184j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f11185k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f11186l;

    public C0814h(InterfaceC0812f interfaceC0812f, InterfaceC0825t interfaceC0825t) {
        U3.l.e(interfaceC0812f, "defaultLifecycleObserver");
        this.f11185k = interfaceC0812f;
        this.f11186l = interfaceC0825t;
    }

    @Override // androidx.lifecycle.InterfaceC0825t
    public final void c(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        switch (this.f11184j) {
            case 0:
                int i5 = AbstractC0813g.a[enumC0821o.ordinal()];
                InterfaceC0812f interfaceC0812f = (InterfaceC0812f) this.f11185k;
                switch (i5) {
                    case 1:
                        interfaceC0812f.getClass();
                        break;
                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                        interfaceC0812f.f(interfaceC0827v);
                        break;
                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                        interfaceC0812f.a(interfaceC0827v);
                        break;
                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                        interfaceC0812f.getClass();
                        break;
                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                        interfaceC0812f.d(interfaceC0827v);
                        break;
                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                        interfaceC0812f.getClass();
                        break;
                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                InterfaceC0825t interfaceC0825t = (InterfaceC0825t) this.f11186l;
                if (interfaceC0825t != null) {
                    interfaceC0825t.c(interfaceC0827v, enumC0821o);
                    return;
                }
                return;
            case 1:
                if (enumC0821o == EnumC0821o.ON_START) {
                    ((AbstractC0823q) this.f11185k).b(this);
                    ((O2.e) this.f11186l).d();
                    return;
                }
                return;
            default:
                HashMap map = ((C0808b) this.f11186l).a;
                List list = (List) map.get(enumC0821o);
                InterfaceC0826u interfaceC0826u = (InterfaceC0826u) this.f11185k;
                C0808b.a(list, interfaceC0827v, enumC0821o, interfaceC0826u);
                C0808b.a((List) map.get(EnumC0821o.ON_ANY), interfaceC0827v, enumC0821o, interfaceC0826u);
                return;
        }
    }

    public C0814h(InterfaceC0826u interfaceC0826u) {
        this.f11185k = interfaceC0826u;
        C0810d c0810d = C0810d.f11180c;
        Class<?> cls = interfaceC0826u.getClass();
        C0808b c0808b = (C0808b) c0810d.a.get(cls);
        this.f11186l = c0808b == null ? c0810d.a(cls, null) : c0808b;
    }

    public C0814h(O2.e eVar, AbstractC0823q abstractC0823q) {
        this.f11185k = abstractC0823q;
        this.f11186l = eVar;
    }
}
