###### Class A3.C0093h (A3.h)
.class public final synthetic LA3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LA3/h;->j:I

    iput-object p2, p0, LA3/h;->k:Ljava/lang/Object;

    iput-object p3, p0, LA3/h;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/h;->j:I

    packed-switch v0, :pswitch_data_190

    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/MainActivity;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/data/Settings;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/MainActivity;->h(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/MainActivity;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Ld4/j;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/tour/TourStep;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/tour/TourKt;->q(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_30
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedLook;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->v(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedLook;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3d
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->b(LT3/c;Lcom/siva/reautoshare/core/share/ShareBackground;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4a
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->C(LT3/c;Lcom/siva/reautoshare/platform/NearbyWifi;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_57
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LB0/m1;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->b(LB0/m1;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_64
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/Placed;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->j(LT3/c;Lcom/siva/reautoshare/ui/screens/Placed;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_71
    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/Ride;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/RideActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->m(Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7e
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->f(Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8b
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lh0/h;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->k(Lh0/h;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_98
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lc/j;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->n(Lc/j;Landroid/content/Context;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a5
    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->r(Lcom/siva/reautoshare/ui/screens/ProfileActions;Lcom/siva/reautoshare/core/profile/PaperKind;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b2
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->l0(LT3/c;Lcom/siva/reautoshare/core/profile/PaperPicture;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_bf
    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Leave;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->G(LT3/c;Lcom/siva/reautoshare/core/ride/Leave;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_cc
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/e;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->s(LT3/e;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d9
    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Place;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->N(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e6
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->b0(LT3/c;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_f3
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->C(Landroid/content/Context;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_100
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->O(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayPlace;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10d
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlaySave;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Y(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlaySave;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11a
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashView;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/HelpKt;->s(Lcom/siva/reautoshare/core/dash/DashView;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_127
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->m(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_134
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->z(Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_141
    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->A(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14e
    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/device/DevicePlace;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->o(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DevicePlace;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15b
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicLine;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->S(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/MusicLine;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_168
    iget-object v0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/MusicRing;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->X(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/MusicRing;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_175
    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->E(LT3/c;Lcom/siva/reautoshare/core/dash/SpotPlace;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_182
    iget-object v0, p0, LA3/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpotLook;

    iget-object p0, p0, LA3/h;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->o(LT3/c;Lcom/siva/reautoshare/core/dash/SpotLook;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_190
    .packed-switch 0x0
        :pswitch_182
        :pswitch_175
        :pswitch_168
        :pswitch_15b
        :pswitch_14e
        :pswitch_141
        :pswitch_134
        :pswitch_127
        :pswitch_11a
        :pswitch_10d
        :pswitch_100
        :pswitch_f3
        :pswitch_e6
        :pswitch_d9
        :pswitch_cc
        :pswitch_bf
        :pswitch_b2
        :pswitch_a5
        :pswitch_98
        :pswitch_8b
        :pswitch_7e
        :pswitch_71
        :pswitch_64
        :pswitch_57
        :pswitch_4a
        :pswitch_3d
        :pswitch_30
        :pswitch_23
        :pswitch_16
    .end packed-switch
.end method
