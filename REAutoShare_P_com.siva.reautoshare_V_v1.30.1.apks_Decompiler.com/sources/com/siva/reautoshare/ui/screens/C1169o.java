package com.siva.reautoshare.ui.screens;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1169o implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12198j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ DashActions f12199k;

    public /* synthetic */ C1169o(DashActions dashActions, int i5) {
        this.f12198j = i5;
        this.f12199k = dashActions;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f12198j;
        DashActions dashActions = this.f12199k;
        switch (i5) {
            case 0:
                return DashScreenKt.AnonymousClass1.AnonymousClass9.invoke$lambda$1$lambda$0(dashActions);
            case 1:
                return DashScreenKt.C10811.invoke$lambda$10$lambda$7$lambda$6(dashActions);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DashScreenKt.C10811.invoke$lambda$10$lambda$9$lambda$8(dashActions);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return MapCardKt$GooglePanel$1$2.invoke$lambda$4$lambda$1$lambda$0(dashActions);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return MapCardKt$GooglePanel$1$2.invoke$lambda$4$lambda$3$lambda$2(dashActions);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return MapCardKt$GooglePanel$1$2.AnonymousClass2.invoke$lambda$4$lambda$1$lambda$0(dashActions);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return MapCardKt$GooglePanel$1$2.AnonymousClass2.invoke$lambda$4$lambda$3$lambda$2(dashActions);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return MapCardKt$GooglePanel$1$3.invoke$lambda$4$lambda$1$lambda$0(dashActions);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return MapCardKt$GooglePanel$1$3.invoke$lambda$4$lambda$3$lambda$2(dashActions);
            case 9:
                return MapCardKt$OwnPanel$1$2.invoke$lambda$4$lambda$1$lambda$0(dashActions);
            default:
                return MapCardKt$OwnPanel$1$2.invoke$lambda$4$lambda$3$lambda$2(dashActions);
        }
    }
}
