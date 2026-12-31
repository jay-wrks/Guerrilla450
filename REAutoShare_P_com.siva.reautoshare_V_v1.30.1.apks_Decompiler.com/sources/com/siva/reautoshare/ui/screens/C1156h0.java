package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.core.profile.Policy;
import com.siva.reautoshare.core.profile.VehicleClass;
import java.time.LocalDate;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1156h0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12165j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f12166k;

    public /* synthetic */ C1156h0(T3.c cVar, int i5) {
        this.f12165j = i5;
        this.f12166k = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12165j) {
            case 0:
                return ProfileScreenKt.C11101.invoke$lambda$39$lambda$38(this.f12166k, (String) obj);
            case 1:
                return ProfileScreenKt.C11101.invoke$lambda$42$lambda$41(this.f12166k, (String) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ProfileScreenKt.C11101.invoke$lambda$7$lambda$6(this.f12166k, (Policy) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ProfileScreenKt.C11101.invoke$lambda$10$lambda$9(this.f12166k, (LocalDate) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ProfileScreenKt.C11101.invoke$lambda$13$lambda$12(this.f12166k, (LocalDate) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileScreenKt.C11101.invoke$lambda$16$lambda$15(this.f12166k, (Policy) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return ProfileScreenKt.C11101.invoke$lambda$19$lambda$18(this.f12166k, (Policy) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return ProfileScreenKt.C11101.invoke$lambda$22$lambda$21(this.f12166k, (Policy) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return ProfileScreenKt.C11101.invoke$lambda$25$lambda$24(this.f12166k, (Double) obj);
            case 9:
                return ProfileScreenKt.C11101.invoke$lambda$31$lambda$30(this.f12166k, ((Integer) obj).intValue());
            case 10:
                return ProfileScreenKt.C11101.invoke$lambda$36$lambda$35(this.f12166k, ((Integer) obj).intValue());
            case 11:
                return ProfileScreenKt.AnonymousClass12.invoke$lambda$2$lambda$1(this.f12166k, (String) obj);
            case 12:
                return ProfileScreenKt.AnonymousClass12.invoke$lambda$5$lambda$4(this.f12166k, (LocalDate) obj);
            case 13:
                return ProfileScreenKt.AnonymousClass12.invoke$lambda$8$lambda$7(this.f12166k, (VehicleClass) obj);
            case 14:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$2$lambda$1(this.f12166k, (String) obj);
            case 15:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$5$lambda$4(this.f12166k, (String) obj);
            case 16:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$13$lambda$9$lambda$8(this.f12166k, (Integer) obj);
            case 17:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$13$lambda$12$lambda$11(this.f12166k, (String) obj);
            case 18:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$16$lambda$15(this.f12166k, (String) obj);
            case 19:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$19$lambda$18(this.f12166k, (String) obj);
            case 20:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$22$lambda$21(this.f12166k, (String) obj);
            case 21:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$25$lambda$24(this.f12166k, (LocalDate) obj);
            case 22:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$34$lambda$29$lambda$28(this.f12166k, (Integer) obj);
            case 23:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$34$lambda$33$lambda$32(this.f12166k, (Integer) obj);
            case 24:
                return ProfileScreenKt.AnonymousClass20.invoke$lambda$2$lambda$1(this.f12166k, (LocalDate) obj);
            case 25:
                return ProfileScreenKt.AnonymousClass20.invoke$lambda$5$lambda$4(this.f12166k, (LocalDate) obj);
            case 26:
                return ProfileScreenKt.C11184.invoke$lambda$2$lambda$1(this.f12166k, (String) obj);
            case 27:
                return ProfileScreenKt.C11184.invoke$lambda$5$lambda$4(this.f12166k, (LocalDate) obj);
            case 28:
                return ProfileScreenKt.C11184.invoke$lambda$9$lambda$8(this.f12166k, (BloodGroup) obj);
            default:
                return ProfileScreenKt.C11184.invoke$lambda$12$lambda$11(this.f12166k, (String) obj);
        }
    }
}
