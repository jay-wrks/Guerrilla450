package com.siva.reautoshare.share.overlay;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import com.siva.reautoshare.core.overlay.FrameRate;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2$1$pictures$1$1$1", f = "OverlayMaker.kt", l = {}, m = "invokeSuspend")
public final class OverlayFiles$seeThrough$2$1$pictures$1$1$1 extends i implements T3.e {
    final /* synthetic */ int $i;
    final /* synthetic */ int $j;
    final /* synthetic */ OverlayJob $job;
    final /* synthetic */ List<OverlayFiles.Kit> $kits;
    final /* synthetic */ FrameRate $rate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayFiles$seeThrough$2$1$pictures$1$1$1(List<OverlayFiles.Kit> list, int i5, OverlayJob overlayJob, int i6, FrameRate frameRate, c cVar) {
        super(2, cVar);
        this.$kits = list;
        this.$j = i5;
        this.$job = overlayJob;
        this.$i = i6;
        this.$rate = frameRate;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new OverlayFiles$seeThrough$2$1$pictures$1$1$1(this.$kits, this.$j, this.$job, this.$i, this.$rate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((OverlayFiles$seeThrough$2$1$pictures$1$1$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        return this.$kits.get(this.$j).frame(this.$job, ((double) this.$i) / this.$rate.getFps());
    }
}
