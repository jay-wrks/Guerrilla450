package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.ride.Units;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1", f = "SpeedSettings.kt", l = {208}, m = "invokeSuspend")
public final class SpeedSettingsKt$rememberLooks$1$1 extends L3.i implements T3.e {
    final /* synthetic */ n4.a $drawing;
    final /* synthetic */ p000a0.w $pictures;
    final /* synthetic */ SpeedDesign $shared;
    final /* synthetic */ E3.d $stage;
    final /* synthetic */ Units $units;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpeedSettingsKt$rememberLooks$1$1(p000a0.w wVar, n4.a aVar, E3.d dVar, SpeedDesign speedDesign, Units units, J3.c cVar) {
        super(2, cVar);
        this.$pictures = wVar;
        this.$drawing = aVar;
        this.$stage = dVar;
        this.$shared = speedDesign;
        this.$units = units;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new SpeedSettingsKt$rememberLooks$1$1(this.$pictures, this.$drawing, this.$stage, this.$shared, this.$units, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((SpeedSettingsKt$rememberLooks$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0057  */
    /* JADX WARN: Code duplicated, block: B:13:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x007f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x007f -> B:15:0x0086). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r12.label
            r2 = 1
            if (r1 == 0) goto L38
            if (r1 != r2) goto L30
            java.lang.Object r1 = r12.L$7
            java.util.Map r1 = (java.util.Map) r1
            java.lang.Object r3 = r12.L$6
            com.siva.reautoshare.core.dash.SpeedLook r3 = (com.siva.reautoshare.core.dash.SpeedLook) r3
            java.lang.Object r4 = r12.L$5
            java.util.Iterator r4 = (java.util.Iterator) r4
            java.lang.Object r5 = r12.L$4
            com.siva.reautoshare.core.ride.Units r5 = (com.siva.reautoshare.core.ride.Units) r5
            java.lang.Object r6 = r12.L$3
            com.siva.reautoshare.core.dash.SpeedDesign r6 = (com.siva.reautoshare.core.dash.SpeedDesign) r6
            java.lang.Object r7 = r12.L$2
            E3.d r7 = (E3.d) r7
            java.lang.Object r8 = r12.L$1
            n4.a r8 = (n4.a) r8
            java.lang.Object r9 = r12.L$0
            a0.w r9 = (p000a0.w) r9
            F3.o.e0(r13)
            r11 = r7
            r7 = r5
            r5 = r11
            goto L86
        L30:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L38:
            F3.o.e0(r13)
            M3.a r13 = com.siva.reautoshare.core.dash.SpeedLook.getEntries()
            a0.w r1 = r12.$pictures
            n4.a r3 = r12.$drawing
            E3.d r4 = r12.$stage
            com.siva.reautoshare.core.dash.SpeedDesign r5 = r12.$shared
            com.siva.reautoshare.core.ride.Units r6 = r12.$units
            java.util.Iterator r13 = r13.iterator()
            r8 = r6
            r6 = r5
            r5 = r4
            r4 = r3
        L51:
            boolean r3 = r13.hasNext()
            if (r3 == 0) goto L8e
            java.lang.Object r3 = r13.next()
            r7 = r3
            com.siva.reautoshare.core.dash.SpeedLook r7 = (com.siva.reautoshare.core.dash.SpeedLook) r7
            m4.e r10 = f4.K.a
            com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1$1$1 r3 = new com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1$1$1
            r9 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r12.L$0 = r1
            r12.L$1 = r4
            r12.L$2 = r5
            r12.L$3 = r6
            r12.L$4 = r8
            r12.L$5 = r13
            r12.L$6 = r7
            r12.L$7 = r1
            r12.label = r2
            java.lang.Object r3 = f4.B.B(r10, r3, r12)
            if (r3 != r0) goto L7f
            return r0
        L7f:
            r9 = r4
            r4 = r13
            r13 = r3
            r3 = r7
            r7 = r8
            r8 = r9
            r9 = r1
        L86:
            r1.put(r3, r13)
            r13 = r4
            r4 = r8
            r1 = r9
            r8 = r7
            goto L51
        L8e:
            E3.m r12 = E3.m.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.SpeedSettingsKt$rememberLooks$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
