package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.share.SharePlace;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11891j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f11892k;

    public /* synthetic */ B(Q.Y y4, int i5) {
        this.f11891j = i5;
        this.f11892k = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11891j) {
            case 0:
                return GroupScreenKt.AnonymousClass1.invoke$lambda$1$lambda$0(this.f11892k, (String) obj);
            case 1:
                return GroupScreenKt.AnonymousClass1.invoke$lambda$3$lambda$2(this.f11892k, (String) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return GroupScreenKt.C10901.invoke$lambda$2$lambda$1(this.f11892k, (String) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return OverlayEditorKt$MakeRow$3$makeThen$1.invokeSuspend$lambda$0(this.f11892k, ((Float) obj).floatValue());
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ProfileScreenKt.C11164.invoke$lambda$1$lambda$0(this.f11892k, (PaperPicture) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileScreenKt$Section$2.invoke$lambda$4$lambda$3(this.f11892k, (I0.w) obj);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return RideCostsKt.AnonymousClass4.invoke$lambda$27$lambda$6$lambda$5(this.f11892k, (String) obj);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return RideCostsKt.AnonymousClass4.invoke$lambda$27$lambda$8$lambda$7(this.f11892k, (String) obj);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return RideCostsKt.AnonymousClass4.invoke$lambda$27$lambda$10$lambda$9(this.f11892k, (String) obj);
            case 9:
                return RideCostsKt.AnonymousClass4.invoke$lambda$27$lambda$12$lambda$11(this.f11892k, ((Boolean) obj).booleanValue());
            case 10:
                return RideCostsKt.AnonymousClass4.invoke$lambda$27$lambda$14$lambda$13(this.f11892k, (String) obj);
            case 11:
                return RideCostsKt.AnonymousClass4.invoke$lambda$27$lambda$16$lambda$15(this.f11892k, (String) obj);
            case 12:
                return RideCostsKt.AnonymousClass4.invoke$lambda$27$lambda$26$lambda$25(this.f11892k, (String) obj);
            case 13:
                return ShareScenerySheetKt.AnonymousClass4.invoke$lambda$2$lambda$1$lambda$0(this.f11892k, (Q0.x) obj);
            case 14:
                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$43$lambda$42(this.f11892k, (String) obj);
            case 15:
                return ShareSheetKt$ShareSheet$1$1$11.invoke$lambda$6$lambda$5$lambda$4(this.f11892k, (SharePlace) obj);
            default:
                return ShareSheetKt$ShareSheet$1$1$17$makeThen$1.invokeSuspend$lambda$0(this.f11892k, ((Float) obj).floatValue());
        }
    }
}
