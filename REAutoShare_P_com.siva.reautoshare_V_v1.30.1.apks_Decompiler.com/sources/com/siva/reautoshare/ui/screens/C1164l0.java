package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.Service;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1164l0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12185j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Integer f12186k;

    public /* synthetic */ C1164l0(int i5, Integer num) {
        this.f12185j = i5;
        this.f12186k = num;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f12185j;
        Integer num = this.f12186k;
        switch (i5) {
            case 0:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$13$lambda$9$lambda$8$lambda$7(num, (Profile) obj);
            case 1:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$34$lambda$33$lambda$32$lambda$31(num, (Profile) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ProfileScreenKt.AnonymousClass16.invoke$lambda$34$lambda$29$lambda$28$lambda$27(num, (Profile) obj);
            default:
                return ProfileScreenKt.C11201.invoke$lambda$18$lambda$17$lambda$16$lambda$15(num, (Service) obj);
        }
    }
}
