package com.siva.reautoshare.ui;

import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.platform.NearbyWifi;
import f4.InterfaceC1211z;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppViewModel$connect$1$found$1", f = "AppViewModel.kt", l = {258}, m = "invokeSuspend")
public final class AppViewModel$connect$1$found$1 extends L3.i implements T3.e {
    final /* synthetic */ Bike $bike;
    int label;
    final /* synthetic */ AppViewModel this$0;

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.AppViewModel$connect$1$found$1$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.ui.AppViewModel$connect$1$found$1$1", f = "AppViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends L3.i implements T3.e {
        final /* synthetic */ Bike $bike;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Bike bike, J3.c cVar) {
            super(2, cVar);
            this.$bike = bike;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$bike, cVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
            List list = (List) this.L$0;
            Bike bike = this.$bike;
            boolean z4 = false;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (U3.l.a(((NearbyWifi) it.next()).getName(), bike.getWifiName())) {
                        z4 = true;
                        break;
                    }
                }
            }
            return Boolean.valueOf(z4);
        }

        @Override // T3.e
        public final Object invoke(List<NearbyWifi> list, J3.c cVar) {
            return ((AnonymousClass1) create(list, cVar)).invokeSuspend(E3.m.a);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppViewModel$connect$1$found$1(AppViewModel appViewModel, Bike bike, J3.c cVar) {
        super(2, cVar);
        this.this$0 = appViewModel;
        this.$bike = bike;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppViewModel$connect$1$found$1(this.this$0, this.$bike, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppViewModel$connect$1$found$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC1219h nearby = this.this$0.getNearby();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$bike, null);
            this.label = 1;
            obj = AbstractC1223l.k(nearby, anonymousClass1, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        Bike bike = this.$bike;
        for (NearbyWifi nearbyWifi : (Iterable) obj) {
            if (U3.l.a(nearbyWifi.getName(), bike.getWifiName())) {
                return nearbyWifi.getRadio();
            }
        }
        throw new NoSuchElementException("Collection contains no element matching the predicate.");
    }
}
