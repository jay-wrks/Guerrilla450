package p000a0;

import T3.c;
import U3.l;
import java.util.Arrays;
import java.util.HashMap;
import k.J;

/* JADX INFO: renamed from: a0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0779e extends C0778d {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0778d f10575o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f10576p;

    public C0779e(long j3, m mVar, c cVar, c cVar2, C0778d c0778d) {
        super(j3, mVar, cVar, cVar2);
        this.f10575o = c0778d;
        c0778d.k();
    }

    @Override // p000a0.C0778d, p000a0.h
    public final void c() {
        if (this.f10582c) {
            return;
        }
        super.c();
        if (this.f10576p) {
            return;
        }
        this.f10576p = true;
        this.f10575o.l();
    }

    @Override // p000a0.C0778d
    public final u w() {
        C0779e c0779e;
        C0778d c0778d = this.f10575o;
        if (c0778d.f10574m || c0778d.f10582c) {
            return new i();
        }
        J j3 = this.f10569h;
        long j5 = this.f10581b;
        HashMap mapC = j3 != null ? o.c(c0778d.g(), this, this.f10575o.d()) : null;
        Object obj = o.f10602b;
        synchronized (obj) {
            try {
                o.d(this);
                if (j3 == null || j3.f13289d == 0) {
                    c0779e = this;
                    c0779e.a();
                } else {
                    c0779e = this;
                    u uVarZ = c0779e.z(this.f10575o.g(), j3, mapC, this.f10575o.d());
                    if (!uVarZ.equals(j.f10584c)) {
                        return uVarZ;
                    }
                    J jX = c0779e.f10575o.x();
                    if (jX != null) {
                        jX.k(j3);
                    } else {
                        c0779e.f10575o.B(j3);
                        c0779e.f10569h = null;
                    }
                }
                if (c0779e.f10575o.g() < j5) {
                    c0779e.f10575o.v();
                }
                C0778d c0778d2 = c0779e.f10575o;
                c0778d2.r(c0778d2.d().c(j5).a(c0779e.f10571j));
                c0779e.f10575o.A(j5);
                C0778d c0778d3 = c0779e.f10575o;
                int i5 = c0779e.f10583d;
                c0779e.f10583d = -1;
                if (i5 >= 0) {
                    int[] iArr = c0778d3.f10572k;
                    l.e(iArr, "<this>");
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i5;
                    c0778d3.f10572k = iArrCopyOf;
                } else {
                    c0778d3.getClass();
                }
                C0778d c0778d4 = c0779e.f10575o;
                m mVar = c0779e.f10571j;
                c0778d4.getClass();
                synchronized (obj) {
                    c0778d4.f10571j = c0778d4.f10571j.g(mVar);
                    C0778d c0778d5 = c0779e.f10575o;
                    int[] iArr2 = c0779e.f10572k;
                    c0778d5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = c0778d5.f10572k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                            l.b(iArrCopyOf2);
                            iArr2 = iArrCopyOf2;
                        }
                        c0778d5.f10572k = iArr2;
                    }
                }
                c0779e.f10574m = true;
                if (!c0779e.f10576p) {
                    c0779e.f10576p = true;
                    c0779e.f10575o.l();
                }
                return j.f10584c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
