###### Class A3.C0138q (A3.q)
.class public final synthetic LA3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;I)V
    .registers 3

    iput p2, p0, LA3/q;->j:I

    iput-object p1, p0, LA3/q;->k:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/q;->j:I

    iget-object p0, p0, LA3/q;->k:LQ/Y;

    packed-switch v0, :pswitch_data_9a

    check-cast p1, Ly0/p;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->a(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->s(LQ/Y;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ly0/p;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->h(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, LA1/k;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->w(LQ/Y;LA1/k;)LA1/j;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->v(LQ/Y;LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Ly0/p;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->n(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->r(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->b(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->t(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->g(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4d
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->o(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_54
    check-cast p1, LQ/E;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->g(LQ/Y;LQ/E;)LQ/D;

    move-result-object p0

    return-object p0

    :pswitch_5b
    check-cast p1, Lh0/s;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->f0(LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_62
    check-cast p1, Lh0/s;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->B(LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_69
    check-cast p1, Lh0/s;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->N(LQ/Y;Lh0/s;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_70
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->a0(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_77
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->i0(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7e
    check-cast p1, Ly0/p;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->o(LQ/Y;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_85
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->h(LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_8c
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->r(LQ/Y;Lcom/siva/reautoshare/core/device/DeviceChoice;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object p0

    return-object p0

    :pswitch_93
    check-cast p1, LL0/J;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->r(LQ/Y;LL0/J;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_93
        :pswitch_8c
        :pswitch_85
        :pswitch_7e
        :pswitch_77
        :pswitch_70
        :pswitch_69
        :pswitch_62
        :pswitch_5b
        :pswitch_54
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
