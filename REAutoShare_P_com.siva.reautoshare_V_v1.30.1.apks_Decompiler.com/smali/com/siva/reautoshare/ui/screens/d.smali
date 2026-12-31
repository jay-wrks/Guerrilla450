###### Class com.siva.reautoshare.ui.screens.C1147d (com.siva.reautoshare.ui.screens.d)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/d;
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

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/d;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/d;->j:I

    packed-switch v0, :pswitch_data_130

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedColour;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedColours$1;->a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedColour;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedSky;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SkyChoices$1;->a(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedSky;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt$RenameDialog$3;->a(LT3/c;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lu/v;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LB0/p1;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$About$8;->a(Lu/v;LB0/p1;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/Topic;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->n(Lcom/siva/reautoshare/ui/screens/Topic;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/JoinHint;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->a(Lcom/siva/reautoshare/ui/screens/JoinActions;Lcom/siva/reautoshare/core/ride/JoinHint;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_53
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$6;->a(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_60
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->b(LT3/c;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6d
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/RideActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/GpsStop;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$GpsStopTile$1$1;->a(Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/core/ride/GpsStop;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7a
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/CostKind;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->f(Lcom/siva/reautoshare/core/ride/CostKind;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_87
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lh0/h;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->e(Lh0/h;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_94
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PhoneField$1;->a(Landroid/content/Context;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a1
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/Profile;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->y(Landroid/content/Context;Lcom/siva/reautoshare/core/profile/Profile;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ae
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/CoverKind;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$InsuranceSection$1;->g(Lcom/siva/reautoshare/core/profile/CoverKind;LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_bb
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/VehicleClass;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ClassChoice$1;->a(LT3/c;Lcom/siva/reautoshare/core/profile/VehicleClass;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c8
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, LT3/e;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->a(LT3/e;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d5
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->a(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LN1/n;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->s(Lcom/siva/reautoshare/ui/screens/Playhead;LN1/n;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ef
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/group/GroupAlert;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3$6$3;->a(Lcom/siva/reautoshare/core/group/GroupAlert;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_fc
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/group/WaitAsk;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/GroupActions;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$LookAfter$1;->a(Lcom/siva/reautoshare/ui/screens/GroupActions;Lcom/siva/reautoshare/core/group/WaitAsk;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_109
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashTheme;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$DashSettings$1;->f(Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/core/dash/DashTheme;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_116
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/CrashActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$MomentCard$1;->b(Lcom/siva/reautoshare/ui/screens/CrashActions;Lcom/siva/reautoshare/core/ride/Moment;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_123
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpotItem;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/d;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$ColourChoices$1;->a(Lcom/siva/reautoshare/core/dash/SpotItem;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_123
        :pswitch_116
        :pswitch_109
        :pswitch_fc
        :pswitch_ef
        :pswitch_e2
        :pswitch_d5
        :pswitch_c8
        :pswitch_bb
        :pswitch_ae
        :pswitch_a1
        :pswitch_94
        :pswitch_87
        :pswitch_7a
        :pswitch_6d
        :pswitch_60
        :pswitch_53
        :pswitch_46
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
