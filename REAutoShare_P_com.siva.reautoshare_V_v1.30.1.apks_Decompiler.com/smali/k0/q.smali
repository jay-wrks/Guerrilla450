###### Class p040k0.q (k0.q)
.class public final Lk0/q;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lk0/r;


# direct methods
.method public synthetic constructor <init>(Lk0/r;I)V
    .registers 3

    iput p2, p0, Lk0/q;->j:I

    iput-object p1, p0, Lk0/q;->k:Lk0/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lk0/q;->j:I

    packed-switch v0, :pswitch_data_40

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Lk0/q;->k:Lk0/r;

    iget-object p1, p0, Lk0/r;->k:Lk0/j;

    invoke-interface {p1, v0, v1}, Lk0/j;->c(D)D

    move-result-wide v2

    iget p1, p0, Lk0/r;->e:F

    float-to-double v4, p1

    iget p0, p0, Lk0/r;->f:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, LL/f;->o(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, Lk0/q;->k:Lk0/r;

    iget-object p1, p0, Lk0/r;->n:Lk0/j;

    iget v2, p0, Lk0/r;->e:F

    float-to-double v2, v2

    iget p0, p0, Lk0/r;->f:F

    float-to-double v4, p0

    invoke-static/range {v0 .. v5}, LL/f;->o(DDD)D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lk0/j;->c(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
