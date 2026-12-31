package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedLook;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.ui.show.DashStage;
import f4.InterfaceC1211z;
import p038j0.C1240d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1$1$1", f = "SpeedSettings.kt", l = {520}, m = "invokeSuspend")
public final class SpeedSettingsKt$rememberLooks$1$1$1$1 extends L3.i implements T3.e {
    final /* synthetic */ n4.a $drawing;
    final /* synthetic */ SpeedLook $look;
    final /* synthetic */ SpeedDesign $shared;
    final /* synthetic */ E3.d $stage;
    final /* synthetic */ Units $units;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpeedSettingsKt$rememberLooks$1$1$1$1(n4.a aVar, E3.d dVar, SpeedDesign speedDesign, SpeedLook speedLook, Units units, J3.c cVar) {
        super(2, cVar);
        this.$drawing = aVar;
        this.$stage = dVar;
        this.$shared = speedDesign;
        this.$look = speedLook;
        this.$units = units;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SpeedSettingsKt$rememberLooks$1$1$1$1(this.$drawing, this.$stage, this.$shared, this.$look, this.$units, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SpeedSettingsKt$rememberLooks$1$1$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        E3.d dVar;
        SpeedDesign speedDesign;
        SpeedLook speedLook;
        Units units;
        n4.a aVar;
        n4.a aVar2;
        Object obj2;
        K3.a aVar3 = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            n4.a aVar4 = this.$drawing;
            E3.d dVar2 = this.$stage;
            SpeedDesign speedDesign2 = this.$shared;
            SpeedLook speedLook2 = this.$look;
            Units units2 = this.$units;
            this.L$0 = aVar4;
            this.L$1 = dVar2;
            this.L$2 = speedDesign2;
            this.L$3 = speedLook2;
            this.L$4 = units2;
            this.label = 1;
            n4.d dVar3 = (n4.d) aVar4;
            if (dVar3.e(this) == aVar3) {
                return aVar3;
            }
            dVar = dVar2;
            speedDesign = speedDesign2;
            speedLook = speedLook2;
            units = units2;
            aVar = dVar3;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            units = (Units) this.L$4;
            SpeedLook speedLook3 = (SpeedLook) this.L$3;
            speedDesign = (SpeedDesign) this.L$2;
            E3.d dVar4 = (E3.d) this.L$1;
            n4.a aVar5 = (n4.a) this.L$0;
            F3.o.e0(obj);
            aVar = aVar5;
            dVar = dVar4;
            speedLook = speedLook3;
        }
        try {
            aVar2 = aVar;
            obj2 = null;
            try {
                C1240d c1240d = new C1240d(SpeedSettingsKt.lookPicture((DashStage) dVar.getValue(), SpeedDesign.copy$default(speedDesign, speedLook, null, false, false, 0, null, false, null, false, null, 1022, null), units));
                ((n4.d) aVar2).g(null);
                return c1240d;
            } catch (Throwable th) {
                th = th;
                ((n4.d) aVar2).g(obj2);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            aVar2 = aVar;
            obj2 = null;
        }
    }
}
