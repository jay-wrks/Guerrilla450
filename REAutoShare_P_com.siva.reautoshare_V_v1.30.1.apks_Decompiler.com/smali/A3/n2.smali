###### Class A3.C0126n2 (A3.n2)
.class public final synthetic LA3/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/ProfileView;

.field public final synthetic l:Ljava/time/LocalDate;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;II)V
    .registers 5

    iput p4, p0, LA3/n2;->j:I

    iput-object p1, p0, LA3/n2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iput-object p2, p0, LA3/n2;->l:Ljava/time/LocalDate;

    iput p3, p0, LA3/n2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/n2;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, LA3/n2;->l:Ljava/time/LocalDate;

    iget v1, p0, LA3/n2;->m:I

    iget-object p0, p0, LA3/n2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->r(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/n2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object v1, p0, LA3/n2;->l:Ljava/time/LocalDate;

    iget p0, p0, LA3/n2;->m:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->k(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, LA3/n2;->l:Ljava/time/LocalDate;

    iget v1, p0, LA3/n2;->m:I

    iget-object p0, p0, LA3/n2;->k:Lcom/siva/reautoshare/ui/screens/ProfileView;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->y(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
