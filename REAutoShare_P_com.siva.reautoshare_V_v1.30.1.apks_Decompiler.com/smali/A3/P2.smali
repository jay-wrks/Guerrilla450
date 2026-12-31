###### Class A3.P2 (A3.P2)
.class public final synthetic LA3/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CostActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Cost;

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CostActions;Lcom/siva/reautoshare/core/ride/Cost;LQ/Y;I)V
    .registers 5

    iput p4, p0, LA3/P2;->j:I

    iput-object p1, p0, LA3/P2;->k:Lcom/siva/reautoshare/ui/screens/CostActions;

    iput-object p2, p0, LA3/P2;->l:Lcom/siva/reautoshare/core/ride/Cost;

    iput-object p3, p0, LA3/P2;->m:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/P2;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, LA3/P2;->l:Lcom/siva/reautoshare/core/ride/Cost;

    iget-object v1, p0, LA3/P2;->k:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-object p0, p0, LA3/P2;->m:LQ/Y;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->w(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/P2;->l:Lcom/siva/reautoshare/core/ride/Cost;

    iget-object v1, p0, LA3/P2;->k:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-object p0, p0, LA3/P2;->m:LQ/Y;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->t(Lcom/siva/reautoshare/ui/screens/CostActions;LQ/Y;Lcom/siva/reautoshare/core/ride/Cost;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
