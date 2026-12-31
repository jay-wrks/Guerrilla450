package Q;

import N.C0495g1;

/* JADX INFO: renamed from: Q.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0677r0 extends U3.m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f8981j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f8982k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f8983l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f8984m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0677r0(int i5, int i6, Object obj, Object obj2) {
        super(1);
        this.f8981j = i6;
        this.f8983l = obj;
        this.f8982k = i5;
        this.f8984m = obj2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        InterfaceC0675q interfaceC0675q;
        InterfaceC0675q interfaceC0675q2;
        int i5;
        switch (this.f8981j) {
            case 0:
                InterfaceC0675q interfaceC0675q3 = (InterfaceC0675q) obj;
                C0679s0 c0679s0 = (C0679s0) this.f8983l;
                int i6 = c0679s0.f8988e;
                int i7 = this.f8982k;
                if (i6 == i7) {
                    k.D d5 = c0679s0.f8989f;
                    k.D d6 = (k.D) this.f8984m;
                    if (U3.l.a(d6, d5) && (interfaceC0675q3 instanceof C0682u)) {
                        long[] jArr = d6.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i8 = 0;
                            while (true) {
                                long j3 = jArr[i8];
                                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i9 = 8;
                                    int i10 = 8 - ((~(i8 - length)) >>> 31);
                                    int i11 = 0;
                                    while (i11 < i10) {
                                        if ((255 & j3) < 128) {
                                            int i12 = (i8 << 3) + i11;
                                            Object obj2 = d6.f13259b[i12];
                                            boolean z4 = d6.f13260c[i12] != i7;
                                            if (z4) {
                                                C0682u c0682u = (C0682u) interfaceC0675q3;
                                                i5 = i9;
                                                L.h.h0(c0682u.f9007p, obj2, c0679s0);
                                                if (obj2 instanceof B) {
                                                    B b5 = (B) obj2;
                                                    interfaceC0675q2 = interfaceC0675q3;
                                                    if (!c0682u.f9007p.c(b5)) {
                                                        L.h.i0(c0682u.f9010s, b5);
                                                    }
                                                    k.I i13 = c0679s0.f8990g;
                                                    if (i13 != null) {
                                                        i13.j(obj2);
                                                    }
                                                } else {
                                                    interfaceC0675q2 = interfaceC0675q3;
                                                }
                                            } else {
                                                interfaceC0675q2 = interfaceC0675q3;
                                                i5 = i9;
                                            }
                                            if (z4) {
                                                d6.f(i12);
                                            }
                                        } else {
                                            interfaceC0675q2 = interfaceC0675q3;
                                            i5 = i9;
                                        }
                                        j3 >>= i5;
                                        i11++;
                                        i9 = i5;
                                        interfaceC0675q3 = interfaceC0675q2;
                                    }
                                    interfaceC0675q = interfaceC0675q3;
                                    if (i10 != i9) {
                                        break;
                                    }
                                } else {
                                    interfaceC0675q = interfaceC0675q3;
                                }
                                if (i8 == length) {
                                    break;
                                }
                                i8++;
                                interfaceC0675q3 = interfaceC0675q;
                            }
                        }
                    }
                }
                break;
            default:
                p097y0.S s4 = (p097y0.S) obj;
                p055o.q0 q0Var = (p055o.q0) this.f8983l;
                int iH = q0Var.f14332x.a.h();
                if (iH < 0) {
                    iH = 0;
                }
                int i14 = this.f8982k;
                if (iH > i14) {
                    iH = i14;
                }
                int i15 = -iH;
                boolean z5 = q0Var.f14333y;
                int i16 = z5 ? 0 : i15;
                if (!z5) {
                    i15 = 0;
                }
                C0495g1 c0495g1 = new C0495g1((p097y0.T) this.f8984m, i16, i15, 1);
                s4.a = true;
                c0495g1.invoke(s4);
                s4.a = false;
                break;
        }
        return E3.m.a;
    }
}
