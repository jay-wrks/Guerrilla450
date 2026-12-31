###### Class A3.G (A3.G)
.class public final synthetic LA3/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W0;


# direct methods
.method public synthetic constructor <init>(LQ/W0;I)V
    .registers 3

    iput p2, p0, LA3/G;->j:I

    iput-object p1, p0, LA3/G;->k:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/G;->j:I

    iget-object p0, p0, LA3/G;->k:LQ/W0;

    packed-switch v0, :pswitch_data_54

    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->l(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->d(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/InfoKt;->d(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->k(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->S0(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->B(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->E(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->D(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt;->a(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->o(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4d
    check-cast p1, Ll0/e;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->a0(LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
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
