###### Class A3.Q3 (A3.Q3)
.class public final synthetic LA3/Q3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/SpeedDesign;


# direct methods
.method public synthetic constructor <init>(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;I)V
    .registers 4

    iput p3, p0, LA3/Q3;->j:I

    iput-object p1, p0, LA3/Q3;->k:LT3/c;

    iput-object p2, p0, LA3/Q3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/Q3;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/Q3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p0, p0, LA3/Q3;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->e(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/Q3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p0, p0, LA3/Q3;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->l(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/Q3;->l:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p0, p0, LA3/Q3;->k:LT3/c;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->u(LT3/c;Lcom/siva/reautoshare/core/dash/SpeedDesign;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
