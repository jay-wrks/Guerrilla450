package com.siva.reautoshare.ui.screens;

import N.j3;
import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$OverlayEditorKt {
    public static final ComposableSingletons$OverlayEditorKt INSTANCE = new ComposableSingletons$OverlayEditorKt();

    /* JADX INFO: renamed from: lambda$-1329724467, reason: not valid java name */
    private static T3.e f36lambda$1329724467 = new Y.e(-1329724467, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1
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
            j3.b("Title", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 6, 0, 131070);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-1329724467$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m106getLambda$1329724467$REAutoShare_1_30_1_playRelease() {
        return f36lambda$1329724467;
    }
}
