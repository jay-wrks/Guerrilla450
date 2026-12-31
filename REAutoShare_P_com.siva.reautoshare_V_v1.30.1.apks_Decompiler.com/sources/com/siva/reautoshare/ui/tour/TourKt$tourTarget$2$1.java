package com.siva.reautoshare.ui.tour;

import E3.m;
import F3.o;
import L3.i;
import com.siva.reautoshare.core.tour.TourKey;
import f4.B;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.tour.TourKt$tourTarget$2$1", f = "Tour.kt", l = {173, 181}, m = "invokeSuspend")
public final class TourKt$tourTarget$2$1 extends i implements T3.e {
    final /* synthetic */ X0.c $density;
    final /* synthetic */ TourKey $key;
    final /* synthetic */ Object $owner;
    final /* synthetic */ A.a $requester;
    final /* synthetic */ boolean $scrollHere;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TourKt$tourTarget$2$1(boolean z4, TourKey tourKey, X0.c cVar, Object obj, A.a aVar, J3.c cVar2) {
        super(2, cVar2);
        this.$scrollHere = z4;
        this.$key = tourKey;
        this.$density = cVar;
        this.$owner = obj;
        this.$requester = aVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new TourKt$tourTarget$2$1(this.$scrollHere, this.$key, this.$density, this.$owner, this.$requester, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((TourKt$tourTarget$2$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        m mVar = m.a;
        if (i5 == 0) {
            o.e0(obj);
            if (this.$scrollHere) {
                this.label = 1;
                if (B.i(150L, this) != aVar) {
                }
                return aVar;
            }
            return mVar;
        }
        if (i5 != 1) {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        Spot spot = Tour.INSTANCE.getSpots$REAutoShare_1_30_1_playRelease().get(this.$key);
        if (spot != null) {
            if (spot.getOwner() != this.$owner || !spot.getCoordinates().s()) {
                spot = null;
            }
            if (spot != null) {
                long jI = spot.getCoordinates().I();
                X0.c cVar = this.$density;
                A.a aVar2 = this.$requester;
                float f5 = (int) (4294967295L & jI);
                boolean z4 = f5 >= cVar.O((float) 200);
                p035i0.d dVar = new p035i0.d(0.0f, -cVar.O(z4 ? 380 : 96), (int) (jI >> 32), f5 + cVar.O(z4 ? 24 : 340));
                this.label = 2;
                if (((A.d) aVar2).a(dVar, this) == aVar) {
                    return aVar;
                }
            }
        }
        return mVar;
    }
}
