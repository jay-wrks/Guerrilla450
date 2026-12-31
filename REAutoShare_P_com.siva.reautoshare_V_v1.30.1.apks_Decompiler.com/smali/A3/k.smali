###### Class A3.C0108k (A3.k)
.class public final synthetic LA3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LA3/k;->j:I

    iput-object p1, p0, LA3/k;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/k;->j:I

    iget-object p0, p0, LA3/k;->k:Ljava/lang/String;

    packed-switch v0, :pswitch_data_d4

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->h(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->a(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->g(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->g0(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->W(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->y(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->v0(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->L(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->g(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->k0(Ljava/lang/String;Lv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4d
    check-cast p1, Lcom/siva/reautoshare/core/dash/Missed;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/dash/QuietCalls;->b(Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Missed;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_58
    check-cast p1, Lcom/siva/reautoshare/core/dash/Missed;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/dash/QuietCalls;->a(Ljava/lang/String;Lcom/siva/reautoshare/core/dash/Missed;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_63
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->g(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6a
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/KeyListKt;->a(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_71
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->g(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_78
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->F(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7f
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->a(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_86
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->h(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8d
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->b(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_94
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->j0(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9b
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->w(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a2
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->l0(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a9
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->b(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b0
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->V(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b7
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->m(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_be
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->q(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c5
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ConnectionKt;->a(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_cc
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->g(Ljava/lang/String;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_cc
        :pswitch_c5
        :pswitch_be
        :pswitch_b7
        :pswitch_b0
        :pswitch_a9
        :pswitch_a2
        :pswitch_9b
        :pswitch_94
        :pswitch_8d
        :pswitch_86
        :pswitch_7f
        :pswitch_78
        :pswitch_71
        :pswitch_6a
        :pswitch_63
        :pswitch_58
        :pswitch_4d
        :pswitch_46
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
