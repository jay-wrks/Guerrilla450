###### Class A3.E1 (A3.E1)
.class public final synthetic LA3/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field public final synthetic l:Ljava/time/LocalDate;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;III)V
    .registers 6

    iput p5, p0, LA3/E1;->j:I

    iput-object p1, p0, LA3/E1;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p2, p0, LA3/E1;->l:Ljava/time/LocalDate;

    iput p3, p0, LA3/E1;->m:I

    iput p4, p0, LA3/E1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/E1;->j:I

    packed-switch v0, :pswitch_data_5e

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v3, p0, LA3/E1;->m:I

    iget v4, p0, LA3/E1;->n:I

    iget-object v1, p0, LA3/E1;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v2, p0, LA3/E1;->l:Ljava/time/LocalDate;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->z(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, LA3/E1;->m:I

    iget v3, p0, LA3/E1;->n:I

    iget-object v0, p0, LA3/E1;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v1, p0, LA3/E1;->l:Ljava/time/LocalDate;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->K(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v2, p0, LA3/E1;->m:I

    iget v3, p0, LA3/E1;->n:I

    iget-object v0, p0, LA3/E1;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v1, p0, LA3/E1;->l:Ljava/time/LocalDate;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->I(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_47
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LA3/E1;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget v2, p0, LA3/E1;->m:I

    iget v3, p0, LA3/E1;->n:I

    iget-object v1, p0, LA3/E1;->l:Ljava/time/LocalDate;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->l(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_47
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
