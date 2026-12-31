package com.siva.reautoshare.ui.screens;

import Q.C0645b;
import com.siva.reautoshare.share.overlay.ClipInfo;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$3$1", f = "OverlayEditor.kt", l = {369, 370}, m = "invokeSuspend")
public final class OverlayEditorKt$Editing$3$1 extends L3.i implements T3.e {
    final /* synthetic */ ClipInfo $clip;
    final /* synthetic */ Playhead $head;
    Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$Editing$3$1(ClipInfo clipInfo, Playhead playhead, J3.c cVar) {
        super(2, cVar);
        this.$clip = clipInfo;
        this.$head = playhead;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$0(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invokeSuspend$lambda$1(Playhead playhead, U3.v vVar, long j3) {
        playhead.setSeconds((((j3 - vVar.f9784j) / 1.0E9d) + playhead.getSeconds()) % 40.0d);
        vVar.f9784j = j3;
        return E3.m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new OverlayEditorKt$Editing$3$1(this.$clip, this.$head, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((OverlayEditorKt$Editing$3$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        U3.v vVar;
        U3.v vVar2;
        U3.v vVar3;
        C1151f c1151f;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (this.$clip != null || !this.$head.getPlaying()) {
                return E3.m.a;
            }
            vVar = new U3.v();
            C1155h c1155h = new C1155h(18);
            this.L$0 = vVar;
            this.L$1 = vVar;
            this.label = 1;
            obj = C0645b.r(getContext()).w(c1155h, this);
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
            vVar3 = (U3.v) this.L$0;
            F3.o.e0(obj);
        }
        do {
            c1151f = new C1151f(2, this.$head, vVar3);
            this.L$0 = vVar3;
            this.L$1 = null;
            this.label = 2;
        } while (C0645b.r(getContext()).w(c1151f, this) != aVar);
        return aVar;
        vVar.f9784j = ((Number) obj).longValue();
        vVar3 = vVar2;
        do {
            c1151f = new C1151f(2, this.$head, vVar3);
            this.L$0 = vVar3;
            this.L$1 = null;
            this.label = 2;
        } while (C0645b.r(getContext()).w(c1151f, this) != aVar);
        return aVar;
    }
}
