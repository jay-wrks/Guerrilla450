###### Class A3.C0128o (A3.o)
.class public final synthetic LA3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LA3/o;->j:I

    iput-object p2, p0, LA3/o;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/o;->j:I

    packed-switch v0, :pswitch_data_188

    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/GreetingKind;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->c(Lcom/siva/reautoshare/core/GreetingKind;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/share/ShareChoice;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->Y(Lcom/siva/reautoshare/core/share/ShareChoice;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicRing;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->B(Lcom/siva/reautoshare/core/dash/MusicRing;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/PhoneMount;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->a(Lcom/siva/reautoshare/core/ride/PhoneMount;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/CrashMode;

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->N(Lcom/siva/reautoshare/core/ride/CrashMode;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3c
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->a(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayPart;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_47
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lcom/siva/reautoshare/core/Finding;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/SettingsSearch;->a(Ljava/util/ArrayList;Lcom/siva/reautoshare/core/Finding;)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_52
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, LV/l;

    invoke-virtual {p0, p1}, LV/l;->c(I)Ld4/e;

    move-result-object p0

    return-object p0

    :pswitch_61
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "it"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, LF3/g;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "(this Map)"

    if-ne v1, p0, :cond_7b

    move-object v1, v2

    goto :goto_7f

    :cond_7b
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8e

    goto :goto_92

    :cond_8e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9a
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, LF3/a;

    if-ne p1, p0, :cond_a3

    const-string p0, "(this Collection)"

    goto :goto_a7

    :cond_a3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_a7
    return-object p0

    :pswitch_a8
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lm0/b;

    check-cast p1, Ll0/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->m(Lm0/b;Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b3
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/show/ReelClock;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->a(Lcom/siva/reautoshare/ui/show/ReelClock;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_be
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/show/KeysNow;

    check-cast p1, Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/KeyListKt;->d(Lcom/siva/reautoshare/ui/show/KeysNow;Lcom/siva/reautoshare/core/dash/Joystick;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_c9
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/share/ShareBackground;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->d(Lcom/siva/reautoshare/core/share/ShareBackground;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d4
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, LT3/a;

    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->r(LT3/a;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_df
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, LB0/m1;

    check-cast p1, LD/i0;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->J(LB0/m1;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ea
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->s(Lcom/siva/reautoshare/core/profile/BloodGroup;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_f5
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PlanActions;

    check-cast p1, LQ/E;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->B(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_100
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->T(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10f
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/CardWords$Stamp;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->b(Lcom/siva/reautoshare/core/profile/CardWords$Stamp;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11a
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->t(Lcom/siva/reautoshare/core/overlay/OverlayPlace;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_125
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    check-cast p1, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->a(Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/content/Context;)Landroid/view/TextureView;

    move-result-object p0

    return-object p0

    :pswitch_130
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, LN1/n;

    check-cast p1, LQ/E;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->p(LN1/n;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_13b
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->K(Lcom/siva/reautoshare/core/overlay/OverlayAccent;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_146
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceKind;

    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->w(Lcom/siva/reautoshare/core/device/DeviceKind;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0

    :pswitch_151
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->u(Ljava/lang/Integer;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15c
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lw/A;

    check-cast p1, Ll0/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->B(Lw/A;Ll0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_167
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DashActions;

    check-cast p1, LQ/E;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->k(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_172
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/CrashActions;

    check-cast p1, LQ/E;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->I(Lcom/siva/reautoshare/ui/screens/CrashActions;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_17d
    iget-object p0, p0, LA3/o;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotColour;

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->k(Lcom/siva/reautoshare/core/dash/SpotColour;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_188
    .packed-switch 0x0
        :pswitch_17d
        :pswitch_172
        :pswitch_167
        :pswitch_15c
        :pswitch_151
        :pswitch_146
        :pswitch_13b
        :pswitch_130
        :pswitch_125
        :pswitch_11a
        :pswitch_10f
        :pswitch_100
        :pswitch_f5
        :pswitch_ea
        :pswitch_df
        :pswitch_d4
        :pswitch_c9
        :pswitch_be
        :pswitch_b3
        :pswitch_a8
        :pswitch_9a
        :pswitch_61
        :pswitch_52
        :pswitch_47
        :pswitch_3c
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
