package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.group.Invite;
import com.siva.reautoshare.core.overlay.OverlayChoice;
import com.siva.reautoshare.core.overlay.OverlayPart;
import com.siva.reautoshare.core.overlay.OverlaySeed;
import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.MomentMark;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.data.Settings;
import java.util.List;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1167n implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12191j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12192k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f12193l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f12194m;

    public /* synthetic */ C1167n(Object obj, Object obj2, Object obj3, int i5) {
        this.f12191j = i5;
        this.f12192k = obj;
        this.f12193l = obj2;
        this.f12194m = obj3;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f12191j) {
            case 0:
                return CrashScreenKt.AnonymousClass1.invoke$lambda$15$lambda$14$lambda$13$lambda$12$lambda$11((CrashActions) this.f12192k, (Moment) this.f12193l, (MomentMark) this.f12194m);
            case 1:
                return CrashScreenKt.AnonymousClass3.invoke$lambda$1$lambda$0((CrashActions) this.f12192k, (Moment) this.f12193l, (Q.Y) this.f12194m);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return GroupScreenKt.AnonymousClass1.invoke$lambda$5$lambda$4((GroupActions) this.f12192k, (Q.Y) this.f12193l, (Q.Y) this.f12194m);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return GroupScreenKt.C10901.invoke$lambda$4$lambda$3((GroupActions) this.f12192k, (Invite) this.f12193l, (Q.Y) this.f12194m);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return HandlebarScreenKt$HandlebarScreen$3$9$2.invoke$lambda$1$lambda$0((HandlebarActions) this.f12192k, (Settings) this.f12193l, (T3.c) this.f12194m);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return OverlayEditorKt$Editing$5$5$1$1.invoke$lambda$1$lambda$0((T3.c) this.f12192k, (OverlayChoice) this.f12193l, (OverlayPart) this.f12194m);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return OverlayEditorKt.AnonymousClass1.invoke$lambda$2$lambda$1$lambda$0((T3.c) this.f12192k, (OverlayChoice) this.f12193l, (OverlaySeed) this.f12194m);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return PhotoCropKt.AnonymousClass1.invoke$lambda$12$lambda$8$lambda$7((T3.e) this.f12192k, (Q.Y) this.f12193l, (Q.V) this.f12194m);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return PlanScreenKt.AnonymousClass1.invoke$lambda$9$lambda$8((String) this.f12192k, (PlanActions) this.f12193l, (RidePlan) this.f12194m);
            case 9:
                return ProfileScreenKt.AnonymousClass1.invoke$lambda$4$lambda$3$lambda$2((T3.c) this.f12192k, (BloodGroup) this.f12193l, (BloodGroup) this.f12194m);
            case 10:
                return ProfileScreenKt.AnonymousClass3.invoke$lambda$2$lambda$1((N.P0) this.f12192k, (T3.c) this.f12193l, (Q.Y) this.f12194m);
            case 11:
                return ProfileScreenKt.C11141.invoke$lambda$20$lambda$19$lambda$18$lambda$17((ProfileActions) this.f12192k, (PaperPicture) this.f12193l, (Q.Y) this.f12194m);
            case 12:
                return RidesScreenKt$RidesScreen$4$5.invoke$lambda$1$lambda$0((Q.Y) this.f12192k, (JoinActions) this.f12193l, (List) this.f12194m);
            default:
                return ShareScenerySheetKt.AnonymousClass2.invoke$lambda$1$lambda$0((T3.c) this.f12192k, (T3.a) this.f12193l, (Q.Y) this.f12194m);
        }
    }
}
