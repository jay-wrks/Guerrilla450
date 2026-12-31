package com.siva.reautoshare.ui.screens;

import Q.C0645b;
import com.siva.reautoshare.core.show.Chapter;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPreview$1$1", f = "SpeedSettings.kt", l = {418, 421}, m = "invokeSuspend")
public final class SpeedSettingsKt$SpeedPreview$1$1 extends L3.i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ Q.W $index$delegate;
    final /* synthetic */ List<Chapter> $moments;
    final /* synthetic */ Q.X $time$delegate;
    final /* synthetic */ Q.Y $touring$delegate;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpeedSettingsKt$SpeedPreview$1$1(boolean z4, List<Chapter> list, Q.Y y4, Q.W w4, Q.X x2, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$moments = list;
        this.$touring$delegate = y4;
        this.$index$delegate = w4;
        this.$time$delegate = x2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$0(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$1(U3.v vVar, U3.v vVar2, List list, Q.Y y4, Q.W w4, Q.X x2, long j3) {
        long jS = L.f.s(j3 - vVar.f9784j, 0L, 50L);
        vVar.f9784j = j3;
        vVar2.f9784j += jS;
        if (!SpeedSettingsKt.SpeedPreview$lambda$84(y4) || vVar2.f9784j < 5500) {
            SpeedSettingsKt.SpeedPreview$lambda$88(x2, (SpeedSettingsKt.SpeedPreview$lambda$87(x2) + jS) % ((Chapter) list.get(SpeedSettingsKt.SpeedPreview$lambda$81(w4))).getLength());
        } else {
            SpeedSettingsKt.SpeedPreview$lambda$82(w4, (SpeedSettingsKt.SpeedPreview$lambda$81(w4) + 1) % list.size());
            SpeedSettingsKt.SpeedPreview$lambda$88(x2, 0L);
            vVar2.f9784j = 0L;
        }
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SpeedSettingsKt$SpeedPreview$1$1(this.$calm, this.$moments, this.$touring$delegate, this.$index$delegate, this.$time$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SpeedSettingsKt$SpeedPreview$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        U3.v vVar;
        U3.v vVar2;
        final U3.v vVar3;
        final U3.v vVar4;
        T3.c cVar;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (this.$calm) {
                return E3.m.a;
            }
            vVar = new U3.v();
            v0 v0Var = new v0(13);
            this.L$0 = vVar;
            this.L$1 = vVar;
            this.label = 1;
            obj = C0645b.F(v0Var, this);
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
            final List<Chapter> list = this.$moments;
            final Q.Y y4 = this.$touring$delegate;
            final Q.W w4 = this.$index$delegate;
            final Q.X x2 = this.$time$delegate;
            cVar = new T3.c() { // from class: com.siva.reautoshare.ui.screens.R0
                @Override // T3.c
                public final Object invoke(Object obj2) {
                    long jLongValue = ((Long) obj2).longValue();
                    return SpeedSettingsKt$SpeedPreview$1$1.invokeSuspend$lambda$1(vVar4, vVar3, list, y4, w4, x2, jLongValue);
                }
            };
            this.L$0 = vVar4;
            this.L$1 = vVar3;
            this.label = 2;
        } while (C0645b.F(cVar, this) != aVar);
        return aVar;
        vVar.f9784j = ((Number) obj).longValue();
        vVar3 = new U3.v();
        vVar4 = vVar2;
        do {
            final List list2 = this.$moments;
            final Q.Y y5 = this.$touring$delegate;
            final Q.W w5 = this.$index$delegate;
            final Q.X x4 = this.$time$delegate;
            cVar = new T3.c() { // from class: com.siva.reautoshare.ui.screens.R0
                @Override // T3.c
                public final Object invoke(Object obj2) {
                    long jLongValue = ((Long) obj2).longValue();
                    return SpeedSettingsKt$SpeedPreview$1$1.invokeSuspend$lambda$1(vVar4, vVar3, list2, y5, w5, x4, jLongValue);
                }
            };
            this.L$0 = vVar4;
            this.L$1 = vVar3;
            this.label = 2;
        } while (C0645b.F(cVar, this) != aVar);
        return aVar;
    }
}
