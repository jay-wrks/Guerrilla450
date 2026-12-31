package com.siva.reautoshare.ui.screens;

import Q.C0672o0;
import Q.InterfaceC0670n0;
import android.graphics.Bitmap;
import com.siva.reautoshare.core.profile.PaperPicture;
import p038j0.C1240d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$bitmap$2$1", f = "ProfileScreen.kt", l = {1196}, m = "invokeSuspend")
public final class ProfileScreenKt$ZoomedPicture$bitmap$2$1 extends L3.i implements T3.e {
    final /* synthetic */ ProfileActions $actions;
    final /* synthetic */ PaperPicture $picture;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ZoomedPicture$bitmap$2$1(ProfileActions profileActions, PaperPicture paperPicture, J3.c cVar) {
        super(2, cVar);
        this.$actions = profileActions;
        this.$picture = paperPicture;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        ProfileScreenKt$ZoomedPicture$bitmap$2$1 profileScreenKt$ZoomedPicture$bitmap$2$1 = new ProfileScreenKt$ZoomedPicture$bitmap$2$1(this.$actions, this.$picture, cVar);
        profileScreenKt$ZoomedPicture$bitmap$2$1.L$0 = obj;
        return profileScreenKt$ZoomedPicture$bitmap$2$1;
    }

    @Override // T3.e
    public final Object invoke(InterfaceC0670n0 interfaceC0670n0, J3.c cVar) {
        return ((ProfileScreenKt$ZoomedPicture$bitmap$2$1) create(interfaceC0670n0, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0670n0 interfaceC0670n0;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            InterfaceC0670n0 interfaceC0670n1 = (InterfaceC0670n0) this.L$0;
            T3.f openPicture = this.$actions.getOpenPicture();
            PaperPicture paperPicture = this.$picture;
            Integer num = new Integer(2400);
            this.L$0 = interfaceC0670n1;
            this.label = 1;
            Object objInvoke = openPicture.invoke(paperPicture, num, this);
            if (objInvoke == aVar) {
                return aVar;
            }
            obj = objInvoke;
            interfaceC0670n0 = interfaceC0670n1;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0670n0 = (InterfaceC0670n0) this.L$0;
            F3.o.e0(obj);
        }
        Bitmap bitmap = (Bitmap) obj;
        ((C0672o0) interfaceC0670n0).setValue(bitmap != null ? new C1240d(bitmap) : null);
        return E3.m.a;
    }
}
