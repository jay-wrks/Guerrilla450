package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0828w {
    public EnumC0822p a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC0825t f11193b;

    public final void a(InterfaceC0827v interfaceC0827v, EnumC0821o enumC0821o) {
        EnumC0822p enumC0822pA = enumC0821o.a();
        EnumC0822p enumC0822p = this.a;
        U3.l.e(enumC0822p, "state1");
        if (enumC0822pA.compareTo(enumC0822p) < 0) {
            enumC0822p = enumC0822pA;
        }
        this.a = enumC0822p;
        this.f11193b.c(interfaceC0827v, enumC0821o);
        this.a = enumC0822pA;
    }
}
