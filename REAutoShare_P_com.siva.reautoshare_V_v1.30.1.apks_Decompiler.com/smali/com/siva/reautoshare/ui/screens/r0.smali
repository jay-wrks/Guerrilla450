###### Class com.siva.reautoshare.ui.screens.C1175r0 (com.siva.reautoshare.ui.screens.r0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W;


# direct methods
.method public synthetic constructor <init>(ILQ/W;)V
    .registers 3

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/r0;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/r0;->k:LQ/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/r0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/r0;->k:LQ/W;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPage$1;->a(LQ/W;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->l(LQ/W;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$AddCostDialog$4;->i(LQ/W;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
