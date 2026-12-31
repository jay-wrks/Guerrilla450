package com.siva.reautoshare.ui.screens;

import N.j3;
import N.o3;
import N.p3;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.theme.Night;
import p080u.AbstractC1462c;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$RidesScreenKt {
    public static final ComposableSingletons$RidesScreenKt INSTANCE = new ComposableSingletons$RidesScreenKt();

    /* JADX INFO: renamed from: lambda$-1643720401, reason: not valid java name */
    private static T3.f f50lambda$1643720401 = new Y.e(-1643720401, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$RidesScreenKt$lambda$-1643720401$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((androidx.compose.foundation.lazy.a) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(androidx.compose.foundation.lazy.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(aVar, "$this$item");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(c0.m.a, 80));
        }
    }, false);
    private static T3.f lambda$111317940 = new Y.e(111317940, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$RidesScreenKt$lambda$111317940$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(j0Var, "$this$TextButton");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            j3.b("Delete", null, Night.INSTANCE.m261getRed0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7285m, interfaceC0663k, 390, 0, 65530);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-288188490, reason: not valid java name */
    private static T3.f f51lambda$288188490 = new Y.e(-288188490, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$RidesScreenKt$lambda$-288188490$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(j0Var, "$this$TextButton");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            j3.b("Keep it", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7285m, interfaceC0663k, 390, 0, 65530);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-1149563333, reason: not valid java name */
    private static T3.e f49lambda$1149563333 = new Y.e(-1149563333, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$RidesScreenKt$lambda$-1149563333$1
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
            j3.b("Delete this ride?", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7279g, interfaceC0663k, 6, 0, 65534);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-1149563333$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m119getLambda$1149563333$REAutoShare_1_30_1_playRelease() {
        return f49lambda$1149563333;
    }

    /* JADX INFO: renamed from: getLambda$-1643720401$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m120getLambda$1643720401$REAutoShare_1_30_1_playRelease() {
        return f50lambda$1643720401;
    }

    /* JADX INFO: renamed from: getLambda$-288188490$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m121getLambda$288188490$REAutoShare_1_30_1_playRelease() {
        return f51lambda$288188490;
    }

    public final T3.f getLambda$111317940$REAutoShare_1_30_1_playRelease() {
        return lambda$111317940;
    }
}
