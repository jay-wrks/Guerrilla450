package androidx.compose.ui.viewinterop;

import A0.AbstractC0028f0;
import A0.C0033i;
import A0.C0037k;
import A0.InterfaceC0039l;
import A0.M;
import B0.I0;
import D.X0;
import O2.g;
import Q.C0645b;
import Q.C0661j;
import Q.C0667m;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import T3.c;
import U1.H;
import U3.l;
import X0.m;
import Z.i;
import Z.k;
import android.content.Context;
import android.view.View;
import androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.lifecycle.InterfaceC0827v;
import c0.o;
import c0.p;
import p001a1.n;
import p001a1.t;
import p032h0.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final void a(c cVar, p pVar, c cVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        p001a1.c cVar3 = p001a1.c.f10657n;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-180024211);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(cVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(pVar) ? 32 : 16;
        }
        int i7 = i6 | 384;
        if ((i5 & 3072) == 0) {
            i7 |= c0671o.j(cVar3) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o.j(cVar2) ? 16384 : 8192;
        }
        if (c0671o.P(i7 & 1, (i7 & 9363) != 9362)) {
            int i8 = c0671o.f8942P;
            p pVarD = pVar.d(FocusGroupPropertiesElement.a);
            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement = new AbstractC0028f0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                public final boolean equals(Object obj) {
                    return obj == this;
                }

                @Override // A0.AbstractC0028f0
                public final o g() {
                    return new u(0, null, 7);
                }

                @Override // A0.AbstractC0028f0
                public final /* bridge */ /* synthetic */ void h(o oVar) {
                }

                public final int hashCode() {
                    return 1739042953;
                }
            };
            p pVarC = c0.a.c(c0671o, pVarD.d(focusTargetNode$FocusTargetElement).d(FocusTargetPropertiesElement.a).d(focusTargetNode$FocusTargetElement));
            X0.c cVar4 = (X0.c) c0671o.l(I0.f2017h);
            m mVar = (m) c0671o.l(I0.f2023n);
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            InterfaceC0827v interfaceC0827v = (InterfaceC0827v) c0671o.l(A1.m.a);
            g gVar = (g) c0671o.l(AndroidCompositionLocals_androidKt.f10952e);
            c0671o.Y(608635513);
            int i9 = i7 & 14;
            int i10 = c0671o.f8942P;
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            C0667m c0667mY = C0645b.y(c0671o);
            i iVar = (i) c0671o.l(k.a);
            View view = (View) c0671o.l(AndroidCompositionLocals_androidKt.f10953f);
            boolean zJ = c0671o.j(context) | ((((i9 & 14) ^ 6) > 4 && c0671o.h(cVar)) || (i9 & 6) == 4) | c0671o.j(c0667mY) | c0671o.j(iVar) | c0671o.f(i10) | c0671o.j(view);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                p001a1.p pVar2 = new p001a1.p(context, cVar, c0667mY, iVar, i10, view);
                c0671o.i0(pVar2);
                objM = pVar2;
            }
            T3.a aVar = (T3.a) objM;
            c0671o.T(125, 1, null, null);
            c0671o.f8959q = true;
            if (c0671o.f8941O) {
                c0671o.m(aVar);
            } else {
                c0671o.l0();
            }
            InterfaceC0039l.a.getClass();
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0645b.A(c0671o, p001a1.o.f10711m, pVarC);
            C0645b.A(c0671o, p001a1.o.f10712n, cVar4);
            C0645b.A(c0671o, p001a1.o.f10713o, interfaceC0827v);
            C0645b.A(c0671o, p001a1.o.f10714p, gVar);
            C0645b.A(c0671o, p001a1.o.f10715q, mVar);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !l.a(c0671o.M(), Integer.valueOf(i8))) {
                H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, p001a1.o.f10709k, cVar2);
            C0645b.A(c0671o, p001a1.o.f10710l, cVar3);
            c0671o.q(true);
            c0671o.q(false);
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X0(cVar, pVar, cVar2, i5);
        }
    }

    public static final void b(c cVar, p pVar, c cVar2, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1783766393);
        if ((i5 & 6) == 0) {
            i7 = (c0671o.j(cVar) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o.h(pVar) ? 32 : 16;
        }
        int i8 = i6 & 4;
        if (i8 != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(cVar2) ? 256 : 128;
        }
        if (c0671o.P(i7 & 1, (i7 & 147) != 146)) {
            p001a1.c cVar3 = p001a1.c.f10657n;
            if (i8 != 0) {
                cVar2 = cVar3;
            }
            a(cVar, pVar, cVar2, c0671o, ((i7 << 6) & 57344) | (i7 & 14) | 3072 | (i7 & 112));
        } else {
            c0671o.S();
        }
        c cVar4 = cVar2;
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new n(cVar, pVar, cVar4, i5, i6);
        }
    }

    public static final t c(M m3) {
        t tVar = m3.f179x;
        if (tVar != null) {
            return tVar;
        }
        throw H.s("Required value was null.");
    }
}
