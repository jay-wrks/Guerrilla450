package com.siva.reautoshare.ui.screens;

import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.ui.WordsKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$HelpKt {
    public static final ComposableSingletons$HelpKt INSTANCE = new ComposableSingletons$HelpKt();

    /* JADX INFO: renamed from: lambda$-186391074, reason: not valid java name */
    private static T3.f f24lambda$186391074 = new Y.e(-186391074, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$HelpKt$lambda$-186391074$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$InWords");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            for (DashView dashView : WordsKt.getDASH_APPS()) {
                InfoKt.SheetHeading(WordsKt.getTitle(dashView), interfaceC0663k, 0);
                InfoKt.m64ParaiJQMabo(WordsKt.getJoystick(dashView), 0L, interfaceC0663k, 0, 2);
            }
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-186391074$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m94getLambda$186391074$REAutoShare_1_30_1_playRelease() {
        return f24lambda$186391074;
    }
}
