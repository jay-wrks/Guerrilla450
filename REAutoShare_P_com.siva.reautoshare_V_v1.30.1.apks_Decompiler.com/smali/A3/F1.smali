###### Class A3.F1 (A3.F1)
.class public final synthetic LA3/F1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IFLT3/f;LT3/f;I)V
    .registers 7

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/F1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/F1;->k:I

    iput p2, p0, LA3/F1;->l:F

    iput-object p3, p0, LA3/F1;->n:Ljava/lang/Object;

    iput-object p4, p0, LA3/F1;->o:Ljava/lang/Object;

    iput p5, p0, LA3/F1;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;III)V
    .registers 7

    .line 2
    iput p6, p0, LA3/F1;->j:I

    iput-object p1, p0, LA3/F1;->n:Ljava/lang/Object;

    iput p2, p0, LA3/F1;->l:F

    iput-object p3, p0, LA3/F1;->o:Ljava/lang/Object;

    iput p4, p0, LA3/F1;->k:I

    iput p5, p0, LA3/F1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, LA3/F1;->j:I

    packed-switch v0, :pswitch_data_60

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/F1;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget v4, p0, LA3/F1;->k:I

    iget v5, p0, LA3/F1;->m:I

    iget v2, p0, LA3/F1;->l:F

    iget-object p0, p0, LA3/F1;->o:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lj0/x;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->p(Ljava/lang/String;FLj0/x;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object p1, p0, LA3/F1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/f;

    iget v4, p0, LA3/F1;->m:I

    iget v0, p0, LA3/F1;->k:I

    iget v1, p0, LA3/F1;->l:F

    iget-object p0, p0, LA3/F1;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/f;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->y(IFLT3/f;LT3/f;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_41
    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, LA3/F1;->k:I

    iget v4, p0, LA3/F1;->m:I

    iget-object p1, p0, LA3/F1;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lc0/p;

    iget v1, p0, LA3/F1;->l:F

    iget-object p0, p0, LA3/F1;->o:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/e;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->o(Lc0/p;FLT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_41
        :pswitch_23
    .end packed-switch
.end method
