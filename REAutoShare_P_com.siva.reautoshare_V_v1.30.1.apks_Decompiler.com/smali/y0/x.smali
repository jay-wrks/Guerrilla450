###### Class p097y0.C1544x (y0.x)
.class public final Ly0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly0/G;

.field public final synthetic c:Ly0/B;

.field public final synthetic d:I

.field public final synthetic e:Ly0/G;


# direct methods
.method public synthetic constructor <init>(Ly0/G;Ly0/B;ILy0/G;I)V
    .registers 6

    iput p5, p0, Ly0/x;->a:I

    iput-object p2, p0, Ly0/x;->c:Ly0/B;

    iput p3, p0, Ly0/x;->d:I

    iput-object p4, p0, Ly0/x;->e:Ly0/G;

    iput-object p1, p0, Ly0/x;->b:Ly0/G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 2

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final b()V
    .registers 15

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_7c

    iget-object v0, p0, Ly0/x;->c:Ly0/B;

    iget v1, p0, Ly0/x;->d:I

    iput v1, v0, Ly0/B;->m:I

    iget-object p0, p0, Ly0/x;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()V

    iget p0, v0, Ly0/B;->m:I

    invoke-virtual {v0, p0}, Ly0/B;->c(I)V

    return-void

    :pswitch_16
    iget-object v0, p0, Ly0/x;->c:Ly0/B;

    iget v1, p0, Ly0/x;->d:I

    iput v1, v0, Ly0/B;->n:I

    iget-object p0, p0, Ly0/x;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()V

    iget-object p0, v0, Ly0/B;->u:Lk/I;

    iget-object v1, p0, Lk/I;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7b

    const/4 v3, 0x0

    move v4, v3

    :goto_2c
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_76

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_46
    if-ge v9, v7, :cond_74

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_70

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    iget-object v11, p0, Lk/I;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v12, p0, Lk/I;->c:[Ljava/lang/Object;

    aget-object v12, v12, v10

    check-cast v12, Ly0/a0;

    iget-object v13, v0, Ly0/B;->v:LS/e;

    invoke-virtual {v13, v11}, LS/e;->i(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_6a

    iget v13, v0, Ly0/B;->n:I

    if-lt v11, v13, :cond_70

    :cond_6a
    invoke-interface {v12}, Ly0/a0;->dispose()V

    invoke-virtual {p0, v10}, Lk/I;->k(I)Ljava/lang/Object;

    :cond_70
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_46

    :cond_74
    if-ne v7, v8, :cond_7b

    :cond_76
    if-eq v4, v2, :cond_7b

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_7b
    return-void

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final e()LT3/c;
    .registers 2

    iget v0, p0, Ly0/x;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LT3/c;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, Ly0/x;->b:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LT3/c;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
