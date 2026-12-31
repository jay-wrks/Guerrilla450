package com.siva.reautoshare.ui.screens;

import N.j3;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.theme.Night;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$ShareSheetKt {
    public static final ComposableSingletons$ShareSheetKt INSTANCE = new ComposableSingletons$ShareSheetKt();
    private static T3.e lambda$1233764184 = new Y.e(1233764184, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ShareSheetKt$lambda$1233764184$1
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
            j3.b("From where the ride set off and arrived. Type your own to change it.", null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 390, 0, 131066);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-38394427, reason: not valid java name */
    private static T3.e f71lambda$38394427 = new Y.e(-38394427, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ShareSheetKt$lambda$-38394427$1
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

    /* JADX INFO: renamed from: getLambda$-38394427$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m141getLambda$38394427$REAutoShare_1_30_1_playRelease() {
        return f71lambda$38394427;
    }

    public final T3.e getLambda$1233764184$REAutoShare_1_30_1_playRelease() {
        return lambda$1233764184;
    }
}
