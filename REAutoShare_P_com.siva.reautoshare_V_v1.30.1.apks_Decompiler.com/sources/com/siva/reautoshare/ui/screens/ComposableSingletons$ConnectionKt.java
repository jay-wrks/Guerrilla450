package com.siva.reautoshare.ui.screens;

import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.parts.InfoKt;
import p047m.InterfaceC1301x;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$ConnectionKt {
    public static final ComposableSingletons$ConnectionKt INSTANCE = new ComposableSingletons$ConnectionKt();

    /* JADX INFO: renamed from: lambda$-342186699, reason: not valid java name */
    private static T3.f f7lambda$342186699 = new Y.e(-342186699, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ConnectionKt$lambda$-342186699$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$SectionTitle");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            ConnectionKt.BikeHelp(interfaceC0663k, 0);
        }
    }, false);
    private static T3.f lambda$2105739486 = new Y.e(2105739486, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ConnectionKt$lambda$2105739486$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            InfoKt.m62BriefFNF3uiM("Turn the key on, and the dash connects by itself.", androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 12, 0.0f, 0.0f, 13), 0L, interfaceC0663k, 54, 4);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-1774844967, reason: not valid java name */
    private static T3.f f6lambda$1774844967 = new Y.e(-1774844967, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ConnectionKt$lambda$-1774844967$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$SectionTitle");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            ConnectionKt.ReportHelp(interfaceC0663k, 0);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-1774844967$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m76getLambda$1774844967$REAutoShare_1_30_1_playRelease() {
        return f6lambda$1774844967;
    }

    /* JADX INFO: renamed from: getLambda$-342186699$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m77getLambda$342186699$REAutoShare_1_30_1_playRelease() {
        return f7lambda$342186699;
    }

    public final T3.f getLambda$2105739486$REAutoShare_1_30_1_playRelease() {
        return lambda$2105739486;
    }
}
