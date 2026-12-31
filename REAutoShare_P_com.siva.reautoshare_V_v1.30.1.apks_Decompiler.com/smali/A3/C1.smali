###### Class A3.C1 (A3.C1)
.class public final synthetic LA3/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:Lc0/p;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;II)V
    .registers 9

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/C1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/C1;->p:Ljava/lang/Object;

    iput-object p2, p0, LA3/C1;->q:Ljava/lang/Object;

    iput-object p3, p0, LA3/C1;->k:Ljava/lang/String;

    iput p4, p0, LA3/C1;->l:F

    iput-object p5, p0, LA3/C1;->m:Lc0/p;

    iput p6, p0, LA3/C1;->n:I

    iput p7, p0, LA3/C1;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FII)V
    .registers 9

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/C1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/C1;->k:Ljava/lang/String;

    iput-object p2, p0, LA3/C1;->p:Ljava/lang/Object;

    iput-object p3, p0, LA3/C1;->m:Lc0/p;

    iput-object p4, p0, LA3/C1;->q:Ljava/lang/Object;

    iput p5, p0, LA3/C1;->l:F

    iput p6, p0, LA3/C1;->n:I

    iput p7, p0, LA3/C1;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LA3/C1;->j:I

    packed-switch v0, :pswitch_data_4a

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/C1;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/ui/parts/RingFace;

    iget-object p1, p0, LA3/C1;->q:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget-object v3, p0, LA3/C1;->k:Ljava/lang/String;

    iget v6, p0, LA3/C1;->n:I

    iget v7, p0, LA3/C1;->o:I

    iget v4, p0, LA3/C1;->l:F

    iget-object v5, p0, LA3/C1;->m:Lc0/p;

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/RingKt;->c(Lcom/siva/reautoshare/ui/parts/RingFace;LT3/a;Ljava/lang/String;FLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v5, p0, LA3/C1;->n:I

    iget v6, p0, LA3/C1;->o:I

    iget-object v0, p0, LA3/C1;->k:Ljava/lang/String;

    iget-object p1, p0, LA3/C1;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LA3/C1;->m:Lc0/p;

    iget-object p1, p0, LA3/C1;->q:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lc0/p;

    iget v4, p0, LA3/C1;->l:F

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->p(Ljava/lang/String;Ljava/lang/String;Lc0/p;Lc0/p;FIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_27
    .end packed-switch
.end method
