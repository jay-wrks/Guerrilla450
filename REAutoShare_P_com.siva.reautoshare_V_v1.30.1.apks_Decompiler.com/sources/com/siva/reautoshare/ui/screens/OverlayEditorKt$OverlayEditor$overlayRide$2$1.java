package com.siva.reautoshare.ui.screens;

import Q.C0672o0;
import Q.InterfaceC0670n0;
import Q.W0;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.ride.Fix;
import com.siva.reautoshare.data.Ride;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1", f = "OverlayEditor.kt", l = {279}, m = "invokeSuspend")
public final class OverlayEditorKt$OverlayEditor$overlayRide$2$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $choice$delegate;
    final /* synthetic */ W0 $fixes$delegate;
    final /* synthetic */ Ride $ride;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$overlayRide$2$1$1", f = "OverlayEditor.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends L3.i implements T3.e {
        final /* synthetic */ Q.Y $choice$delegate;
        final /* synthetic */ List<Fix> $list;
        final /* synthetic */ Ride $ride;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(List<Fix> list, Ride ride, Q.Y y4, J3.c cVar) {
            super(2, cVar);
            this.$list = list;
            this.$ride = ride;
            this.$choice$delegate = y4;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass1(this.$list, this.$ride, this.$choice$delegate, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            return OverlayRide.Companion.of(this.$list, this.$ride.getStats().getStartMillis(), this.$ride.getStats().getDistanceM(), OverlayEditorKt.OverlayEditor$lambda$17(this.$choice$delegate).getHideEnds());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$OverlayEditor$overlayRide$2$1(W0 w4, Ride ride, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$fixes$delegate = w4;
        this.$ride = ride;
        this.$choice$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        OverlayEditorKt$OverlayEditor$overlayRide$2$1 overlayEditorKt$OverlayEditor$overlayRide$2$1 = new OverlayEditorKt$OverlayEditor$overlayRide$2$1(this.$fixes$delegate, this.$ride, this.$choice$delegate, cVar);
        overlayEditorKt$OverlayEditor$overlayRide$2$1.L$0 = obj;
        return overlayEditorKt$OverlayEditor$overlayRide$2$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        return ((OverlayEditorKt$OverlayEditor$overlayRide$2$1) create(interfaceC0670n0, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0670n0 interfaceC0670n0;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        E3.m mVar = E3.m.a;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC0670n0 interfaceC0670n1 = (InterfaceC0670n0) this.L$0;
            List listOverlayEditor$lambda$20 = OverlayEditorKt.OverlayEditor$lambda$20(this.$fixes$delegate);
            if (listOverlayEditor$lambda$20 == null) {
                return mVar;
            }
            m4.e eVar = f4.K.a;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(listOverlayEditor$lambda$20, this.$ride, this.$choice$delegate, null);
            this.L$0 = interfaceC0670n1;
            this.label = 1;
            Object objB = f4.B.B(eVar, anonymousClass1, this);
            if (objB == aVar) {
                return aVar;
            }
            obj = objB;
            interfaceC0670n0 = interfaceC0670n1;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0670n0 = (InterfaceC0670n0) this.L$0;
            F3.o.e0(obj);
        }
        ((C0672o0) interfaceC0670n0).setValue(obj);
        return mVar;
    }
}
