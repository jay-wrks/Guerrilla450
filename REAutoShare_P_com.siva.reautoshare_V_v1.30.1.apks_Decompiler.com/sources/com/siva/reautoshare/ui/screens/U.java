package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.ui.parts.BikeFace;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U implements T3.g {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12077j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ u0.t f12078k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f12079l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f12080m;

    public /* synthetic */ U(BikeFace bikeFace, u0.t tVar, T3.h hVar) {
        this.f12079l = bikeFace;
        this.f12078k = tVar;
        this.f12080m = hVar;
    }

    @Override // T3.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f12077j) {
            case 0:
                float fFloatValue = ((Float) obj3).floatValue();
                float fFloatValue2 = ((Float) obj4).floatValue();
                u0.t tVar = this.f12078k;
                T3.h hVar = (T3.h) this.f12080m;
                return PhotoCropKt$DashWithPhoto$3$1.invoke$lambda$0((BikeFace) this.f12079l, tVar, hVar, (p035i0.c) obj, (p035i0.c) obj2, fFloatValue, fFloatValue2);
            default:
                float fFloatValue3 = ((Float) obj3).floatValue();
                float fFloatValue4 = ((Float) obj4).floatValue();
                Q.U u4 = (Q.U) this.f12079l;
                Q.Y y4 = (Q.Y) this.f12080m;
                return SpotPickerKt$SpotPicker$2$4$1.invoke$lambda$0(this.f12078k, u4, y4, (p035i0.c) obj, (p035i0.c) obj2, fFloatValue3, fFloatValue4);
        }
    }

    public /* synthetic */ U(u0.t tVar, Q.U u4, Q.Y y4) {
        this.f12078k = tVar;
        this.f12079l = u4;
        this.f12080m = y4;
    }
}
