###### Class V2.C0759u (V2.u)
.class public final LV2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public final synthetic m:LV2/x;

.field public final synthetic n:I

.field public final synthetic o:LV2/x;


# direct methods
.method public constructor <init>(LV2/x;I)V
    .registers 3

    iput p2, p0, LV2/u;->n:I

    iput-object p1, p0, LV2/u;->o:LV2/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/u;->m:LV2/x;

    iget p2, p1, LV2/x;->n:I

    iput p2, p0, LV2/u;->j:I

    invoke-virtual {p1}, LV2/x;->isEmpty()Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_16

    move p1, p2

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    iput p1, p0, LV2/u;->k:I

    iput p2, p0, LV2/u;->l:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    iget p0, p0, LV2/u;->k:I

    if-ltz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, LV2/u;->m:LV2/x;

    iget v1, v0, LV2/x;->n:I

    iget v2, p0, LV2/u;->j:I

    if-ne v1, v2, :cond_44

    invoke-virtual {p0}, LV2/u;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget v1, p0, LV2/u;->k:I

    iput v1, p0, LV2/u;->l:I

    iget v2, p0, LV2/u;->n:I

    packed-switch v2, :pswitch_data_4a

    iget-object v2, p0, LV2/u;->o:LV2/x;

    invoke-virtual {v2}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    goto :goto_31

    :pswitch_20
    new-instance v2, LV2/w;

    iget-object v3, p0, LV2/u;->o:LV2/x;

    invoke-direct {v2, v3, v1}, LV2/w;-><init>(LV2/x;I)V

    move-object v1, v2

    goto :goto_31

    :pswitch_29
    iget-object v2, p0, LV2/u;->o:LV2/x;

    invoke-virtual {v2}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    :goto_31
    iget v2, p0, LV2/u;->k:I

    add-int/lit8 v2, v2, 0x1

    iget v0, v0, LV2/x;->o:I

    if-ge v2, v0, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v2, -0x1

    :goto_3b
    iput v2, p0, LV2/u;->k:I

    return-object v1

    :cond_3e
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_44
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    iget-object v0, p0, LV2/u;->m:LV2/x;

    iget v1, v0, LV2/x;->n:I

    iget v2, p0, LV2/u;->j:I

    if-ne v1, v2, :cond_2f

    iget v1, p0, LV2/u;->l:I

    const/4 v2, 0x1

    if-ltz v1, :cond_f

    move v1, v2

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    const-string v3, "no calls to next() since the last call to remove()"

    invoke-static {v3, v1}, LL/h;->x(Ljava/lang/Object;Z)V

    iget v1, p0, LV2/u;->j:I

    add-int/lit8 v1, v1, 0x20

    iput v1, p0, LV2/u;->j:I

    iget v1, p0, LV2/u;->l:I

    invoke-virtual {v0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v3

    aget-object v1, v3, v1

    invoke-virtual {v0, v1}, LV2/x;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LV2/u;->k:I

    sub-int/2addr v0, v2

    iput v0, p0, LV2/u;->k:I

    const/4 v0, -0x1

    iput v0, p0, LV2/u;->l:I

    return-void

    :cond_2f
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
