package com.siva.reautoshare.ui.screens;

import N.j3;
import Q.C0671o;
import Q.InterfaceC0663k;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$StartSettingsKt {
    public static final ComposableSingletons$StartSettingsKt INSTANCE = new ComposableSingletons$StartSettingsKt();
    private static T3.f lambda$1296351014 = new Y.e(1296351014, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$StartSettingsKt$lambda$1296351014$1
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
            StartSettingsKt.StartHelp(interfaceC0663k, 0);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-456713525, reason: not valid java name */
    private static T3.e f73lambda$456713525 = new Y.e(-456713525, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$StartSettingsKt$lambda$-456713525$1
        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            if ((i5 & 3) == 2) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            j3.b("Your name", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 6, 0, 131070);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-1208916198, reason: not valid java name */
    private static T3.e f72lambda$1208916198 = new Y.e(-1208916198, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$StartSettingsKt$lambda$-1208916198$1
        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            if ((i5 & 3) == 2) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            j3.b("Your words", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 6, 0, 131070);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-1208916198$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m142getLambda$1208916198$REAutoShare_1_30_1_playRelease() {
        return f72lambda$1208916198;
    }

    /* JADX INFO: renamed from: getLambda$-456713525$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m143getLambda$456713525$REAutoShare_1_30_1_playRelease() {
        return f73lambda$456713525;
    }

    public final T3.f getLambda$1296351014$REAutoShare_1_30_1_playRelease() {
        return lambda$1296351014;
    }
}
