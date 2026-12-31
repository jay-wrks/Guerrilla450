package com.siva.reautoshare.ui.screens;

import N.Z1;
import N.f3;
import N.j3;
import N.o3;
import N.p3;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.share.ShareText;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.theme.Night;
import p047m.InterfaceC1301x;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayEditorKt$Editing$5$10 implements T3.f {
    final /* synthetic */ OverlayChoice $choice;
    final /* synthetic */ T3.c $pick;
    final /* synthetic */ Ride $ride;

    public OverlayEditorKt$Editing$5$10(OverlayChoice overlayChoice, T3.c cVar, Ride ride) {
        this.$choice = overlayChoice;
        this.$pick = cVar;
        this.$ride = ride;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(T3.c cVar, OverlayChoice overlayChoice, String str) {
        U3.l.e(str, "it");
        cVar.invoke(OverlayChoice.copy$default(overlayChoice, 0, null, null, false, null, null, null, null, false, d4.l.A0(40, d4.s.V(str, "\n", " ")), null, 1535, null));
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        String title = this.$choice.getTitle();
        c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
        C0671o c0671o = (C0671o) interfaceC0663k;
        L0.N n5 = ((o3) c0671o.l(p3.a)).f7282j;
        f3 f3VarFieldColours = SetupScreenKt.fieldColours(interfaceC0663k, 0);
        c0671o.Y(-1633490746);
        boolean zH = c0671o.h(this.$pick) | c0671o.j(this.$choice);
        T3.c cVar = this.$pick;
        OverlayChoice overlayChoice = this.$choice;
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            objM = new C1151f(3, cVar, overlayChoice);
            c0671o.i0(objM);
        }
        c0671o.q(false);
        T3.e eVarM106getLambda$1329724467$REAutoShare_1_30_1_playRelease = ComposableSingletons$OverlayEditorKt.INSTANCE.m106getLambda$1329724467$REAutoShare_1_30_1_playRelease();
        final Ride ride = this.$ride;
        Z1.b(title, (T3.c) objM, pVarD, false, n5, eVarM106getLambda$1329724467$REAutoShare_1_30_1_playRelease, Y.j.d(-1278680852, new T3.e() { // from class: com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$10.2
            @Override // T3.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                if ((i6 & 3) == 2) {
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    if (c0671o2.C()) {
                        c0671o2.S();
                        return;
                    }
                }
                j3.b(ShareText.title$default(ShareText.INSTANCE, ride.getStats().getStartMillis(), null, 2, null), null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 384, 0, 131066);
            }
        }, c0671o), null, null, null, null, null, false, null, null, null, true, 0, 0, null, f3VarFieldColours, c0671o, 14156160, 12582912, 4063000);
    }
}
