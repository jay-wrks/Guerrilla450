###### Class p079t3.c (t3.c)
.class public final synthetic Lt3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/data/MomentStore;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(JLcom/siva/reautoshare/data/MomentStore;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lt3/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt3/c;->l:J

    iput-object p3, p0, Lt3/c;->k:Lcom/siva/reautoshare/data/MomentStore;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/MomentStore;J)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lt3/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/c;->k:Lcom/siva/reautoshare/data/MomentStore;

    iput-wide p2, p0, Lt3/c;->l:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lt3/c;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lt3/c;->k:Lcom/siva/reautoshare/data/MomentStore;

    iget-wide v1, p0, Lt3/c;->l:J

    invoke-static {v1, v2, v0}, Lcom/siva/reautoshare/data/MomentStore;->f(JLcom/siva/reautoshare/data/MomentStore;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lt3/c;->k:Lcom/siva/reautoshare/data/MomentStore;

    iget-wide v1, p0, Lt3/c;->l:J

    invoke-static {v1, v2, v0}, Lcom/siva/reautoshare/data/MomentStore;->g(JLcom/siva/reautoshare/data/MomentStore;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
