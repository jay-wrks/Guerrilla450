###### Class B3.i (B3.i)
.class public final synthetic LB3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/show/Reel;

.field public final synthetic l:Lcom/siva/reautoshare/ui/show/ReelClock;

.field public final synthetic m:Lcom/siva/reautoshare/core/show/Stage;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;II)V
    .registers 6

    iput p5, p0, LB3/i;->j:I

    iput-object p1, p0, LB3/i;->k:Lcom/siva/reautoshare/core/show/Reel;

    iput-object p2, p0, LB3/i;->l:Lcom/siva/reautoshare/ui/show/ReelClock;

    iput-object p3, p0, LB3/i;->m:Lcom/siva/reautoshare/core/show/Stage;

    iput p4, p0, LB3/i;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LB3/i;->j:I

    packed-switch v0, :pswitch_data_32

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LB3/i;->m:Lcom/siva/reautoshare/core/show/Stage;

    iget v4, p0, LB3/i;->n:I

    iget-object v1, p0, LB3/i;->k:Lcom/siva/reautoshare/core/show/Reel;

    iget-object v2, p0, LB3/i;->l:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->o(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LB3/i;->m:Lcom/siva/reautoshare/core/show/Stage;

    iget v3, p0, LB3/i;->n:I

    iget-object v0, p0, LB3/i;->k:Lcom/siva/reautoshare/core/show/Reel;

    iget-object v1, p0, LB3/i;->l:Lcom/siva/reautoshare/ui/show/ReelClock;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->t(Lcom/siva/reautoshare/core/show/Reel;Lcom/siva/reautoshare/ui/show/ReelClock;Lcom/siva/reautoshare/core/show/Stage;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
