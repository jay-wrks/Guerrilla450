###### Class p079t3.f (t3.f)
.class public final synthetic Lt3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/data/Ride;

.field public final synthetic l:Lcom/siva/reautoshare/data/RideStore;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;I)V
    .registers 4

    iput p3, p0, Lt3/f;->j:I

    iput-object p1, p0, Lt3/f;->k:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lt3/f;->l:Lcom/siva/reautoshare/data/RideStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lt3/f;->j:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lt3/f;->l:Lcom/siva/reautoshare/data/RideStore;

    iget-object p0, p0, Lt3/f;->k:Lcom/siva/reautoshare/data/Ride;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/data/RideStore;->i(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lt3/f;->l:Lcom/siva/reautoshare/data/RideStore;

    iget-object p0, p0, Lt3/f;->k:Lcom/siva/reautoshare/data/Ride;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/data/RideStore;->j(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lt3/f;->l:Lcom/siva/reautoshare/data/RideStore;

    iget-object p0, p0, Lt3/f;->k:Lcom/siva/reautoshare/data/Ride;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/data/RideStore;->d(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lt3/f;->l:Lcom/siva/reautoshare/data/RideStore;

    iget-object p0, p0, Lt3/f;->k:Lcom/siva/reautoshare/data/Ride;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/data/RideStore;->b(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
