package com.siva.reautoshare.ui.screens;

import Q.C0671o;
import Q.InterfaceC0663k;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$ClockSpotSettingsKt {
    public static final ComposableSingletons$ClockSpotSettingsKt INSTANCE = new ComposableSingletons$ClockSpotSettingsKt();
    private static T3.f lambda$17490341 = new Y.e(17490341, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ClockSpotSettingsKt$lambda$17490341$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$Toggle");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            ClockSpotSettingsKt.SpotHelp(interfaceC0663k, 0);
        }
    }, false);

    public final T3.f getLambda$17490341$REAutoShare_1_30_1_playRelease() {
        return lambda$17490341;
    }
}
