package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.PaperPicture;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$2$1", f = "ProfileScreen.kt", l = {}, m = "invokeSuspend")
public final class ProfileScreenKt$PictureViewer$1$2$1 extends L3.i implements T3.e {
    final /* synthetic */ T3.a $close;
    final /* synthetic */ List<PaperPicture> $pictures;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$PictureViewer$1$2$1(List<PaperPicture> list, T3.a aVar, J3.c cVar) {
        super(2, cVar);
        this.$pictures = list;
        this.$close = aVar;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ProfileScreenKt$PictureViewer$1$2$1(this.$pictures, this.$close, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ProfileScreenKt$PictureViewer$1$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        if (this.$pictures.isEmpty()) {
            this.$close.invoke();
        }
        return E3.m.a;
    }
}
