###### Class p079t3.a (t3.a)
.class public final synthetic Lt3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/ride/Cost;

.field public final synthetic l:Lcom/siva/reautoshare/data/CostStore;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;I)V
    .registers 4

    iput p3, p0, Lt3/a;->j:I

    iput-object p1, p0, Lt3/a;->k:Lcom/siva/reautoshare/core/ride/Cost;

    iput-object p2, p0, Lt3/a;->l:Lcom/siva/reautoshare/data/CostStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lt3/a;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lt3/a;->l:Lcom/siva/reautoshare/data/CostStore;

    iget-object p0, p0, Lt3/a;->k:Lcom/siva/reautoshare/core/ride/Cost;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/data/CostStore;->c(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lt3/a;->l:Lcom/siva/reautoshare/data/CostStore;

    iget-object p0, p0, Lt3/a;->k:Lcom/siva/reautoshare/core/ride/Cost;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/data/CostStore;->a(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
