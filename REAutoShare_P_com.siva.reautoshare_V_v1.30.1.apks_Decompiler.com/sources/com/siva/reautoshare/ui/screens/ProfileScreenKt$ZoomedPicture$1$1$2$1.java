package com.siva.reautoshare.ui.screens;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import p065q.x1;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileScreenKt$ZoomedPicture$1$1$2$1 implements PointerInputEventHandler {
    final /* synthetic */ Q.Y $pan$delegate;
    final /* synthetic */ Q.V $scale$delegate;
    final /* synthetic */ T3.c $zoomed;

    public ProfileScreenKt$ZoomedPicture$1$1$2$1(T3.c cVar, Q.V v3, Q.Y y4) {
        this.$zoomed = cVar;
        this.$scale$delegate = v3;
        this.$pan$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$0(T3.c cVar, Q.V v3, Q.Y y4, p035i0.c cVar2) {
        ProfileScreenKt.ZoomedPicture$lambda$222(v3, ProfileScreenKt.ZoomedPicture$lambda$221(v3) > 1.0f ? 1.0f : 2.5f);
        ProfileScreenKt.ZoomedPicture$lambda$225(y4, 0L);
        cVar.invoke(Boolean.valueOf(ProfileScreenKt.ZoomedPicture$lambda$221(v3) > 1.0f));
        return E3.m.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        Object objD = x1.d(tVar, new C1181w((Object) this.$zoomed, (Object) this.$scale$delegate, this.$pan$delegate, 2), null, null, cVar, 14);
        return objD == K3.a.f5011j ? objD : E3.m.a;
    }
}
