package com.siva.reautoshare.share.overlay;

import E3.m;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import f4.InterfaceC1211z;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.share.overlay.OverlayFiles$make$folder$1", f = "OverlayMaker.kt", l = {}, m = "invokeSuspend")
public final class OverlayFiles$make$folder$1 extends i implements T3.e {
    int label;
    final /* synthetic */ OverlayFiles this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayFiles$make$folder$1(OverlayFiles overlayFiles, c cVar) {
        super(2, cVar);
        this.this$0 = overlayFiles;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        return new OverlayFiles$make$folder$1(this.this$0, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, c cVar) {
        return ((OverlayFiles$make$folder$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        File file = new File(this.this$0.context.getCacheDir(), "shared");
        file.mkdirs();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                file2.delete();
            }
        }
        return file;
    }
}
