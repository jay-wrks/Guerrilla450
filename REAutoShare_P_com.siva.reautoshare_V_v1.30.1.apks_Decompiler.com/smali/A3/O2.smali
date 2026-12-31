###### Class A3.O2 (A3.O2)
.class public final synthetic LA3/O2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CostActions;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;I)V
    .registers 4

    iput p3, p0, LA3/O2;->j:I

    iput-object p1, p0, LA3/O2;->k:Lcom/siva/reautoshare/ui/screens/CostActions;

    iput-object p2, p0, LA3/O2;->l:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/O2;->j:I

    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LA3/O2;->k:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-object p0, p0, LA3/O2;->l:LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->n(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/O2;->k:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-object p0, p0, LA3/O2;->l:LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->e(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
