###### Class A3.X2 (A3.X2)
.class public final synthetic LA3/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/JoinedActions;

.field public final synthetic n:Lc0/p;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;III)V
    .registers 8

    iput p7, p0, LA3/X2;->j:I

    iput-object p1, p0, LA3/X2;->k:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, LA3/X2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, LA3/X2;->m:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    iput-object p4, p0, LA3/X2;->n:Lc0/p;

    iput p5, p0, LA3/X2;->o:I

    iput p6, p0, LA3/X2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/X2;->j:I

    packed-switch v0, :pswitch_data_54

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, LA3/X2;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v2, p0, LA3/X2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v3, p0, LA3/X2;->m:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    iget v5, p0, LA3/X2;->o:I

    iget v6, p0, LA3/X2;->p:I

    iget-object v4, p0, LA3/X2;->n:Lc0/p;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->p(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, LA3/X2;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, LA3/X2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, LA3/X2;->m:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    iget v4, p0, LA3/X2;->o:I

    iget v5, p0, LA3/X2;->p:I

    iget-object v3, p0, LA3/X2;->n:Lc0/p;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->d(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_39
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, LA3/X2;->k:Lcom/siva/reautoshare/data/Ride;

    iget-object v1, p0, LA3/X2;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, LA3/X2;->m:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    iget v4, p0, LA3/X2;->o:I

    iget v5, p0, LA3/X2;->p:I

    iget-object v3, p0, LA3/X2;->n:Lc0/p;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->o(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_39
        :pswitch_1f
    .end packed-switch
.end method
