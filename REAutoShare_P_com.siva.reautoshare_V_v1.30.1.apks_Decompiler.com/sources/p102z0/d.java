package p102z0;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0034i0;
import A0.InterfaceC0043n;
import A0.M;
import S.e;
import c0.o;
import i.c;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public interface d extends e, InterfaceC0043n {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r8v0, types: [A0.n, z0.d] */
    /* JADX WARN: Type inference failed for: r8v3, types: [T3.a, U3.m] */
    @Override // p102z0.e
    default Object e(f fVar) {
        C0034i0 c0034i0;
        o oVar = (o) this;
        if (!oVar.f11555j.f11568w) {
            a.a("ModifierLocal accessed from an unattached node");
        }
        if (!oVar.f11555j.f11568w) {
            a.b("visitAncestors called on an unattached node");
        }
        o oVar2 = oVar.f11555j.f11559n;
        M mX = AbstractC0029g.x(this);
        while (mX != null) {
            if ((mX.f154O.f343e.f11558m & 32) != 0) {
                while (oVar2 != null) {
                    if ((oVar2.f11557l & 32) != 0) {
                        ?? F4 = oVar2;
                        ?? eVar = 0;
                        while (F4 != 0) {
                            if (F4 instanceof d) {
                                d dVar = (d) F4;
                                if (dVar.j().l(fVar)) {
                                    return dVar.j().m(fVar);
                                }
                            } else if ((F4.f11557l & 32) != 0 && (F4 instanceof AbstractC0045o)) {
                                o oVar3 = ((AbstractC0045o) F4).f364y;
                                int i5 = 0;
                                F4 = F4;
                                eVar = eVar;
                                while (oVar3 != null) {
                                    if ((oVar3.f11557l & 32) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            eVar = eVar;
                                            F4 = oVar3;
                                        } else {
                                            if (eVar == 0) {
                                                eVar = new e(new o[16]);
                                            }
                                            if (F4 != 0) {
                                                eVar.b(F4);
                                                F4 = 0;
                                            }
                                            eVar.b(oVar3);
                                        }
                                    }
                                    oVar3 = oVar3.f11560o;
                                    F4 = F4;
                                    eVar = eVar;
                                }
                                if (i5 == 1) {
                                }
                            }
                            F4 = AbstractC0029g.f(eVar);
                        }
                    }
                    oVar2 = oVar2.f11559n;
                }
            }
            mX = mX.u();
            oVar2 = (mX == null || (c0034i0 = mX.f154O) == null) ? null : c0034i0.f342d;
        }
        return fVar.a.invoke();
    }

    default c j() {
        return b.a;
    }
}
