###### Class A3.C0063b (A3.b)
.class public final synthetic LA3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    iput p2, p0, LA3/b;->j:I

    iput-object p3, p0, LA3/b;->k:Ljava/lang/Object;

    iput-object p4, p0, LA3/b;->m:Ljava/lang/Object;

    iput p1, p0, LA3/b;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILT3/a;LT3/c;)V
    .registers 5

    .line 2
    const/16 v0, 0x1a

    iput v0, p0, LA3/b;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LA3/b;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/b;->k:Ljava/lang/Object;

    iput p1, p0, LA3/b;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/b;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_1d0

    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpeedSky;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->o(Lcom/siva/reautoshare/core/dash/SpeedSky;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedColour;

    iget-object v1, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget p0, p0, LA3/b;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->x(Lcom/siva/reautoshare/core/dash/SpeedColour;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/NearbyWifi;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->x(Lcom/siva/reautoshare/platform/NearbyWifi;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3a
    iget-object v0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->u(LT3/c;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_49
    iget-object v0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/StartChoice;

    iget-object v1, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v1, LT3/a;

    iget p0, p0, LA3/b;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->d(Lcom/siva/reautoshare/core/StartChoice;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_58
    iget-object v0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget p0, p0, LA3/b;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->s(Ljava/util/List;Ljava/lang/Long;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_67
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Units;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->s(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_76
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/RideActions;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/GpsStop;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->a(Lcom/siva/reautoshare/core/ride/GpsStop;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_85
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/RideActions;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->d(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/RideActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_94
    iget-object v0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v1, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    iget p0, p0, LA3/b;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->z(Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostSettingsActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a3
    iget-object v0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/CareChoice;

    iget-object v1, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/CareActions;

    iget p0, p0, LA3/b;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->m(Lcom/siva/reautoshare/core/dash/CareChoice;Lcom/siva/reautoshare/ui/screens/CareActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b2
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->I(Ljava/util/Set;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c1
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->q(Lcom/siva/reautoshare/core/profile/BloodGroup;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d0
    iget-object v0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v1, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/ProfileActions;

    iget p0, p0, LA3/b;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->e(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_df
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/f;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->t(Lcom/siva/reautoshare/core/profile/CardKind;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ee
    iget-object v0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/RainChoice;

    iget-object v1, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    iget p0, p0, LA3/b;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->j(Lcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_fd
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/e;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->h(Ljava/lang/String;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10c
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/RainNow;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->h(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11b
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/PinchState;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->d(Lcom/siva/reautoshare/platform/PinchState;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12a
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, La4/c;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->J(Ljava/util/List;La4/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_139
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Units;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/group/Convoy;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->n(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_148
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Units;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/group/InLine;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->t(Lcom/siva/reautoshare/core/group/InLine;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_157
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lo0/f;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->F(Lo0/f;Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_166
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/f;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->a(Ljava/lang/String;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_175
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->b(Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_184
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/DashState;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->W(Lcom/siva/reautoshare/dash/DashState;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_193
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lc0/p;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->X(Ljava/util/List;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a2
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/SpotPlace;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->y(Lcom/siva/reautoshare/core/dash/SpotPlace;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b1
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpotBattery;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->G(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c0
    iget-object v0, p0, LA3/b;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget v1, p0, LA3/b;->l:I

    iget-object p0, p0, LA3/b;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->u(Lcom/siva/reautoshare/core/dash/ClockSpot;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_1c0
        :pswitch_1b1
        :pswitch_1a2
        :pswitch_193
        :pswitch_184
        :pswitch_175
        :pswitch_166
        :pswitch_157
        :pswitch_148
        :pswitch_139
        :pswitch_12a
        :pswitch_11b
        :pswitch_10c
        :pswitch_fd
        :pswitch_ee
        :pswitch_df
        :pswitch_d0
        :pswitch_c1
        :pswitch_b2
        :pswitch_a3
        :pswitch_94
        :pswitch_85
        :pswitch_76
        :pswitch_67
        :pswitch_58
        :pswitch_49
        :pswitch_3a
        :pswitch_2b
        :pswitch_1c
    .end packed-switch
.end method
