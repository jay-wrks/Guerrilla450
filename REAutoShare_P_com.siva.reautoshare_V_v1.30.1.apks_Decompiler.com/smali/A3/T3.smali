###### Class A3.T3 (A3.T3)
.class public final synthetic LA3/T3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, LA3/T3;->j:I

    iput-object p1, p0, LA3/T3;->k:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/T3;->j:I

    iget-object p0, p0, LA3/T3;->k:Landroid/content/Context;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->d(Landroid/content/Context;)Lcom/siva/reautoshare/ui/show/DashStage;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/DashStage;->b(Landroid/content/Context;)Lcom/siva/reautoshare/ui/parts/BikeFace;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->G(Landroid/content/Context;)Lcom/siva/reautoshare/ui/show/DashStage;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
