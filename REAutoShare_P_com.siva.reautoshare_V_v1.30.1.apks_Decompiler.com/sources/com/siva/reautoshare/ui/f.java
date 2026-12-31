package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.dash.DashView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11813j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppViewModel f11814k;

    public /* synthetic */ f(AppViewModel appViewModel, int i5) {
        this.f11813j = i5;
        this.f11814k = appViewModel;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11813j) {
            case 0:
                return AppRootKt$AppRoot$14$12.invoke$lambda$22$lambda$21(this.f11814k, (String) obj);
            case 1:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$104$lambda$103(this.f11814k, ((Float) obj).floatValue());
            default:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$63$lambda$62(this.f11814k, (DashView) obj);
        }
    }
}
