package p096y;

import U3.l;
import X0.a;
import androidx.compose.foundation.lazy.layout.b;
import f4.InterfaceC1211z;
import java.util.Arrays;
import p032h0.w;
import p038j0.InterfaceC1255t;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f16676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16677c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16678d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16680f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f16681g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ b f16682h;
    public C1521z[] a = E.a;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16679e = 1;

    public C(b bVar) {
        this.f16682h = bVar;
    }

    public static void b(C c5, J j3, InterfaceC1211z interfaceC1211z, InterfaceC1255t interfaceC1255t, int i5, int i6) {
        c5.f16682h.getClass();
        long jH = j3.h(0);
        c5.a(j3, interfaceC1211z, interfaceC1255t, i5, i6, (int) (!j3.c() ? jH & 4294967295L : jH >> 32));
    }

    public final void a(J j3, InterfaceC1211z interfaceC1211z, InterfaceC1255t interfaceC1255t, int i5, int i6, int i7) {
        C1521z[] c1521zArr = this.a;
        int length = c1521zArr.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length) {
                this.f16680f = i5;
                this.f16681g = i6;
                break;
            } else {
                C1521z c1521z = c1521zArr[i8];
                if (c1521z != null && c1521z.f16819g) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        int length2 = this.a.length;
        for (int iB = j3.b(); iB < length2; iB++) {
            C1521z c1521z2 = this.a[iB];
            if (c1521z2 != null) {
                c1521z2.c();
            }
        }
        if (this.a.length != j3.b()) {
            Object[] objArrCopyOf = Arrays.copyOf(this.a, j3.b());
            l.d(objArrCopyOf, "copyOf(...)");
            this.a = (C1521z[]) objArrCopyOf;
        }
        this.f16676b = new a(j3.g());
        this.f16677c = i7;
        this.f16678d = j3.k();
        this.f16679e = j3.i();
        int iB2 = j3.b();
        for (int i9 = 0; i9 < iB2; i9++) {
            Object objJ = j3.j(i9);
            C1505i c1505i = objJ instanceof C1505i ? (C1505i) objJ : null;
            if (c1505i == null) {
                C1521z c1521z3 = this.a[i9];
                if (c1521z3 != null) {
                    c1521z3.c();
                }
                this.a[i9] = null;
            } else {
                C1521z c1521z4 = this.a[i9];
                if (c1521z4 == null) {
                    c1521z4 = new C1521z(interfaceC1211z, interfaceC1255t, new w(14, this.f16682h));
                    this.a[i9] = c1521z4;
                }
                c1521z4.f16816d = c1505i.f16773x;
                c1521z4.f16817e = c1505i.f16774y;
                c1521z4.f16818f = c1505i.f16775z;
            }
        }
    }
}
