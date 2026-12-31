###### Class A3.C0147s (A3.s)
.class public final synthetic LA3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    iput p4, p0, LA3/s;->j:I

    iput-object p1, p0, LA3/s;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/s;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/s;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/s;->j:I

    packed-switch v0, :pswitch_data_16a

    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->u0(Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object p0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->c(Lcom/siva/reautoshare/ui/AppViewModel;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast p0, Lc/j;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->r(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    iget-object v0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v1, LT3/a;

    iget-object p0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->R(Lcom/siva/reautoshare/ui/AppViewModel;LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_49
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/group/Invite;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/AppRootKt;->j(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5a
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/RideStore;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/data/Ride;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/data/RideStore;->l(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6b
    iget-object v0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/RideStore;

    iget-object v1, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/ride/JoinPlan;

    iget-object p0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/data/Ride;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/data/RideStore;->e(Lcom/siva/reautoshare/core/ride/JoinPlan;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Lcom/siva/reautoshare/data/Ride;

    move-result-object p0

    return-object p0

    :pswitch_7c
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpeedTop;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->b(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/dash/SpeedTop;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8d
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/Finding;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/Placed;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, LT3/e;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->a(LT3/e;Lcom/siva/reautoshare/core/Finding;Lcom/siva/reautoshare/ui/screens/Placed;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9e
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/data/Ride;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->j(LT3/a;Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_af
    iget-object v0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/CostSettingsActions;

    iget-object v1, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->G(Lcom/siva/reautoshare/ui/screens/CostSettingsActions;Ljava/lang/String;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c0
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Place;

    iget-object v1, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1, v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->n(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d1
    iget-object v0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v1, LT3/c;

    iget-object p0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast p0, Lh0/h;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->E(LT3/c;Lh0/h;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e2
    iget-object v0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object v1, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object p0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->e0(LQ/Y;LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_f3
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/overlay/OverlaySize;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->U(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlaySize;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_104
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->x(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayAccent;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_115
    iget-object v0, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/MarkActions;

    iget-object v1, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object p0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->g(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/ui/screens/MarkActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_126
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/group/InLine;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, LT3/a;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->w(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/InLine;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_137
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/group/WaitAsk;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, LT3/a;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->E(Lcom/siva/reautoshare/ui/screens/HandlebarActions;Lcom/siva/reautoshare/core/group/WaitAsk;LT3/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_148
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/device/DeviceKind;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->n(Lcom/siva/reautoshare/ui/screens/DeviceActions;Lcom/siva/reautoshare/core/device/DeviceNow;Lcom/siva/reautoshare/core/device/DeviceKind;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_159
    iget-object v0, p0, LA3/s;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object v1, p0, LA3/s;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/dash/SpotDate;

    iget-object p0, p0, LA3/s;->k:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->n(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotDate;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_159
        :pswitch_148
        :pswitch_137
        :pswitch_126
        :pswitch_115
        :pswitch_104
        :pswitch_f3
        :pswitch_e2
        :pswitch_d1
        :pswitch_c0
        :pswitch_af
        :pswitch_9e
        :pswitch_8d
        :pswitch_7c
        :pswitch_6b
        :pswitch_5a
        :pswitch_49
        :pswitch_38
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
