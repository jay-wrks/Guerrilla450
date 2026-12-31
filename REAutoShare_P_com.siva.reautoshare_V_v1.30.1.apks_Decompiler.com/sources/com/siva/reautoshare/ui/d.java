package com.siva.reautoshare.ui;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11807j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ AppViewModel f11808k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Context f11809l;

    public /* synthetic */ d(Context context, AppViewModel appViewModel, int i5) {
        this.f11807j = i5;
        this.f11809l = context;
        this.f11808k = appViewModel;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f11807j) {
            case 0:
                return AppRootKt$AppRoot$14$12.invoke$lambda$9$lambda$8(this.f11809l, this.f11808k);
            case 1:
                return AppRootKt$AppRoot$14$12.invoke$lambda$20$lambda$19(this.f11808k, this.f11809l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$98$lambda$97(this.f11809l, this.f11808k);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$101$lambda$100(this.f11809l, this.f11808k);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$132$lambda$131(this.f11809l, this.f11808k);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$180$lambda$179(this.f11809l, this.f11808k);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$74$lambda$73(this.f11809l, this.f11808k);
            default:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$78$lambda$77(this.f11809l, this.f11808k);
        }
    }

    public /* synthetic */ d(AppViewModel appViewModel, Context context) {
        this.f11807j = 1;
        this.f11808k = appViewModel;
        this.f11809l = context;
    }
}
