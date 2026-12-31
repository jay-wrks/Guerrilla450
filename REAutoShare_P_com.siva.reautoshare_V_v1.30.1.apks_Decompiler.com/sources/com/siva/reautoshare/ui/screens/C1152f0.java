package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.Insurance;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.Service;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1152f0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12157j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f12158k;

    public /* synthetic */ C1152f0(String str, int i5) {
        this.f12157j = i5;
        this.f12158k = str;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f12157j;
        String str = this.f12158k;
        switch (i5) {
            case 0:
                return ProfileScreenKt.C11101.invoke$lambda$39$lambda$38$lambda$37(str, (Insurance) obj);
            case 1:
                return ProfileScreenKt.C11101.invoke$lambda$42$lambda$41$lambda$40(str, (Insurance) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ProfileScreenKt.AnonymousClass12.invoke$lambda$2$lambda$1$lambda$0(str, (Profile) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$5$lambda$4$lambda$3(str, (Profile) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$2$lambda$1$lambda$0(str, (Profile) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$19$lambda$18$lambda$17(str, (Profile) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$22$lambda$21$lambda$20(str, (Profile) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$13$lambda$12$lambda$11$lambda$10(str, (Profile) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$16$lambda$15$lambda$14(str, (Profile) obj);
            case 9:
                return ProfileScreenKt.C11184.invoke$lambda$2$lambda$1$lambda$0(str, (Profile) obj);
            case 10:
                return ProfileScreenKt.C11184.invoke$lambda$12$lambda$11$lambda$10(str, (Profile) obj);
            case 11:
                return ProfileScreenKt.C11184.invoke$lambda$15$lambda$14$lambda$13(str, (Profile) obj);
            case 12:
                return ProfileScreenKt.C11195.invoke$lambda$2$lambda$1$lambda$0(str, (Profile) obj);
            case 13:
                return ProfileScreenKt.C11195.invoke$lambda$5$lambda$4$lambda$3(str, (Profile) obj);
            case 14:
                return ProfileScreenKt.C11201.invoke$lambda$24$lambda$23$lambda$22(str, (Service) obj);
            default:
                return ProfileScreenKt.C11201.invoke$lambda$21$lambda$20$lambda$19(str, (Service) obj);
        }
    }
}
