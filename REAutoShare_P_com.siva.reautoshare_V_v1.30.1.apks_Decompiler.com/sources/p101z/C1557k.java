package p101z;

import F3.n;
import p035i0.a;
import p096y.InterfaceC1510n;

/* JADX INFO: renamed from: z.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1557k implements InterfaceC1510n {
    public final C1550d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17112b;

    public C1557k(C1550d c1550d, int i5) {
        this.a = c1550d;
        this.f17112b = i5;
    }

    @Override // p096y.InterfaceC1510n
    public final int a() {
        return this.a.l();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // p096y.InterfaceC1510n
    public final int b() {
        C1550d c1550d = this.a;
        return Math.min(c1550d.l() - 1, ((C1555i) n.x0(c1550d.k().a)).a + this.f17112b);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // p096y.InterfaceC1510n
    public final int c() {
        int i5;
        C1550d c1550d = this.a;
        if (c1550d.k().a.size() == 0) {
            return 0;
        }
        int iL = a.l(c1550d.k());
        int i6 = c1550d.k().f17143b + c1550d.k().f17144c;
        if (i6 != 0 && (i5 = iL / i6) >= 1) {
            return i5;
        }
        return 1;
    }

    @Override // p096y.InterfaceC1510n
    public final int d() {
        return Math.max(0, this.a.f17038e - this.f17112b);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Collection] */
    @Override // p096y.InterfaceC1510n
    public final boolean e() {
        return !this.a.k().a.isEmpty();
    }
}
