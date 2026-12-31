package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11906j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11907k;

    public /* synthetic */ C0(int i5, Object obj) {
        this.f11906j = i5;
        this.f11907k = obj;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f11906j;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        Object obj3 = this.f11907k;
        switch (i5) {
            case 0:
                return RouteMapKt.RouteMap$lambda$44$lambda$40$lambda$39((WaysState) obj3, fFloatValue, fFloatValue2);
            case 1:
                return RouteMapKt$RouteMapPage$zoomTo$1.invokeSuspend$lambda$0((Q.Y) obj3, fFloatValue, fFloatValue2);
            default:
                return SpotPickerKt$SpotPicker$zoomTo$1.invokeSuspend$lambda$0((Q.U) obj3, fFloatValue, fFloatValue2);
        }
    }
}
