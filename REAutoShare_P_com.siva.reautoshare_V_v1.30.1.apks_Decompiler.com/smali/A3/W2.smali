###### Class A3.W2 (A3.W2)
.class public final synthetic LA3/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;II)V
    .registers 5

    iput p4, p0, LA3/W2;->j:I

    iput-object p1, p0, LA3/W2;->k:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, LA3/W2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iput p3, p0, LA3/W2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/W2;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, LA3/W2;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, LA3/W2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget p0, p0, LA3/W2;->m:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->e(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, LA3/W2;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, LA3/W2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget p0, p0, LA3/W2;->m:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->i(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, LA3/W2;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, LA3/W2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget p0, p0, LA3/W2;->m:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->j(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2e
    iget-object v0, p0, LA3/W2;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, LA3/W2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget p0, p0, LA3/W2;->m:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->a(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
