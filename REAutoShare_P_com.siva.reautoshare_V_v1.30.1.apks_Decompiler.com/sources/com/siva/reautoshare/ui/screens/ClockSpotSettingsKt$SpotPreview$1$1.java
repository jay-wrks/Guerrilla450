package com.siva.reautoshare.ui.screens;

import Q.C0645b;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPreview$1$1", f = "ClockSpotSettings.kt", l = {486, 489}, m = "invokeSuspend")
public final class ClockSpotSettingsKt$SpotPreview$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ Q.W $index$delegate;
    final /* synthetic */ Q.X $time$delegate;
    final /* synthetic */ Q.Y $touring$delegate;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClockSpotSettingsKt$SpotPreview$1$1(boolean z4, Q.Y y4, Q.W w4, Q.X x2, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$touring$delegate = y4;
        this.$index$delegate = w4;
        this.$time$delegate = x2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$0(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$1(U3.v vVar, U3.v vVar2, Q.Y y4, Q.W w4, Q.X x2, long j3) {
        long jS = L.f.s(j3 - vVar.f9784j, 0L, 50L);
        vVar.f9784j = j3;
        vVar2.f9784j += jS;
        if (!ClockSpotSettingsKt.SpotPreview$lambda$76(y4) || vVar2.f9784j < 5500) {
            ClockSpotSettingsKt.SpotPreview$lambda$80(x2, (ClockSpotSettingsKt.SpotPreview$lambda$79(x2) + jS) % ((PreviewApp) ClockSpotSettingsKt.getPreviewApps().get(ClockSpotSettingsKt.SpotPreview$lambda$73(w4))).getLength());
        } else {
            ClockSpotSettingsKt.SpotPreview$lambda$74(w4, (ClockSpotSettingsKt.SpotPreview$lambda$73(w4) + 1) % ClockSpotSettingsKt.getPreviewApps().size());
            ClockSpotSettingsKt.SpotPreview$lambda$80(x2, 0L);
            vVar2.f9784j = 0L;
        }
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ClockSpotSettingsKt$SpotPreview$1$1(this.$calm, this.$touring$delegate, this.$index$delegate, this.$time$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ClockSpotSettingsKt$SpotPreview$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        U3.v vVar;
        U3.v vVar2;
        U3.v vVar3;
        U3.v vVar4;
        C1149e c1149e;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (this.$calm) {
                return E3.m.a;
            }
            vVar = new U3.v();
            C1155h c1155h = new C1155h(0);
            this.L$0 = vVar;
            this.L$1 = vVar;
            this.label = 1;
            obj = C0645b.F(c1155h, this);
            if (obj != aVar) {
                vVar2 = vVar;
            }
            return aVar;
        }
        if (i5 == 1) {
            vVar = (U3.v) this.L$1;
            vVar2 = (U3.v) this.L$0;
            F3.o.e0(obj);
        } else {
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            U3.v vVar5 = (U3.v) this.L$1;
            vVar2 = (U3.v) this.L$0;
            F3.o.e0(obj);
            vVar3 = vVar5;
        }
        vVar4 = vVar2;
        do {
            c1149e = new C1149e(1, vVar3, vVar4, this.$touring$delegate, this.$index$delegate, this.$time$delegate);
            this.L$0 = vVar4;
            this.L$1 = vVar3;
            this.label = 2;
        } while (C0645b.F(c1149e, this) != aVar);
        return aVar;
        vVar.f9784j = ((Number) obj).longValue();
        vVar3 = new U3.v();
        vVar4 = vVar2;
        do {
            c1149e = new C1149e(1, vVar3, vVar4, this.$touring$delegate, this.$index$delegate, this.$time$delegate);
            this.L$0 = vVar4;
            this.L$1 = vVar3;
            this.label = 2;
        } while (C0645b.F(c1149e, this) != aVar);
        return aVar;
    }
}
