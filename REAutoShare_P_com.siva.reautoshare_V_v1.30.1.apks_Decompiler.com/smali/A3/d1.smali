###### Class A3.C0075d1 (A3.d1)
.class public final synthetic LA3/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILE3/c;II)V
    .registers 5

    .line 1
    iput p4, p0, LA3/d1;->j:I

    iput p1, p0, LA3/d1;->k:I

    iput-object p2, p0, LA3/d1;->m:Ljava/lang/Object;

    iput p3, p0, LA3/d1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .registers 5

    .line 2
    iput p4, p0, LA3/d1;->j:I

    iput-object p1, p0, LA3/d1;->m:Ljava/lang/Object;

    iput p2, p0, LA3/d1;->k:I

    iput p3, p0, LA3/d1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/d1;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, LA3/d1;->m:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget v1, p0, LA3/d1;->l:I

    iget p0, p0, LA3/d1;->k:I

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->i(ILT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget v0, p0, LA3/d1;->k:I

    iget v1, p0, LA3/d1;->l:I

    iget-object p0, p0, LA3/d1;->m:Ljava/lang/Object;

    check-cast p0, Lc0/p;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->F(Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget v0, p0, LA3/d1;->k:I

    iget v1, p0, LA3/d1;->l:I

    iget-object p0, p0, LA3/d1;->m:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/profile/CardKind;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->i(Lcom/siva/reautoshare/core/profile/CardKind;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_34
    iget-object v0, p0, LA3/d1;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget v1, p0, LA3/d1;->l:I

    iget p0, p0, LA3/d1;->k:I

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->G(ILT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_34
        :pswitch_27
        :pswitch_1a
    .end packed-switch
.end method
