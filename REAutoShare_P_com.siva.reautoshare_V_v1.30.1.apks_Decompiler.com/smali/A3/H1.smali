###### Class A3.H1 (A3.H1)
.class public final synthetic LA3/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILT3/f;LT3/f;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/H1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/H1;->k:F

    iput p2, p0, LA3/H1;->l:I

    iput-object p3, p0, LA3/H1;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/H1;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FI)V
    .registers 6

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/H1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/H1;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/H1;->n:Ljava/lang/Object;

    iput p3, p0, LA3/H1;->k:F

    iput p4, p0, LA3/H1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/H1;->j:I

    packed-switch v0, :pswitch_data_3a

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, LA3/H1;->k:F

    iget v4, p0, LA3/H1;->l:I

    iget-object p1, p0, LA3/H1;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA3/H1;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->f(Ljava/lang/String;Ljava/lang/String;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    move-object v4, p1

    check-cast v4, Ly0/d0;

    move-object v5, p2

    check-cast v5, LX0/a;

    iget-object p1, p0, LA3/H1;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/f;

    iget-object p1, p0, LA3/H1;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/f;

    iget v0, p0, LA3/H1;->k:F

    iget v1, p0, LA3/H1;->l:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->M(FILT3/f;LT3/f;Ly0/d0;LX0/a;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
