package p065q;

import A0.A;
import A0.AbstractC0029g;
import A0.InterfaceC0041m;
import A0.r0;
import S.e;
import X0.l;
import c0.o;
import f4.B;
import f4.InterfaceC1211z;
import kotlin.NoWhenBranchMatchedException;
import p035i0.d;
import p076t.a;
import p097y0.InterfaceC1537p;
import p101z.C1558l;

/* JADX INFO: renamed from: q.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1404k extends o implements A, InterfaceC0041m {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C1558l f14946A;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public InterfaceC1537p f14948C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f14949D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f14950E;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f14952G;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public EnumC1422t0 f14953x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final X0 f14954y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f14955z;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C1383a f14947B = new C1383a(0);

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public long f14951F = 0;

    public C1404k(EnumC1422t0 enumC1422t0, X0 x2, boolean z4, C1558l c1558l) {
        this.f14953x = enumC1422t0;
        this.f14954y = x2;
        this.f14955z = z4;
        this.f14946A = c1558l;
    }

    public static final float S0(C1404k c1404k, InterfaceC1390d interfaceC1390d) {
        d dVar;
        int iCompare;
        if (l.a(c1404k.f14951F, 0L)) {
            return 0.0f;
        }
        e eVar = c1404k.f14947B.a;
        int i5 = eVar.f9257l - 1;
        Object[] objArr = eVar.f9255j;
        if (i5 < objArr.length) {
            dVar = null;
            while (i5 >= 0) {
                d dVar2 = (d) ((C1398h) objArr[i5]).a.invoke();
                if (dVar2 != null) {
                    long jC = dVar2.c();
                    long jL = L.e.L(c1404k.f14951F);
                    int iOrdinal = c1404k.f14953x.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC & 4294967295L)), Float.intBitsToFloat((int) (jL & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            throw new NoWhenBranchMatchedException();
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jC >> 32)), Float.intBitsToFloat((int) (jL >> 32)));
                    }
                    if (iCompare > 0) {
                        if (dVar != null) {
                            break;
                        }
                        dVar = dVar2;
                        break;
                    }
                    dVar = dVar2;
                }
                i5--;
            }
        } else {
            dVar = null;
        }
        if (dVar == null) {
            d dVarT0 = c1404k.f14949D ? c1404k.T0() : null;
            if (dVarT0 == null) {
                return 0.0f;
            }
            dVar = dVarT0;
        }
        long jL2 = L.e.L(c1404k.f14951F);
        int iOrdinal2 = c1404k.f14953x.ordinal();
        if (iOrdinal2 == 0) {
            float f5 = dVar.f12870d;
            float f6 = dVar.f12868b;
            return interfaceC1390d.a(f6, f5 - f6, Float.intBitsToFloat((int) (jL2 & 4294967295L)));
        }
        if (iOrdinal2 != 1) {
            throw new NoWhenBranchMatchedException();
        }
        float f7 = dVar.f12869c;
        float f8 = dVar.a;
        return interfaceC1390d.a(f8, f7 - f8, Float.intBitsToFloat((int) (jL2 >> 32)));
    }

    @Override // A0.A
    public final void A(long j3) {
        int iF;
        d dVarT0;
        long j5 = this.f14951F;
        this.f14951F = j3;
        int iOrdinal = this.f14953x.ordinal();
        if (iOrdinal == 0) {
            iF = U3.l.f((int) (j3 & 4294967295L), (int) (4294967295L & j5));
        } else {
            if (iOrdinal != 1) {
                throw new NoWhenBranchMatchedException();
            }
            iF = U3.l.f((int) (j3 >> 32), (int) (j5 >> 32));
        }
        if (iF >= 0 || this.f14952G || this.f14949D || (dVarT0 = T0()) == null || !U0(dVarT0, j5)) {
            return;
        }
        this.f14950E = true;
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    public final d T0() {
        if (this.f11568w) {
            r0 r0VarW = AbstractC0029g.w(this);
            InterfaceC1537p interfaceC1537p = this.f14948C;
            if (interfaceC1537p != null) {
                if (!interfaceC1537p.s()) {
                    interfaceC1537p = null;
                }
                if (interfaceC1537p != null) {
                    return r0VarW.y(interfaceC1537p, false);
                }
            }
        }
        return null;
    }

    public final boolean U0(d dVar, long j3) {
        long jW0 = W0(dVar, j3);
        return Math.abs(Float.intBitsToFloat((int) (jW0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jW0 & 4294967295L))) <= 0.5f;
    }

    public final void V0() {
        InterfaceC1390d interfaceC1390d = this.f14946A;
        if (interfaceC1390d == null) {
            interfaceC1390d = (InterfaceC1390d) AbstractC0029g.i(this, AbstractC1396g.a);
        }
        if (this.f14952G) {
            a.c("launchAnimation called when previous animation was running");
        }
        InterfaceC1390d.a.getClass();
        A1 a5 = new A1(C1388c.f14893b);
        InterfaceC1211z interfaceC1211zG0 = G0();
        f4.A a = f4.A.f12527j;
        B.t(interfaceC1211zG0, null, new C1402j(this, a5, interfaceC1390d, null), 1);
    }

    public final long W0(d dVar, long j3) {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        long jL = L.e.L(j3);
        int iOrdinal = this.f14953x.ordinal();
        if (iOrdinal == 0) {
            InterfaceC1390d interfaceC1390d = this.f14946A;
            if (interfaceC1390d == null) {
                interfaceC1390d = (InterfaceC1390d) AbstractC0029g.i(this, AbstractC1396g.a);
            }
            float f5 = dVar.f12870d;
            float f6 = dVar.f12868b;
            float fA = interfaceC1390d.a(f6, f5 - f6, Float.intBitsToFloat((int) (jL & 4294967295L)));
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fA);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                throw new NoWhenBranchMatchedException();
            }
            InterfaceC1390d interfaceC1390d2 = this.f14946A;
            if (interfaceC1390d2 == null) {
                interfaceC1390d2 = (InterfaceC1390d) AbstractC0029g.i(this, AbstractC1396g.a);
            }
            float f7 = dVar.f12869c;
            float f8 = dVar.a;
            jFloatToRawIntBits = ((long) Float.floatToRawIntBits(interfaceC1390d2.a(f8, f7 - f8, Float.intBitsToFloat((int) (jL >> 32))))) << 32;
            jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(0.0f)) & 4294967295L;
        }
        return jFloatToRawIntBits | jFloatToRawIntBits2;
    }
}
