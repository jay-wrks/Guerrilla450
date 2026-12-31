###### Class I1.y (I1.y)
.class public final LI1/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[B

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LI1/y;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, LI1/P;->b:[B

    iput-object v0, p0, LI1/y;->b:[B

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LI1/y;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, LI1/y;->c:I

    .line 11
    iput p2, p0, LI1/y;->d:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    .line 12
    new-array p1, p2, [B

    iput-object p1, p0, LI1/y;->b:[B

    const/4 p1, 0x0

    .line 13
    iput p1, p0, LI1/y;->e:I

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI1/y;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, LI1/y;->b:[B

    .line 8
    iput p1, p0, LI1/y;->e:I

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LI1/y;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI1/y;->b:[B

    .line 5
    array-length p1, p1

    iput p1, p0, LI1/y;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget v0, p0, LI1/y;->c:I

    if-ltz v0, :cond_10

    iget v1, p0, LI1/y;->e:I

    if-lt v0, v1, :cond_e

    if-ne v0, v1, :cond_10

    iget p0, p0, LI1/y;->d:I

    if-nez p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    invoke-static {p0}, LL/h;->z(Z)V

    return-void
.end method

.method public b()I
    .registers 3

    iget v0, p0, LI1/y;->e:I

    iget v1, p0, LI1/y;->c:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, LI1/y;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public c()V
    .registers 2

    iget v0, p0, LI1/y;->d:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, LI1/y;->d:I

    iget v0, p0, LI1/y;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI1/y;->c:I

    invoke-virtual {p0}, LI1/y;->a()V

    return-void
.end method

.method public d()I
    .registers 2

    iget v0, p0, LI1/y;->d:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, LL/h;->z(Z)V

    iget p0, p0, LI1/y;->c:I

    return p0
.end method

.method public e()I
    .registers 2

    iget v0, p0, LI1/y;->c:I

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, LI1/y;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public f()Z
    .registers 4

    iget v0, p0, LI1/y;->a:I

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, LI1/y;->b:[B

    iget v1, p0, LI1/y;->d:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, LI1/y;->e:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_16

    move v0, v1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p0, v1}, LI1/y;->o(I)V

    return v0

    :pswitch_1b
    iget-object v0, p0, LI1/y;->b:[B

    iget v1, p0, LI1/y;->c:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, LI1/y;->d:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {p0}, LI1/y;->n()V

    return v0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method

.method public g(I)I
    .registers 9

    iget v0, p0, LI1/y;->a:I

    packed-switch v0, :pswitch_data_7a

    iget v0, p0, LI1/y;->d:I

    iget v1, p0, LI1/y;->e:I

    rsub-int/lit8 v1, v1, 0x8

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, LI1/y;->b:[B

    aget-byte v0, v3, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, LI1/y;->e:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_20
    if-ge v1, p1, :cond_2d

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v2, v5

    goto :goto_20

    :cond_2d
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, LI1/y;->o(I)V

    return v0

    :pswitch_37
    const/4 v0, 0x0

    if-nez p1, :cond_3b

    goto :goto_79

    :cond_3b
    iget v1, p0, LI1/y;->d:I

    add-int/2addr v1, p1

    iput v1, p0, LI1/y;->d:I

    move v1, v0

    :goto_41
    iget v2, p0, LI1/y;->d:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_5b

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, LI1/y;->d:I

    iget-object v3, p0, LI1/y;->b:[B

    iget v4, p0, LI1/y;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LI1/y;->c:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_41

    :cond_5b
    iget-object v4, p0, LI1/y;->b:[B

    iget v5, p0, LI1/y;->c:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    const/4 v4, -0x1

    ushr-int p1, v4, p1

    and-int/2addr p1, v1

    if-ne v2, v3, :cond_75

    iput v0, p0, LI1/y;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, LI1/y;->c:I

    :cond_75
    invoke-virtual {p0}, LI1/y;->a()V

    move v0, p1

    :goto_79
    return v0

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_37
    .end packed-switch
.end method

.method public h(I[B)V
    .registers 12

    shr-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    const/16 v3, 0x8

    const/16 v4, 0xff

    if-ge v2, v0, :cond_27

    iget-object v5, p0, LI1/y;->b:[B

    iget v6, p0, LI1/y;->c:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, LI1/y;->c:I

    aget-byte v6, v5, v6

    iget v8, p0, LI1/y;->d:I

    shl-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, p2, v2

    aget-byte v5, v5, v7

    and-int/2addr v4, v5

    sub-int/2addr v3, v8

    shr-int v3, v4, v3

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_27
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_2c

    return-void

    :cond_2c
    aget-byte v2, p2, v0

    shr-int v5, v4, p1

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    iget v5, p0, LI1/y;->d:I

    add-int v6, v5, p1

    if-le v6, v3, :cond_4d

    iget-object v6, p0, LI1/y;->b:[B

    iget v7, p0, LI1/y;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, LI1/y;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v4

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    sub-int/2addr v5, v3

    iput v5, p0, LI1/y;->d:I

    :cond_4d
    iget v2, p0, LI1/y;->d:I

    add-int/2addr v2, p1

    iput v2, p0, LI1/y;->d:I

    iget-object v5, p0, LI1/y;->b:[B

    iget v6, p0, LI1/y;->c:I

    aget-byte v5, v5, v6

    and-int/2addr v4, v5

    rsub-int/lit8 v5, v2, 0x8

    shr-int/2addr v4, v5

    aget-byte v5, p2, v0

    rsub-int/lit8 p1, p1, 0x8

    shl-int p1, v4, p1

    int-to-byte p1, p1

    or-int/2addr p1, v5

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    if-ne v2, v3, :cond_6f

    iput v1, p0, LI1/y;->d:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, LI1/y;->c:I

    :cond_6f
    invoke-virtual {p0}, LI1/y;->a()V

    return-void
.end method

.method public i(I)J
    .registers 7

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-gt p1, v2, :cond_12

    invoke-virtual {p0, p1}, LI1/y;->g(I)I

    move-result p0

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_12
    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, LI1/y;->g(I)I

    move-result p1

    invoke-virtual {p0, v2}, LI1/y;->g(I)I

    move-result p0

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    int-to-long v3, p1

    and-long/2addr v3, v0

    shl-long v2, v3, v2

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public j(I[B)V
    .registers 6

    iget v0, p0, LI1/y;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LI1/y;->b:[B

    iget v2, p0, LI1/y;->c:I

    invoke-static {v0, v2, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, LI1/y;->c:I

    add-int/2addr p2, p1

    iput p2, p0, LI1/y;->c:I

    invoke-virtual {p0}, LI1/y;->a()V

    return-void
.end method

.method public k(I[B)V
    .registers 3

    iput-object p2, p0, LI1/y;->b:[B

    const/4 p2, 0x0

    iput p2, p0, LI1/y;->c:I

    iput p2, p0, LI1/y;->d:I

    iput p1, p0, LI1/y;->e:I

    return-void
.end method

.method public l(LI1/A;)V
    .registers 4

    iget-object v0, p1, LI1/A;->a:[B

    iget v1, p1, LI1/A;->c:I

    invoke-virtual {p0, v1, v0}, LI1/y;->k(I[B)V

    iget p1, p1, LI1/A;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, LI1/y;->m(I)V

    return-void
.end method

.method public m(I)V
    .registers 3

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, LI1/y;->c:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, LI1/y;->d:I

    invoke-virtual {p0}, LI1/y;->a()V

    return-void
.end method

.method public n()V
    .registers 3

    iget v0, p0, LI1/y;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI1/y;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    iput v0, p0, LI1/y;->d:I

    iget v0, p0, LI1/y;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI1/y;->c:I

    :cond_13
    invoke-virtual {p0}, LI1/y;->a()V

    return-void
.end method

.method public o(I)V
    .registers 5

    iget v0, p0, LI1/y;->a:I

    packed-switch v0, :pswitch_data_52

    div-int/lit8 v0, p1, 0x8

    iget v1, p0, LI1/y;->d:I

    add-int/2addr v1, v0

    iput v1, p0, LI1/y;->d:I

    iget v2, p0, LI1/y;->e:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, LI1/y;->e:I

    const/4 v0, 0x7

    const/4 v2, 0x1

    if-le p1, v0, :cond_1f

    add-int/2addr v1, v2

    iput v1, p0, LI1/y;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LI1/y;->e:I

    :cond_1f
    iget p1, p0, LI1/y;->d:I

    if-ltz p1, :cond_2e

    iget v0, p0, LI1/y;->c:I

    if-lt p1, v0, :cond_2f

    if-ne p1, v0, :cond_2e

    iget p0, p0, LI1/y;->e:I

    if-nez p0, :cond_2e

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    :goto_2f
    invoke-static {v2}, LL/h;->z(Z)V

    return-void

    :pswitch_33
    div-int/lit8 v0, p1, 0x8

    iget v1, p0, LI1/y;->c:I

    add-int/2addr v1, v0

    iput v1, p0, LI1/y;->c:I

    iget v2, p0, LI1/y;->d:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, LI1/y;->d:I

    const/4 v0, 0x7

    if-le p1, v0, :cond_4d

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LI1/y;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LI1/y;->d:I

    :cond_4d
    invoke-virtual {p0}, LI1/y;->a()V

    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

.method public p(I)V
    .registers 3

    iget v0, p0, LI1/y;->d:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, LL/h;->z(Z)V

    iget v0, p0, LI1/y;->c:I

    add-int/2addr v0, p1

    iput v0, p0, LI1/y;->c:I

    invoke-virtual {p0}, LI1/y;->a()V

    return-void
.end method
