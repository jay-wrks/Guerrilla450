package com.siva.reautoshare.ui.screens;

import Q.C0671o;
import Q.InterfaceC0663k;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$PaperCardsKt {
    public static final ComposableSingletons$PaperCardsKt INSTANCE = new ComposableSingletons$PaperCardsKt();

    /* JADX INFO: renamed from: lambda$-1214636049, reason: not valid java name */
    private static T3.f f37lambda$1214636049 = new Y.e(-1214636049, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$PaperCardsKt$lambda$-1214636049$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke(((Number) obj).intValue(), (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(int i5, InterfaceC0663k interfaceC0663k, int i6) {
            if ((i6 & 6) == 0) {
                i6 |= ((C0671o) interfaceC0663k).f(i5) ? 4 : 2;
            }
            if ((i6 & 19) == 18) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            PaperCardsKt.SmallChip("+" + i5, interfaceC0663k, 0);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-1214636049$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m107getLambda$1214636049$REAutoShare_1_30_1_playRelease() {
        return f37lambda$1214636049;
    }
}
