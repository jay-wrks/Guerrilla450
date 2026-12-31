package com.siva.reautoshare.ui.screens;

import java.time.LocalDate;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1166m0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12189j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f12190k;

    public /* synthetic */ C1166m0(T3.c cVar, int i5) {
        this.f12189j = i5;
        this.f12190k = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12189j) {
            case 0:
                return ProfileScreenKt.C11184.invoke$lambda$15$lambda$14(this.f12190k, (String) obj);
            case 1:
                return ProfileScreenKt.C11195.invoke$lambda$2$lambda$1(this.f12190k, (String) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ProfileScreenKt.C11195.invoke$lambda$5$lambda$4(this.f12190k, (String) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ProfileScreenKt.C11195.invoke$lambda$8$lambda$7(this.f12190k, ((Boolean) obj).booleanValue());
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ProfileScreenKt.C11195.invoke$lambda$11$lambda$10(this.f12190k, ((Boolean) obj).booleanValue());
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileScreenKt.C11201.invoke$lambda$21$lambda$20(this.f12190k, (String) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return ProfileScreenKt.C11201.invoke$lambda$24$lambda$23(this.f12190k, (String) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return ProfileScreenKt.C11201.invoke$lambda$2$lambda$1(this.f12190k, (LocalDate) obj);
            default:
                return ProfileScreenKt.C11201.invoke$lambda$18$lambda$17$lambda$16(this.f12190k, (Integer) obj);
        }
    }
}
