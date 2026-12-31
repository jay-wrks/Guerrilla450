package p088w;

import F3.n;
import h4.j;
import p035i0.a;
import p096y.InterfaceC1510n;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC1510n {
    public final A a;

    public f(A a) {
        this.a = a;
    }

    @Override // p096y.InterfaceC1510n
    public final int a() {
        return this.a.h().f16308n;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // p096y.InterfaceC1510n
    public final int b() {
        return Math.min(a() - 1, ((r) n.x0(this.a.h().f16305k)).a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // p096y.InterfaceC1510n
    public final int c() {
        int i5;
        A a = this.a;
        if (a.h().f16305k.isEmpty()) {
            return 0;
        }
        int iM = j.m(a.h());
        int iT = a.t(a.h());
        if (iT != 0 && (i5 = iM / iT) >= 1) {
            return i5;
        }
        return 1;
    }

    @Override // p096y.InterfaceC1510n
    public final int d() {
        return Math.max(0, this.a.f16179d.f16334b.h());
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Collection] */
    @Override // p096y.InterfaceC1510n
    public final boolean e() {
        return !this.a.h().f16305k.isEmpty();
    }
}
