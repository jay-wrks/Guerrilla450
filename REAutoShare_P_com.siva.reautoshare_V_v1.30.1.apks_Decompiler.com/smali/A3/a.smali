###### Class A3.C0058a (A3.a)
.class public final synthetic LA3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V
    .registers 4

    iput p3, p0, LA3/a;->j:I

    iput-object p1, p0, LA3/a;->k:LT3/c;

    iput-object p2, p0, LA3/a;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/a;->j:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, LA3/a;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, LA3/a;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->H(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/a;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, LA3/a;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->B(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/a;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, LA3/a;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->w(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, LA3/a;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, LA3/a;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->d(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, LA3/a;->l:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p0, p0, LA3/a;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->h(LT3/c;Lcom/siva/reautoshare/core/dash/ClockSpot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
