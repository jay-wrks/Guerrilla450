package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.core.profile.Profile;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12075j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ BloodGroup f12076k;

    public /* synthetic */ T(BloodGroup bloodGroup, int i5) {
        this.f12075j = i5;
        this.f12076k = bloodGroup;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f12075j;
        BloodGroup bloodGroup = this.f12076k;
        switch (i5) {
            case 0:
                return PaperCardsKt.C10992.invoke$lambda$6$lambda$5$lambda$4$lambda$1$lambda$0(bloodGroup, (I0.w) obj);
            case 1:
                return ProfileScreenKt.AnonymousClass1.invoke$lambda$4$lambda$1$lambda$0(bloodGroup, (I0.w) obj);
            default:
                return ProfileScreenKt.C11184.invoke$lambda$9$lambda$8$lambda$7(bloodGroup, (Profile) obj);
        }
    }
}
