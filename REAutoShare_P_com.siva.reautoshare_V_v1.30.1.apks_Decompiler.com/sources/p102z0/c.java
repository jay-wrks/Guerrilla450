package p102z0;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import A0.C0023d;
import A0.M;
import B0.G;
import S.e;
import c0.o;
import java.util.HashSet;
import k.E;
import p032h0.w;
import p080u.Q;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final G a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f17172b = new e(new C0023d[16]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f17173c = new e(new f[16]);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f17174d = new e(new M[16]);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f17175e = new e(new f[16]);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f17176f;

    public c(G g5) {
        this.a = g5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [c0.o] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [S.e] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static void b(o oVar, f fVar, HashSet hashSet) {
        if (!oVar.f11555j.f11568w) {
            a.b("visitSubtreeIf called on an unattached node");
        }
        e eVar = new e(new o[16]);
        o oVar2 = oVar.f11555j;
        o oVar3 = oVar2.f11560o;
        if (oVar3 == null) {
            AbstractC0029g.b(eVar, oVar2);
        } else {
            eVar.b(oVar3);
        }
        while (true) {
            int i5 = eVar.f9257l;
            if (i5 == 0) {
                return;
            }
            o oVar4 = (o) eVar.k(i5 - 1);
            if ((oVar4.f11558m & 32) != 0) {
                o oVar5 = oVar4;
                while (true) {
                    if (oVar5 != null) {
                        if ((oVar5.f11557l & 32) != 0) {
                            ?? F4 = oVar5;
                            ?? eVar2 = 0;
                            while (F4 != 0) {
                                if (F4 instanceof d) {
                                    d dVar = (d) F4;
                                    if (dVar instanceof C0023d) {
                                        C0023d c0023d = (C0023d) dVar;
                                        if ((c0023d.f278x instanceof Q) && c0023d.f280z.contains(fVar)) {
                                            hashSet.add(dVar);
                                        }
                                    }
                                    if (dVar.j().l(fVar)) {
                                        break;
                                    }
                                } else if ((F4.f11557l & 32) != 0 && (F4 instanceof AbstractC0045o)) {
                                    o oVar6 = ((AbstractC0045o) F4).f364y;
                                    int i6 = 0;
                                    F4 = F4;
                                    eVar2 = eVar2;
                                    while (oVar6 != null) {
                                        if ((oVar6.f11557l & 32) != 0) {
                                            i6++;
                                            if (i6 == 1) {
                                                eVar2 = eVar2;
                                                F4 = oVar6;
                                            } else {
                                                if (eVar2 == 0) {
                                                    eVar2 = new e(new o[16]);
                                                }
                                                if (F4 != 0) {
                                                    eVar2.b(F4);
                                                    F4 = 0;
                                                }
                                                eVar2.b(oVar6);
                                            }
                                        }
                                        oVar6 = oVar6.f11560o;
                                        F4 = F4;
                                        eVar2 = eVar2;
                                    }
                                    if (i6 == 1) {
                                    }
                                }
                                F4 = AbstractC0029g.f(eVar2);
                            }
                        }
                        oVar5 = oVar5.f11560o;
                    }
                }
            }
            AbstractC0029g.b(eVar, oVar4);
        }
    }

    public final void a() {
        if (this.f17176f) {
            return;
        }
        this.f17176f = true;
        w wVar = new w(17, this);
        E e2 = this.a.f1928D0;
        if (e2.f(wVar) >= 0) {
            return;
        }
        e2.a(wVar);
    }
}
