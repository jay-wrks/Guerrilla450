package com.siva.reautoshare.ui.screens;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1161k implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12178j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ CrashActions f12179k;

    public /* synthetic */ C1161k(CrashActions crashActions, int i5) {
        this.f12178j = i5;
        this.f12179k = crashActions;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f12178j;
        CrashActions crashActions = this.f12179k;
        switch (i5) {
            case 0:
                return CrashScreenKt.AnonymousClass2.invoke$lambda$12$lambda$4$lambda$1$lambda$0(crashActions);
            case 1:
                return CrashScreenKt.AnonymousClass2.invoke$lambda$12$lambda$4$lambda$3$lambda$2(crashActions);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return CrashScreenKt.C10792.invoke$lambda$5$lambda$2$lambda$1(crashActions);
            default:
                return CrashScreenKt.C10792.invoke$lambda$5$lambda$4$lambda$3(crashActions);
        }
    }
}
