###### Class A3.C0167w (A3.w)
.class public final synthetic LA3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LA3/w;->j:I

    iput-object p2, p0, LA3/w;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/w;->j:I

    packed-switch v0, :pswitch_data_b6

    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, LT3/a;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->v(LT3/a;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayNumbersKt;->y(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, LE3/j;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicWatcher;->h(LE3/j;)Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/data/MomentStore;

    invoke-static {p0}, Lcom/siva/reautoshare/data/MomentStore;->b(Lcom/siva/reautoshare/data/MomentStore;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/data/CostStore;

    invoke-static {p0}, Lcom/siva/reautoshare/data/CostStore;->e(Lcom/siva/reautoshare/data/CostStore;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/DeviceCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DeviceCare;->a(Lcom/siva/reautoshare/dash/DeviceCare;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3b
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :pswitch_40
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lb/n;

    invoke-static {p0}, Landroidx/lifecycle/N;->f(Landroidx/lifecycle/b0;)Landroidx/lifecycle/P;

    move-result-object p0

    return-object p0

    :pswitch_49
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    invoke-interface {p0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    new-instance v1, LO2/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LO2/b;-><init>(LO2/g;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_5b
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_64
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/StartChoice;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->l(Lcom/siva/reautoshare/core/StartChoice;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_6d
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, LB0/p1;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->o(LB0/p1;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_76
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/data/Ride;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->C(Lcom/siva/reautoshare/data/Ride;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_7f
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->h0(Ljava/lang/Double;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_88
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->G(Ljava/lang/Integer;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_91
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->u(Lcom/siva/reautoshare/ui/screens/PlanActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9a
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->J(Lcom/siva/reautoshare/ui/screens/RainSettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a3
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->c(Lcom/siva/reautoshare/core/device/DeviceNow;)LQ/Y;

    move-result-object p0

    return-object p0

    :pswitch_ac
    iget-object p0, p0, LA3/w;->k:Ljava/lang/Object;

    check-cast p0, LQ/W;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->F(LQ/W;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_ac
        :pswitch_a3
        :pswitch_9a
        :pswitch_91
        :pswitch_88
        :pswitch_7f
        :pswitch_76
        :pswitch_6d
        :pswitch_64
        :pswitch_5b
        :pswitch_49
        :pswitch_40
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
