package com.siva.reautoshare.ui.screens;

import N.j3;
import N.o3;
import N.p3;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.theme.Night;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$SetupScreenKt {
    public static final ComposableSingletons$SetupScreenKt INSTANCE = new ComposableSingletons$SetupScreenKt();

    /* JADX INFO: renamed from: lambda$-588626658, reason: not valid java name */
    private static T3.f f66lambda$588626658 = new Y.e(-588626658, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$SetupScreenKt$lambda$-588626658$1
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
            j3.b("Type the name instead", null, Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7285m, interfaceC0663k, 390, 0, 65530);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-1061287755, reason: not valid java name */
    private static T3.e f65lambda$1061287755 = new Y.e(-1061287755, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$SetupScreenKt$lambda$-1061287755$1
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
            j3.b("Wi-Fi name", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 6, 0, 131070);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-1007747980, reason: not valid java name */
    private static T3.e f64lambda$1007747980 = new Y.e(-1007747980, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$SetupScreenKt$lambda$-1007747980$1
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
            j3.b("Use 8 to 63 letters, numbers or signs.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 6, 0, 131070);
        }
    }, false);
    private static T3.e lambda$1984486855 = new Y.e(1984486855, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$SetupScreenKt$lambda$1984486855$1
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
            j3.b("Wi-Fi password", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 6, 0, 131070);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-1007747980$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m134getLambda$1007747980$REAutoShare_1_30_1_playRelease() {
        return f64lambda$1007747980;
    }

    /* JADX INFO: renamed from: getLambda$-1061287755$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m135getLambda$1061287755$REAutoShare_1_30_1_playRelease() {
        return f65lambda$1061287755;
    }

    /* JADX INFO: renamed from: getLambda$-588626658$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m136getLambda$588626658$REAutoShare_1_30_1_playRelease() {
        return f66lambda$588626658;
    }

    public final T3.e getLambda$1984486855$REAutoShare_1_30_1_playRelease() {
        return lambda$1984486855;
    }
}
