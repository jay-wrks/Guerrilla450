package p032h0;

import A0.AbstractC0029g;
import A0.AbstractC0045o;
import S.e;
import T3.c;
import c0.o;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f12745b = new p();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f12746c = new p();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p f12747d = new p();
    public final e a = new e(new q[16]);

    public static void b(p pVar) {
        pVar.getClass();
        pVar.a(new m(1, 3));
    }

    public final boolean a(c cVar) {
        if (this == f12745b) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        if (this == f12746c) {
            throw new IllegalStateException("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
        }
        e eVar = this.a;
        int i5 = eVar.f9257l;
        if (i5 == 0) {
            throw new IllegalStateException("\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
        }
        Object[] objArr = eVar.f9255j;
        boolean z4 = false;
        for (int i6 = 0; i6 < i5; i6++) {
            o oVar = (o) ((q) objArr[i6]);
            if (!oVar.f11555j.f11568w) {
                a.b("visitChildren called on an unattached node");
            }
            e eVar2 = new e(new o[16]);
            o oVar2 = oVar.f11555j;
            o oVar3 = oVar2.f11560o;
            if (oVar3 == null) {
                AbstractC0029g.b(eVar2, oVar2);
            } else {
                eVar2.b(oVar3);
            }
            while (true) {
                int i7 = eVar2.f9257l;
                if (i7 == 0) {
                    break;
                }
                o oVarF = (o) eVar2.k(i7 - 1);
                if ((oVarF.f11558m & 1024) == 0) {
                    AbstractC0029g.b(eVar2, oVarF);
                } else {
                    while (oVarF != null) {
                        if ((oVarF.f11557l & 1024) != 0) {
                            e eVar3 = null;
                            while (oVarF != null) {
                                if (oVarF instanceof u) {
                                    u uVar = (u) oVarF;
                                    if (uVar.T0().a ? ((Boolean) cVar.invoke(uVar)).booleanValue() : f.i(uVar, 7, cVar)) {
                                        z4 = true;
                                        break;
                                    }
                                } else if (((oVarF.f11557l & 1024) != 0) && (oVarF instanceof AbstractC0045o)) {
                                    int i8 = 0;
                                    for (o oVar4 = ((AbstractC0045o) oVarF).f364y; oVar4 != null; oVar4 = oVar4.f11560o) {
                                        if ((oVar4.f11557l & 1024) != 0) {
                                            i8++;
                                            if (i8 == 1) {
                                                oVarF = oVar4;
                                            } else {
                                                if (eVar3 == null) {
                                                    eVar3 = new e(new o[16]);
                                                }
                                                if (oVarF != null) {
                                                    eVar3.b(oVarF);
                                                    oVarF = null;
                                                }
                                                eVar3.b(oVar4);
                                            }
                                        }
                                    }
                                    if (i8 == 1) {
                                    }
                                }
                                oVarF = AbstractC0029g.f(eVar3);
                            }
                            break;
                        }
                        oVarF = oVarF.f11560o;
                    }
                }
            }
        }
        return z4;
    }
}
