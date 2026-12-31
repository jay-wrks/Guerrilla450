package com.siva.reautoshare.ui.intro;

import E3.m;
import Q.W;
import Q.Y;
import U3.l;
import U3.t;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p065q.B;
import p065q.E;
import p065q.J;
import p065q.Q0;
import u0.G;
import u0.p;

/* JADX INFO: loaded from: classes.dex */
public final class FirstOpenScreenKt$Motorcycles$4$1 implements PointerInputEventHandler {
    final /* synthetic */ W $on$delegate;
    final /* synthetic */ Y $touched$delegate;

    public FirstOpenScreenKt$Motorcycles$4$1(W w4, Y y4) {
        this.$on$delegate = w4;
        this.$touched$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$0(t tVar, p035i0.c cVar) {
        tVar.f9782j = 0.0f;
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$1(t tVar, u0.t tVar2, W w4, Y y4) {
        if (Math.abs(tVar.f9782j) > ((G) tVar2).c() * 40) {
            FirstOpenScreenKt.Motorcycles$choose(y4, w4, FirstOpenScreenKt.Motorcycles$lambda$63(w4) + (tVar.f9782j < 0.0f ? 1 : -1));
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invoke$lambda$2(t tVar, p pVar, float f5) {
        l.e(pVar, "change");
        pVar.a();
        tVar.f9782j += f5;
        return m.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final u0.t tVar, J3.c cVar) {
        final t tVar2 = new t();
        e eVar = new e(1, tVar2);
        final W w4 = this.$on$delegate;
        final Y y4 = this.$touched$delegate;
        T3.a aVar = new T3.a() { // from class: com.siva.reautoshare.ui.intro.g
            @Override // T3.a
            public final Object invoke() {
                return FirstOpenScreenKt$Motorcycles$4$1.invoke$lambda$1(tVar2, tVar, w4, y4);
            }
        };
        h hVar = new h(tVar2);
        float f5 = J.a;
        Object objC = Q0.c(tVar, new E(eVar, hVar, aVar, B.f14681l, null), cVar);
        K3.a aVar2 = K3.a.f5011j;
        m mVar = m.a;
        if (objC != aVar2) {
            objC = mVar;
        }
        return objC == aVar2 ? objC : mVar;
    }
}
