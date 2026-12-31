package A0;

import B0.s1;
import Q.C0645b;
import Q.InterfaceC0686w;
import Q.X0;

/* JADX INFO: renamed from: A0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0033i extends U3.m implements T3.e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0033i f335k = new C0033i(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0033i f336l = new C0033i(2, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0033i f337m = new C0033i(2, 2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C0033i f338n = new C0033i(2, 3);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f339j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0033i(int i5, int i6) {
        super(i5);
        this.f339j = i6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v2, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [S.e] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [S.e] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v5 */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f339j) {
            case 0:
                ((Number) obj2).intValue();
                ((InterfaceC0039l) obj).getClass();
                break;
            case 1:
                ((M) ((InterfaceC0039l) obj)).b0((p097y0.F) obj2);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((M) ((InterfaceC0039l) obj)).c0((c0.p) obj2);
                break;
            default:
                InterfaceC0686w interfaceC0686w = (InterfaceC0686w) obj2;
                M m3 = (M) ((InterfaceC0039l) obj);
                m3.K = interfaceC0686w;
                X0 x2 = B0.I0.f2017h;
                Y.i iVar = (Y.i) interfaceC0686w;
                iVar.getClass();
                m3.Z((X0.c) C0645b.x(iVar, x2));
                X0.m mVar = (X0.m) C0645b.x(iVar, B0.I0.f2023n);
                X0.m mVar2 = m3.I;
                C0034i0 c0034i0 = m3.f154O;
                if (mVar2 != mVar) {
                    m3.I = mVar;
                    m3.D();
                    M mU = m3.u();
                    if (mU != null) {
                        mU.B();
                    }
                    m3.C();
                    for (c0.o oVar = c0034i0.f343e; oVar != null; oVar = oVar.f11560o) {
                        oVar.x0();
                    }
                }
                m3.d0((s1) C0645b.x(iVar, B0.I0.f2028s));
                c0.o oVar2 = c0034i0.f343e;
                if ((oVar2.f11558m & 32768) != 0) {
                    while (oVar2 != null) {
                        if ((oVar2.f11557l & 32768) != 0) {
                            ?? F4 = oVar2;
                            ?? eVar = 0;
                            while (F4 != 0) {
                                if (F4 instanceof InterfaceC0041m) {
                                    c0.o oVar3 = ((c0.o) ((InterfaceC0041m) F4)).f11555j;
                                    if (oVar3.f11568w) {
                                        s0.c(oVar3);
                                    } else {
                                        oVar3.f11564s = true;
                                    }
                                } else if ((F4.f11557l & 32768) != 0 && (F4 instanceof AbstractC0045o)) {
                                    c0.o oVar4 = ((AbstractC0045o) F4).f364y;
                                    int i5 = 0;
                                    while (oVar4 != null) {
                                        if ((oVar4.f11557l & 32768) != 0) {
                                            i5++;
                                            if (i5 == 1) {
                                                F4 = F4;
                                                eVar = eVar;
                                                eVar = eVar;
                                                F4 = oVar4;
                                            } else {
                                                if (eVar == 0) {
                                                    eVar = new S.e(new c0.o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar.b(oVar4);
                                            }
                                        } else {
                                            F4 = F4;
                                            eVar = eVar;
                                        }
                                        oVar4 = oVar4.f11560o;
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                    if (i5 == 1) {
                                        F4 = F4;
                                        eVar = eVar;
                                    } else {
                                        F4 = F4;
                                        eVar = eVar;
                                    }
                                }
                                F4 = AbstractC0029g.f(eVar);
                            }
                        }
                        if ((oVar2.f11558m & 32768) == 0) {
                            break;
                        }
                        oVar2 = oVar2.f11560o;
                    }
                }
                break;
        }
        return E3.m.a;
    }
}
