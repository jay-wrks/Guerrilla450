###### Class com.siva.reautoshare.ui.screens.C1177s0 (com.siva.reautoshare.ui.screens.s0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Cost;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/s0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/s0;->k:Lcom/siva/reautoshare/core/ride/Cost;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/s0;->l:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/s0;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/s0;->k:Lcom/siva/reautoshare/core/ride/Cost;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/s0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->a(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/s0;->k:Lcom/siva/reautoshare/core/ride/Cost;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/s0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->e(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/s0;->k:Lcom/siva/reautoshare/core/ride/Cost;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/s0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$MonthCostsTile$1;->b(Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
