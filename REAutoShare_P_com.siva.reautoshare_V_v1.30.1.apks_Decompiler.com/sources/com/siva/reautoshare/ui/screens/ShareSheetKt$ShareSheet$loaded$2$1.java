package com.siva.reautoshare.ui.screens;

import Q.C0672o0;
import Q.InterfaceC0670n0;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.TrackPoint;
import com.siva.reautoshare.core.share.ShareTrack;
import com.siva.reautoshare.data.Ride;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1", f = "ShareSheet.kt", l = {142, 144}, m = "invokeSuspend")
public final class ShareSheetKt$ShareSheet$loaded$2$1 extends L3.i implements T3.e {
    final /* synthetic */ T3.e $points;
    final /* synthetic */ Ride $ride;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$loaded$2$1$1", f = "ShareSheet.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends L3.i implements T3.e {
        final /* synthetic */ List<TrackPoint> $list;
        final /* synthetic */ Ride $ride;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(List<TrackPoint> list, Ride ride, J3.c cVar) {
            super(2, cVar);
            this.$list = list;
            this.$ride = ride;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass1(this.$list, this.$ride, cVar);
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
            ShareTrack.Companion companion = ShareTrack.Companion;
            List<TrackPoint> list = this.$list;
            RideStats stats = this.$ride.getStats();
            Double d5 = new Double(this.$ride.getDistanceM());
            if (!this.$ride.getAbout()) {
                d5 = null;
            }
            return companion.of(list, stats, d5);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareSheetKt$ShareSheet$loaded$2$1(T3.e eVar, Ride ride, J3.c cVar) {
        super(2, cVar);
        this.$points = eVar;
        this.$ride = ride;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        ShareSheetKt$ShareSheet$loaded$2$1 shareSheetKt$ShareSheet$loaded$2$1 = new ShareSheetKt$ShareSheet$loaded$2$1(this.$points, this.$ride, cVar);
        shareSheetKt$ShareSheet$loaded$2$1.L$0 = obj;
        return shareSheetKt$ShareSheet$loaded$2$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        return ((ShareSheetKt$ShareSheet$loaded$2$1) create(interfaceC0670n0, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0670n0 interfaceC0670n0;
        Object objInvoke;
        InterfaceC0670n0 interfaceC0670n1;
        Boolean bool;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            interfaceC0670n0 = (InterfaceC0670n0) this.L$0;
            T3.e eVar = this.$points;
            Ride ride = this.$ride;
            this.L$0 = interfaceC0670n0;
            this.label = 1;
            objInvoke = eVar.invoke(ride, this);
            if (objInvoke != aVar) {
            }
            return aVar;
        }
        if (i5 == 1) {
            InterfaceC0670n0 interfaceC0670n2 = (InterfaceC0670n0) this.L$0;
            F3.o.e0(obj);
            objInvoke = obj;
            interfaceC0670n0 = interfaceC0670n2;
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bool = (Boolean) this.L$1;
            interfaceC0670n1 = (InterfaceC0670n0) this.L$0;
            F3.o.e0(obj);
        }
        ((C0672o0) interfaceC0670n1).setValue(new E3.f(bool, obj));
        return E3.m.a;
        Boolean bool2 = Boolean.TRUE;
        m4.e eVar2 = f4.K.a;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1((List) objInvoke, this.$ride, null);
        this.L$0 = interfaceC0670n0;
        this.L$1 = bool2;
        this.label = 2;
        Object objB = f4.B.B(eVar2, anonymousClass1, this);
        if (objB != aVar) {
            InterfaceC0670n0 interfaceC0670n3 = interfaceC0670n0;
            obj = objB;
            interfaceC0670n1 = interfaceC0670n3;
            bool = bool2;
            ((C0672o0) interfaceC0670n1).setValue(new E3.f(bool, obj));
            return E3.m.a;
        }
        return aVar;
    }
}
