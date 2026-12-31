package com.siva.reautoshare.ui.parts;

import E3.m;
import F3.o;
import L3.e;
import L3.i;
import Q.C0652e0;
import Q.V;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.ui.parts.NightSceneKt$rememberSeconds$1$1", f = "NightScene.kt", l = {50}, m = "invokeSuspend")
public final class NightSceneKt$rememberSeconds$1$1 extends i implements T3.e {
    final /* synthetic */ boolean $running;
    final /* synthetic */ V $seconds;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NightSceneKt$rememberSeconds$1$1(boolean z4, V v3, J3.c cVar) {
        super(2, cVar);
        this.$running = z4;
        this.$seconds = v3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invokeSuspend$lambda$0(V v3, float f5) {
        C0652e0 c0652e0 = (C0652e0) v3;
        c0652e0.i(c0652e0.h() + f5);
        return m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new NightSceneKt$rememberSeconds$1$1(this.$running, this.$seconds, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((NightSceneKt$rememberSeconds$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            if (this.$running) {
                final V v3 = this.$seconds;
                T3.c cVar = new T3.c() { // from class: com.siva.reautoshare.ui.parts.c
                    @Override // T3.c
                    public final Object invoke(Object obj2) {
                        return NightSceneKt$rememberSeconds$1$1.invokeSuspend$lambda$0(v3, ((Float) obj2).floatValue());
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
