package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.Insurance;
import com.siva.reautoshare.core.profile.Policy;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1158i0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12171j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Policy f12172k;

    public /* synthetic */ C1158i0(Policy policy, int i5) {
        this.f12171j = i5;
        this.f12172k = policy;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f12171j;
        Policy policy = this.f12172k;
        Insurance insurance = (Insurance) obj;
        switch (i5) {
            case 0:
                return ProfileScreenKt.C11101.invoke$lambda$19$lambda$18$lambda$17(policy, insurance);
            case 1:
                return ProfileScreenKt.C11101.invoke$lambda$22$lambda$21$lambda$20(policy, insurance);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return ProfileScreenKt.C11101.invoke$lambda$16$lambda$15$lambda$14(policy, insurance);
            default:
                return ProfileScreenKt.C11101.invoke$lambda$7$lambda$6$lambda$5(policy, insurance);
        }
    }
}
