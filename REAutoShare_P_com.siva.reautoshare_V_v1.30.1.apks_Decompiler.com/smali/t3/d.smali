###### Class p079t3.d (t3.d)
.class public final synthetic Lt3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iput p1, p0, Lt3/d;->j:I

    iput-object p4, p0, Lt3/d;->k:Ljava/lang/Object;

    iput-object p5, p0, Lt3/d;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lt3/d;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lt3/d;->j:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p0, Lt3/d;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/RideStore;

    iget-wide v1, p0, Lt3/d;->l:J

    iget-object p0, p0, Lt3/d;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-static {p0, v0, v1, v2}, Lcom/siva/reautoshare/data/RideStore;->k(Lcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/data/RideStore;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lt3/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/MomentStore;

    iget-object v1, p0, Lt3/d;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/ride/AlarmEnd;

    iget-wide v2, p0, Lt3/d;->l:J

    invoke-static {v0, v1, v2, v3}, Lcom/siva/reautoshare/data/MomentStore;->d(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, Lt3/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/data/MomentStore;

    iget-object v1, p0, Lt3/d;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/ride/MomentMark;

    iget-wide v2, p0, Lt3/d;->l:J

    invoke-static {v0, v1, v2, v3}, Lcom/siva/reautoshare/data/MomentStore;->e(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/MomentMark;J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_27
        :pswitch_18
    .end packed-switch
.end method
