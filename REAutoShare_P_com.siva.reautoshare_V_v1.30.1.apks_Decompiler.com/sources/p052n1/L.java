package p052n1;

import android.os.Build;
import android.view.View;
import java.util.Objects;
import p033h1.b;

/* JADX INFO: loaded from: classes.dex */
public class L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final O f14092b;
    public final O a;

    static {
        E c5;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 34) {
            c5 = new D();
        } else {
            c5 = i5 >= 30 ? new C() : new B();
        }
        f14092b = c5.b().a.a().a.b().a.c();
    }

    public L(O o4) {
        this.a = o4;
    }

    public O a() {
        return this.a;
    }

    public O b() {
        return this.a;
    }

    public O c() {
        return this.a;
    }

    public void d(View view) {
    }

    public void e(O o4) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l3 = (L) obj;
        return p() == l3.p() && o() == l3.o() && Objects.equals(l(), l3.l()) && Objects.equals(j(), l3.j()) && Objects.equals(f(), l3.f());
    }

    public C1331c f() {
        return null;
    }

    public b g(int i5) {
        return b.f12761e;
    }

    public b h(int i5) {
        if ((i5 & 8) == 0) {
            return b.f12761e;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(p()), Boolean.valueOf(o()), l(), j(), f());
    }

    public b i() {
        return l();
    }

    public b j() {
        return b.f12761e;
    }

    public b k() {
        return l();
    }

    public b l() {
        return b.f12761e;
    }

    public b m() {
        return l();
    }

    public O n(int i5, int i6, int i7, int i8) {
        return f14092b;
    }

    public boolean o() {
        return false;
    }

    public boolean p() {
        return false;
    }

    public boolean q(int i5) {
        return true;
    }

    public void r(b[] bVarArr) {
    }

    public void s(b bVar) {
    }

    public void t(O o4) {
    }

    public void u(int i5) {
    }
}
