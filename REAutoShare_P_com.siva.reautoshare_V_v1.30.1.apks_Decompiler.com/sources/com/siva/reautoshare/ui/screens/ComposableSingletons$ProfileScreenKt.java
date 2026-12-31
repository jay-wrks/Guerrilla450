package com.siva.reautoshare.ui.screens;

import N.j3;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.theme.Night;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$ProfileScreenKt {
    public static final ComposableSingletons$ProfileScreenKt INSTANCE = new ComposableSingletons$ProfileScreenKt();

    /* JADX INFO: renamed from: lambda$-320604826, reason: not valid java name */
    private static T3.f f43lambda$320604826 = new Y.e(-320604826, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ProfileScreenKt$lambda$-320604826$1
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
            ProfileScreenKt.ProfileHelp(interfaceC0663k, 0);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-87882342, reason: not valid java name */
    private static T3.e f45lambda$87882342 = new Y.e(-87882342, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ProfileScreenKt$lambda$-87882342$1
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
            j3.b("What the insurer would pay if the bike were stolen or lost", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 6, 0, 131070);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-418782073, reason: not valid java name */
    private static T3.f f44lambda$418782073 = new Y.e(-418782073, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ProfileScreenKt$lambda$-418782073$1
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
            j3.b("Save", null, Night.INSTANCE.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 390, 0, 131066);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-2143390395, reason: not valid java name */
    private static T3.f f42lambda$2143390395 = new Y.e(-2143390395, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$ProfileScreenKt$lambda$-2143390395$1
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
            j3.b("Cancel", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k, 390, 0, 131066);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-2143390395$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m112getLambda$2143390395$REAutoShare_1_30_1_playRelease() {
        return f42lambda$2143390395;
    }

    /* JADX INFO: renamed from: getLambda$-320604826$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m113getLambda$320604826$REAutoShare_1_30_1_playRelease() {
        return f43lambda$320604826;
    }

    /* JADX INFO: renamed from: getLambda$-418782073$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m114getLambda$418782073$REAutoShare_1_30_1_playRelease() {
        return f44lambda$418782073;
    }

    /* JADX INFO: renamed from: getLambda$-87882342$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m115getLambda$87882342$REAutoShare_1_30_1_playRelease() {
        return f45lambda$87882342;
    }
}
