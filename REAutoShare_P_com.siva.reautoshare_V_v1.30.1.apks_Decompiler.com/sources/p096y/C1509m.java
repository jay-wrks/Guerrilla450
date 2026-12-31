package p096y;

import A0.AbstractC0029g;
import A0.B;
import D.S0;
import F3.w;
import c0.o;
import i.c;
import kotlin.NoWhenBranchMatchedException;
import p065q.C1383a;
import p065q.EnumC1422t0;
import p097y0.AbstractC1527f;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;
import p102z0.d;
import p102z0.g;

/* JADX INFO: renamed from: y.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1509m extends o implements d, B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C1507k f16780A = new C1507k();

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public InterfaceC1510n f16781x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C1383a f16782y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public EnumC1422t0 f16783z;

    public final boolean S0(C1506j c1506j, int i5) {
        if (i5 == 5 || i5 == 6) {
            if (this.f16783z == EnumC1422t0.f15053k) {
                return false;
            }
        } else if (i5 == 3 || i5 == 4) {
            if (this.f16783z == EnumC1422t0.f15052j) {
                return false;
            }
        } else if (i5 != 1 && i5 != 2) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        if (T0(i5)) {
            if (c1506j.f16776b >= this.f16781x.a() - 1) {
                return false;
            }
        } else if (c1506j.a <= 0) {
            return false;
        }
        return true;
    }

    public final boolean T0(int i5) {
        if (i5 == 1) {
            return false;
        }
        if (i5 == 2) {
            return true;
        }
        if (i5 == 5) {
            return false;
        }
        if (i5 == 6) {
            return true;
        }
        if (i5 == 3) {
            int iOrdinal = AbstractC0029g.x(this).I.ordinal();
            if (iOrdinal == 0) {
                return false;
            }
            if (iOrdinal == 1) {
                return true;
            }
            throw new NoWhenBranchMatchedException();
        }
        if (i5 != 4) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        int iOrdinal2 = AbstractC0029g.x(this).I.ordinal();
        if (iOrdinal2 == 0) {
            return true;
        }
        if (iOrdinal2 == 1) {
            return false;
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        T tB = e2.b(j3);
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new S0(tB, 14));
    }

    @Override // p102z0.d
    public final c j() {
        g gVar = new g(AbstractC1527f.a);
        gVar.f17177b.setValue(this);
        return gVar;
    }
}
