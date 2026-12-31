package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.Insurance;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.Service;
import java.time.LocalDate;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1154g0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12162j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ LocalDate f12163k;

    public /* synthetic */ C1154g0(LocalDate localDate, int i5) {
        this.f12162j = i5;
        this.f12163k = localDate;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f12162j;
        LocalDate localDate = this.f12163k;
        switch (i5) {
            case 0:
                return ProfileScreenKt.C11101.invoke$lambda$13$lambda$12$lambda$11(localDate, (Insurance) obj);
            case 1:
                return ProfileScreenKt.C11101.invoke$lambda$10$lambda$9$lambda$8(localDate, (Insurance) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ProfileScreenKt.AnonymousClass12.invoke$lambda$5$lambda$4$lambda$3(localDate, (Profile) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$25$lambda$24$lambda$23(localDate, (Profile) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ProfileScreenKt.AnonymousClass20.invoke$lambda$2$lambda$1$lambda$0(localDate, (Profile) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileScreenKt.AnonymousClass20.invoke$lambda$5$lambda$4$lambda$3(localDate, (Profile) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return ProfileScreenKt.C11184.invoke$lambda$5$lambda$4$lambda$3(localDate, (Profile) obj);
            default:
                return ProfileScreenKt.C11201.invoke$lambda$2$lambda$1$lambda$0(localDate, (Service) obj);
        }
    }
}
