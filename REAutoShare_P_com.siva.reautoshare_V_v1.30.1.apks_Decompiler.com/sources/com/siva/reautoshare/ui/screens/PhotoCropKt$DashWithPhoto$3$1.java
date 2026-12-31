package com.siva.reautoshare.ui.screens;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.siva.reautoshare.ui.parts.BikeFace;
import com.siva.reautoshare.ui.parts.PicturePlace;

/* JADX INFO: loaded from: classes.dex */
public final class PhotoCropKt$DashWithPhoto$3$1 implements PointerInputEventHandler {
    final /* synthetic */ BikeFace $bike;
    final /* synthetic */ T3.h $onMove;

    public PhotoCropKt$DashWithPhoto$3$1(BikeFace bikeFace, T3.h hVar) {
        this.$bike = bikeFace;
        this.$onMove = hVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$0(BikeFace bikeFace, u0.t tVar, T3.h hVar, p035i0.c cVar, p035i0.c cVar2, float f5, float f6) {
        PicturePlace picturePlace = bikeFace.picturePlace((int) (((u0.G) tVar).f15844G >> 32));
        float fIntBitsToFloat = ((Float.intBitsToFloat((int) (cVar.a >> 32)) - Float.intBitsToFloat((int) (cVar2.a >> 32))) - picturePlace.getLeft()) / picturePlace.getAcross();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (cVar.a & 4294967295L));
        long j3 = cVar2.a;
        int i5 = (int) (4294967295L & j3);
        hVar.c(Float.valueOf(fIntBitsToFloat), Float.valueOf(((fIntBitsToFloat2 - Float.intBitsToFloat(i5)) - picturePlace.getTop()) / picturePlace.getDown()), Float.valueOf(Float.intBitsToFloat((int) (j3 >> 32)) / picturePlace.getAcross()), Float.valueOf(Float.intBitsToFloat(i5) / picturePlace.getDown()), Float.valueOf(f5));
        return E3.m.a;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(u0.t tVar, J3.c cVar) {
        Object objF = p065q.Q0.f(tVar, new U(this.$bike, tVar, this.$onMove), cVar);
        return objF == K3.a.f5011j ? objF : E3.m.a;
    }
}
