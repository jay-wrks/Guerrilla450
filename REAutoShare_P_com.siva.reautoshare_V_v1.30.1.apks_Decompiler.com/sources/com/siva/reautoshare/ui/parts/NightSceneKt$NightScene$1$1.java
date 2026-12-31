package com.siva.reautoshare.ui.parts;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import Q.C0652e0;
import Q.V;
import Q.W0;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.ui.parts.NightSceneKt$NightScene$1$1", f = "NightScene.kt", l = {82}, m = "invokeSuspend")
public final class NightSceneKt$NightScene$1$1 extends i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ W0 $paceNow;
    final /* synthetic */ V $travelled;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NightSceneKt$NightScene$1$1(boolean z4, V v3, W0 w4, J3.c cVar) {
        super(2, cVar);
        this.$calm = z4;
        this.$travelled = v3;
        this.$paceNow = w4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invokeSuspend$lambda$0(V v3, W0 w4, float f5) {
        C0652e0 c0652e0 = (C0652e0) v3;
        c0652e0.i((((Number) w4.getValue()).floatValue() * f5 * 5.0f) + c0652e0.h());
        return m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new NightSceneKt$NightScene$1$1(this.$calm, this.$travelled, this.$paceNow, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((NightSceneKt$NightScene$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            if (!this.$calm) {
                final V v3 = this.$travelled;
                final W0 w4 = this.$paceNow;
                T3.c cVar = new T3.c() { // from class: com.siva.reautoshare.ui.parts.b
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        return NightSceneKt$NightScene$1$1.invokeSuspend$lambda$0(v3, w4, ((Float) obj2).floatValue());
                    }
                };
                this.label = 1;
                if (NightSceneKt.ambientFrames(cVar, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}
