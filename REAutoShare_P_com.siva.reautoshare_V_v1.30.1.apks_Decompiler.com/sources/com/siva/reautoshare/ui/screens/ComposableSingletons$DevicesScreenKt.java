package com.siva.reautoshare.ui.screens;

import N.AbstractC0483d1;
import N.j3;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.ui.theme.Night;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$DevicesScreenKt {
    public static final ComposableSingletons$DevicesScreenKt INSTANCE = new ComposableSingletons$DevicesScreenKt();
    private static T3.f lambda$1838155645 = new Y.e(1838155645, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DevicesScreenKt$lambda$1838155645$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$InfoButton");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            HelpKt.AppHelp(DashView.DEVICES, interfaceC0663k, 6);
        }
    }, false);
    private static T3.f lambda$114620469 = new Y.e(114620469, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DevicesScreenKt$lambda$114620469$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            DevicesScreenKt.Note("This phone has no Bluetooth", "So there are no devices to show.", interfaceC0663k, 54);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-573783572, reason: not valid java name */
    private static T3.e f20lambda$573783572 = new Y.e(-573783572, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DevicesScreenKt$lambda$-573783572$1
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
            j3.b("Name in this app", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 6, 0, 131070);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-354911499, reason: not valid java name */
    private static T3.e f19lambda$354911499 = new Y.e(-354911499, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DevicesScreenKt$lambda$-354911499$1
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
            AbstractC0483d1.a(F3.o.K(), null, androidx.compose.foundation.layout.d.m(c0.m.a, 22), Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k, 3504, 0);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-354911499$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m89getLambda$354911499$REAutoShare_1_30_1_playRelease() {
        return f19lambda$354911499;
    }

    /* JADX INFO: renamed from: getLambda$-573783572$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m90getLambda$573783572$REAutoShare_1_30_1_playRelease() {
        return f20lambda$573783572;
    }

    public final T3.f getLambda$114620469$REAutoShare_1_30_1_playRelease() {
        return lambda$114620469;
    }

    public final T3.f getLambda$1838155645$REAutoShare_1_30_1_playRelease() {
        return lambda$1838155645;
    }
}
