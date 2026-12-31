###### Class p040k0.n (k0.n)
.class public final synthetic Lk0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/j;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lk0/r;


# direct methods
.method public synthetic constructor <init>(Lk0/r;I)V
    .registers 3

    iput p2, p0, Lk0/n;->j:I

    iput-object p1, p0, Lk0/n;->k:Lk0/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(D)D
    .registers 11

    iget v0, p0, Lk0/n;->j:I

    packed-switch v0, :pswitch_data_2e

    iget-object p0, p0, Lk0/n;->k:Lk0/r;

    iget-object v0, p0, Lk0/r;->n:Lk0/j;

    iget v1, p0, Lk0/r;->e:F

    float-to-double v4, v1

    iget p0, p0, Lk0/r;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, LL/f;->o(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lk0/j;->c(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_19
    move-wide v2, p1

    iget-object p0, p0, Lk0/n;->k:Lk0/r;

    iget-object p1, p0, Lk0/r;->k:Lk0/j;

    invoke-interface {p1, v2, v3}, Lk0/j;->c(D)D

    move-result-wide v0

    iget p1, p0, Lk0/r;->e:F

    float-to-double v2, p1

    iget p0, p0, Lk0/r;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, LL/f;->o(DDD)D

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
