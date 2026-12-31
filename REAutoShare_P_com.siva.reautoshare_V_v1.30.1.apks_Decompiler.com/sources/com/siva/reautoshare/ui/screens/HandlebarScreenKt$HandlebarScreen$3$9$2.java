package com.siva.reautoshare.ui.screens;

import Q.C0652e0;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.data.Settings;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class HandlebarScreenKt$HandlebarScreen$3$9$2 implements T3.f {
    final /* synthetic */ HandlebarActions $actions;
    final /* synthetic */ Q.V $bearing;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ T3.c $tell;

    public HandlebarScreenKt$HandlebarScreen$3$9$2(Settings settings, Q.V v3, HandlebarActions handlebarActions, T3.c cVar) {
        this.$settings = settings;
        this.$bearing = v3;
        this.$actions = handlebarActions;
        this.$tell = cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(HandlebarActions handlebarActions, Settings settings, T3.c cVar) {
        handlebarActions.getNorthUp().invoke(Boolean.valueOf(!settings.getMapNorthUp()));
        cVar.invoke(settings.getMapNorthUp() ? "The road ahead is up" : "North is up");
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        boolean mapNorthUp = this.$settings.getMapNorthUp();
        float fH = ((C0652e0) this.$bearing).h();
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1746271574);
        boolean zH = c0671o.h(this.$actions) | c0671o.j(this.$settings);
        HandlebarActions handlebarActions = this.$actions;
        Settings settings = this.$settings;
        T3.c cVar = this.$tell;
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new C1167n(handlebarActions, settings, cVar, 4);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        HandlebarScreenKt.Compass(mapNorthUp, fH, (T3.a) objM, c0671o, 0);
    }
}
