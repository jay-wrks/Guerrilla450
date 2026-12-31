package L0;

import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p038j0.Q;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {
    public static final long a = L.f.H(14);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f5211b = L.f.H(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f5212c = C1252p.f13156f;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final W0.p f5213d;

    static {
        long j3 = C1252p.f13152b;
        f5213d = j3 != 16 ? new W0.c(j3) : W0.n.a;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0185 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0187  */
    /* JADX WARN: Code duplicated, block: B:109:0x018c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x018e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0194  */
    /* JADX WARN: Code duplicated, block: B:116:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:118:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:120:0x01af  */
    /* JADX WARN: Code duplicated, block: B:121:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:123:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:126:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:127:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:131:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:134:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:136:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:138:0x01da  */
    /* JADX WARN: Code duplicated, block: B:139:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:141:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:142:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:145:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:146:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:149:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:150:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:152:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:154:0x0203  */
    /* JADX WARN: Code duplicated, block: B:157:0x020a  */
    /* JADX WARN: Code duplicated, block: B:159:0x020d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0118  */
    /* JADX WARN: Code duplicated, block: B:85:0x011c  */
    /* JADX WARN: Code duplicated, block: B:87:0x012b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0131  */
    /* JADX WARN: Code duplicated, block: B:89:0x0133  */
    /* JADX WARN: Code duplicated, block: B:91:0x0139  */
    /* JADX WARN: Code duplicated, block: B:92:0x0143  */
    /* JADX WARN: Code duplicated, block: B:94:0x0149  */
    /* JADX WARN: Code duplicated, block: B:96:0x014d  */
    /* JADX WARN: Code duplicated, block: B:99:0x015b  */
    public static final E a(E e2, long j3, AbstractC1249m abstractC1249m, float f5, long j5, P0.w wVar, P0.q qVar, P0.r rVar, P0.j jVar, String str, long j6, W0.a aVar, W0.q qVar2, S0.b bVar, long j7, W0.l lVar, p038j0.N n5, y yVar, p044l0.f fVar) {
        W0.a aVar2;
        y yVar2;
        p044l0.f fVar2;
        W0.n nVar;
        W0.p cVar;
        W0.p pVar;
        boolean z4;
        W0.o oVar;
        long j8;
        P0.w wVar2;
        P0.q qVar3;
        W0.q qVar4;
        S0.b bVar2;
        long j9;
        W0.l lVar2;
        p038j0.N n6;
        y yVar3;
        long jC0;
        P0.r rVar2 = rVar;
        P0.j jVar2 = jVar;
        String str2 = str;
        long j10 = j6;
        X0.p[] pVarArr = X0.o.f10172b;
        long j11 = j5 & 1095216660480L;
        if (((j11 == 0) || X0.o.a(j5, e2.f5196b)) && ((abstractC1249m != null || j3 == 16 || C1252p.d(j3, e2.a.a())) && ((qVar == null || qVar.equals(e2.f5198d)) && ((wVar == null || wVar.equals(e2.f5197c)) && ((jVar2 == null || jVar2 == e2.f5200f) && (((j10 & 1095216660480L) == 0 || X0.o.a(j10, e2.f5202h)) && ((lVar == null || lVar.equals(e2.f5207m)) && U3.l.a(abstractC1249m, e2.a.b()) && ((abstractC1249m == null || f5 == e2.a.c()) && ((rVar2 == null || rVar2.equals(e2.f5199e)) && (str2 == null || str2.equals(e2.f5201g))))))))))) {
            if (aVar != null) {
                aVar2 = aVar;
                if (aVar2.equals(e2.f5203i)) {
                }
                nVar = W0.n.a;
                if (abstractC1249m != null) {
                    if (abstractC1249m instanceof Q) {
                        jC0 = L.h.c0(f5, ((Q) abstractC1249m).a);
                        if (jC0 != 16) {
                            cVar = new W0.c(jC0);
                        } else {
                            cVar = nVar;
                        }
                    } else {
                        if (!(abstractC1249m instanceof p038j0.M)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        cVar = new W0.b((p038j0.M) abstractC1249m, f5);
                    }
                } else if (j3 != 16) {
                    cVar = new W0.c(j3);
                } else {
                    cVar = nVar;
                }
                pVar = e2.a;
                pVar.getClass();
                z4 = cVar instanceof W0.b;
                if (!z4 && (pVar instanceof W0.b)) {
                    W0.b bVar3 = (W0.b) cVar;
                    W0.o oVar2 = new W0.o(pVar, 0);
                    float fFloatValue = ((W0.b) cVar).f10015b;
                    if (Float.isNaN(fFloatValue)) {
                        fFloatValue = ((Number) oVar2.invoke()).floatValue();
                    }
                    cVar = new W0.b(bVar3.a, fFloatValue);
                } else if (z4 || (pVar instanceof W0.b)) {
                    if (z4 && (pVar instanceof W0.b)) {
                        cVar = pVar;
                    } else {
                        oVar = new W0.o(pVar, 1);
                        if (cVar.equals(nVar)) {
                            cVar = (W0.p) oVar.invoke();
                        }
                    }
                }
                if (jVar2 == null) {
                    jVar2 = e2.f5200f;
                }
                if (j11 == 0) {
                    j8 = e2.f5196b;
                } else {
                    j8 = j5;
                }
                if (wVar == null) {
                    wVar2 = e2.f5197c;
                } else {
                    wVar2 = wVar;
                }
                if (qVar == null) {
                    qVar3 = e2.f5198d;
                } else {
                    qVar3 = qVar;
                }
                if (rVar2 == null) {
                    rVar2 = e2.f5199e;
                }
                if (str2 == null) {
                    str2 = e2.f5201g;
                }
                if ((j10 & 1095216660480L) == 0) {
                    j10 = e2.f5202h;
                }
                if (aVar2 == null) {
                    aVar2 = e2.f5203i;
                }
                if (qVar2 == null) {
                    qVar4 = e2.f5204j;
                } else {
                    qVar4 = qVar2;
                }
                if (bVar == null) {
                    bVar2 = e2.f5205k;
                } else {
                    bVar2 = bVar;
                }
                if (j7 != 16) {
                    j9 = j7;
                } else {
                    j9 = e2.f5206l;
                }
                long j12 = j9;
                if (lVar == null) {
                    lVar2 = e2.f5207m;
                } else {
                    lVar2 = lVar;
                }
                if (n5 == null) {
                    n6 = e2.f5208n;
                } else {
                    n6 = n5;
                }
                W0.l lVar3 = lVar2;
                yVar3 = e2.f5209o;
                if (yVar3 == null) {
                    yVar3 = yVar2;
                }
                if (fVar2 == null) {
                    fVar2 = e2.f5210p;
                }
                return new E(cVar, j8, wVar2, qVar3, rVar2, jVar2, str2, j10, aVar2, qVar4, bVar2, j12, lVar3, n6, yVar3, fVar2);
            }
            aVar2 = aVar;
            if (qVar2 == null || qVar2.equals(e2.f5204j)) {
                if (bVar == null || bVar.equals(e2.f5205k)) {
                    if (j7 == 16 || C1252p.d(j7, e2.f5206l)) {
                        if (n5 == null || n5.equals(e2.f5208n)) {
                            yVar2 = yVar;
                            if (yVar2 == null || yVar2.equals(e2.f5209o)) {
                                fVar2 = fVar;
                                if (fVar2 == null || fVar2.equals(e2.f5210p)) {
                                    return e2;
                                }
                            }
                        }
                        fVar2 = fVar;
                    }
                    yVar2 = yVar;
                    fVar2 = fVar;
                }
            }
            nVar = W0.n.a;
            if (abstractC1249m != null) {
                if (abstractC1249m instanceof Q) {
                    jC0 = L.h.c0(f5, ((Q) abstractC1249m).a);
                    if (jC0 != 16) {
                        cVar = new W0.c(jC0);
                    } else {
                        cVar = nVar;
                    }
                } else {
                    if (!(abstractC1249m instanceof p038j0.M)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    cVar = new W0.b((p038j0.M) abstractC1249m, f5);
                }
            } else if (j3 != 16) {
                cVar = new W0.c(j3);
            } else {
                cVar = nVar;
            }
            pVar = e2.a;
            pVar.getClass();
            z4 = cVar instanceof W0.b;
            if (!z4) {
                if (z4) {
                    if (z4) {
                        oVar = new W0.o(pVar, 1);
                        if (cVar.equals(nVar)) {
                            cVar = (W0.p) oVar.invoke();
                        }
                    } else {
                        oVar = new W0.o(pVar, 1);
                        if (cVar.equals(nVar)) {
                            cVar = (W0.p) oVar.invoke();
                        }
                    }
                } else if (z4) {
                    oVar = new W0.o(pVar, 1);
                    if (cVar.equals(nVar)) {
                        cVar = (W0.p) oVar.invoke();
                    }
                } else {
                    oVar = new W0.o(pVar, 1);
                    if (cVar.equals(nVar)) {
                        cVar = (W0.p) oVar.invoke();
                    }
                }
            } else if (z4) {
                if (z4) {
                    oVar = new W0.o(pVar, 1);
                    if (cVar.equals(nVar)) {
                        cVar = (W0.p) oVar.invoke();
                    }
                } else {
                    oVar = new W0.o(pVar, 1);
                    if (cVar.equals(nVar)) {
                        cVar = (W0.p) oVar.invoke();
                    }
                }
            } else if (z4) {
                oVar = new W0.o(pVar, 1);
                if (cVar.equals(nVar)) {
                    cVar = (W0.p) oVar.invoke();
                }
            } else {
                oVar = new W0.o(pVar, 1);
                if (cVar.equals(nVar)) {
                    cVar = (W0.p) oVar.invoke();
                }
            }
            if (jVar2 == null) {
                jVar2 = e2.f5200f;
            }
            if (j11 == 0) {
                j8 = e2.f5196b;
            } else {
                j8 = j5;
            }
            if (wVar == null) {
                wVar2 = e2.f5197c;
            } else {
                wVar2 = wVar;
            }
            if (qVar == null) {
                qVar3 = e2.f5198d;
            } else {
                qVar3 = qVar;
            }
            if (rVar2 == null) {
                rVar2 = e2.f5199e;
            }
            if (str2 == null) {
                str2 = e2.f5201g;
            }
            if ((j10 & 1095216660480L) == 0) {
                j10 = e2.f5202h;
            }
            if (aVar2 == null) {
                aVar2 = e2.f5203i;
            }
            if (qVar2 == null) {
                qVar4 = e2.f5204j;
            } else {
                qVar4 = qVar2;
            }
            if (bVar == null) {
                bVar2 = e2.f5205k;
            } else {
                bVar2 = bVar;
            }
            if (j7 != 16) {
                j9 = j7;
            } else {
                j9 = e2.f5206l;
            }
            long j13 = j9;
            if (lVar == null) {
                lVar2 = e2.f5207m;
            } else {
                lVar2 = lVar;
            }
            if (n5 == null) {
                n6 = e2.f5208n;
            } else {
                n6 = n5;
            }
            W0.l lVar4 = lVar2;
            yVar3 = e2.f5209o;
            if (yVar3 == null) {
                yVar3 = yVar2;
            }
            if (fVar2 == null) {
                fVar2 = e2.f5210p;
            }
            return new E(cVar, j8, wVar2, qVar3, rVar2, jVar2, str2, j10, aVar2, qVar4, bVar2, j13, lVar4, n6, yVar3, fVar2);
        }
        aVar2 = aVar;
        yVar2 = yVar;
        fVar2 = fVar;
        nVar = W0.n.a;
        if (abstractC1249m != null) {
            if (abstractC1249m instanceof Q) {
                jC0 = L.h.c0(f5, ((Q) abstractC1249m).a);
                if (jC0 != 16) {
                    cVar = new W0.c(jC0);
                } else {
                    cVar = nVar;
                }
            } else {
                if (!(abstractC1249m instanceof p038j0.M)) {
                    throw new NoWhenBranchMatchedException();
                }
                cVar = new W0.b((p038j0.M) abstractC1249m, f5);
            }
        } else if (j3 != 16) {
            cVar = new W0.c(j3);
        } else {
            cVar = nVar;
        }
        pVar = e2.a;
        pVar.getClass();
        z4 = cVar instanceof W0.b;
        if (!z4) {
            if (z4) {
                if (z4) {
                    oVar = new W0.o(pVar, 1);
                    if (cVar.equals(nVar)) {
                        cVar = (W0.p) oVar.invoke();
                    }
                } else {
                    oVar = new W0.o(pVar, 1);
                    if (cVar.equals(nVar)) {
                        cVar = (W0.p) oVar.invoke();
                    }
                }
            } else if (z4) {
                oVar = new W0.o(pVar, 1);
                if (cVar.equals(nVar)) {
                    cVar = (W0.p) oVar.invoke();
                }
            } else {
                oVar = new W0.o(pVar, 1);
                if (cVar.equals(nVar)) {
                    cVar = (W0.p) oVar.invoke();
                }
            }
        } else if (z4) {
            if (z4) {
                oVar = new W0.o(pVar, 1);
                if (cVar.equals(nVar)) {
                    cVar = (W0.p) oVar.invoke();
                }
            } else {
                oVar = new W0.o(pVar, 1);
                if (cVar.equals(nVar)) {
                    cVar = (W0.p) oVar.invoke();
                }
            }
        } else if (z4) {
            oVar = new W0.o(pVar, 1);
            if (cVar.equals(nVar)) {
                cVar = (W0.p) oVar.invoke();
            }
        } else {
            oVar = new W0.o(pVar, 1);
            if (cVar.equals(nVar)) {
                cVar = (W0.p) oVar.invoke();
            }
        }
        if (jVar2 == null) {
            jVar2 = e2.f5200f;
        }
        if (j11 == 0) {
            j8 = e2.f5196b;
        } else {
            j8 = j5;
        }
        if (wVar == null) {
            wVar2 = e2.f5197c;
        } else {
            wVar2 = wVar;
        }
        if (qVar == null) {
            qVar3 = e2.f5198d;
        } else {
            qVar3 = qVar;
        }
        if (rVar2 == null) {
            rVar2 = e2.f5199e;
        }
        if (str2 == null) {
            str2 = e2.f5201g;
        }
        if ((j10 & 1095216660480L) == 0) {
            j10 = e2.f5202h;
        }
        if (aVar2 == null) {
            aVar2 = e2.f5203i;
        }
        if (qVar2 == null) {
            qVar4 = e2.f5204j;
        } else {
            qVar4 = qVar2;
        }
        if (bVar == null) {
            bVar2 = e2.f5205k;
        } else {
            bVar2 = bVar;
        }
        if (j7 != 16) {
            j9 = j7;
        } else {
            j9 = e2.f5206l;
        }
        long j14 = j9;
        if (lVar == null) {
            lVar2 = e2.f5207m;
        } else {
            lVar2 = lVar;
        }
        if (n5 == null) {
            n6 = e2.f5208n;
        } else {
            n6 = n5;
        }
        W0.l lVar5 = lVar2;
        yVar3 = e2.f5209o;
        if (yVar3 == null) {
            yVar3 = yVar2;
        }
        if (fVar2 == null) {
            fVar2 = e2.f5210p;
        }
        return new E(cVar, j8, wVar2, qVar3, rVar2, jVar2, str2, j10, aVar2, qVar4, bVar2, j14, lVar5, n6, yVar3, fVar2);
    }

    public static final Object b(Object obj, Object obj2, float f5) {
        return ((double) f5) < 0.5d ? obj : obj2;
    }

    public static final long c(long j3, long j5, float f5) {
        X0.p[] pVarArr = X0.o.f10172b;
        long j6 = j3 & 1095216660480L;
        if (j6 == 0 || (1095216660480L & j5) == 0) {
            return ((X0.o) b(new X0.o(j3), new X0.o(j5), f5)).a;
        }
        L.f.h(j3, j5);
        return L.f.Q(L.f.N(X0.o.c(j3), X0.o.c(j5), f5), j6);
    }
}
