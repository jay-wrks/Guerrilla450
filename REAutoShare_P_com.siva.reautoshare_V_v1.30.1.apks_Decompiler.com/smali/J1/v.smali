###### Class J1.v (J1.v)
.class public final LJ1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LJ1/v;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LJ1/v;->d:[B

    .line 10
    iput p2, p0, LJ1/v;->c:I

    .line 11
    iput p2, p0, LJ1/v;->e:I

    .line 12
    iput p3, p0, LJ1/v;->b:I

    const/4 p1, 0x0

    .line 13
    iput p1, p0, LJ1/v;->f:I

    .line 14
    invoke-virtual {p0}, LJ1/v;->a()V

    return-void
.end method

.method public constructor <init>([BIIII)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LJ1/v;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p4, p0, LJ1/v;->b:I

    .line 3
    iput p5, p0, LJ1/v;->c:I

    if-gt p4, p2, :cond_15

    if-gt p5, p3, :cond_15

    .line 4
    iput-object p1, p0, LJ1/v;->d:[B

    .line 5
    iput p2, p0, LJ1/v;->e:I

    .line 6
    iput p3, p0, LJ1/v;->f:I

    return-void

    .line 7
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Crop rectangle does not fit within image data."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()V
    .registers 3

    iget v0, p0, LJ1/v;->e:I

    if-ltz v0, :cond_10

    iget v1, p0, LJ1/v;->b:I

    if-lt v0, v1, :cond_e

    if-ne v0, v1, :cond_10

    iget p0, p0, LJ1/v;->f:I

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

.method public b(I)Z
    .registers 6

    iget v0, p0, LJ1/v;->e:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, LJ1/v;->f:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_13

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_13
    const/4 p1, 0x1

    :cond_14
    :goto_14
    add-int/2addr v0, p1

    if-gt v0, v2, :cond_26

    iget v1, p0, LJ1/v;->b:I

    if-gt v2, v1, :cond_26

    invoke-virtual {p0, v0}, LJ1/v;->j(I)Z

    move-result v1

    if-eqz v1, :cond_14

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_14

    :cond_26
    iget p0, p0, LJ1/v;->b:I

    if-lt v2, p0, :cond_31

    if-ne v2, p0, :cond_2f

    if-nez v3, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 p0, 0x0

    return p0

    :cond_31
    :goto_31
    return p1
.end method

.method public c()Z
    .registers 8

    iget v0, p0, LJ1/v;->e:I

    iget v1, p0, LJ1/v;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    iget v4, p0, LJ1/v;->e:I

    iget v5, p0, LJ1/v;->b:I

    if-ge v4, v5, :cond_15

    invoke-virtual {p0}, LJ1/v;->f()Z

    move-result v4

    if-nez v4, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_15
    iget v4, p0, LJ1/v;->e:I

    iget v5, p0, LJ1/v;->b:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1e

    move v4, v6

    goto :goto_1f

    :cond_1e
    move v4, v2

    :goto_1f
    iput v0, p0, LJ1/v;->e:I

    iput v1, p0, LJ1/v;->f:I

    if-nez v4, :cond_2f

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, LJ1/v;->b(I)Z

    move-result p0

    if-eqz p0, :cond_2f

    return v6

    :cond_2f
    return v2
.end method

.method public d()[B
    .registers 8

    iget-object v0, p0, LJ1/v;->d:[B

    iget v1, p0, LJ1/v;->e:I

    iget v2, p0, LJ1/v;->b:I

    iget v3, p0, LJ1/v;->c:I

    if-ne v2, v1, :cond_f

    iget p0, p0, LJ1/v;->f:I

    if-ne v3, p0, :cond_f

    return-object v0

    :cond_f
    mul-int p0, v2, v3

    new-array v4, p0, [B

    const/4 v5, 0x0

    if-ne v2, v1, :cond_1a

    invoke-static {v0, v5, v4, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4

    :cond_1a
    move p0, v5

    :goto_1b
    if-ge v5, v3, :cond_26

    mul-int v6, v5, v2

    invoke-static {v0, p0, v4, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p0, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_26
    return-object v4
.end method

.method public e(I[B)[B
    .registers 5

    if-ltz p1, :cond_17

    iget v0, p0, LJ1/v;->c:I

    if-ge p1, v0, :cond_17

    array-length v0, p2

    iget v1, p0, LJ1/v;->b:I

    if-ge v0, v1, :cond_d

    new-array p2, v1, [B

    :cond_d
    iget v0, p0, LJ1/v;->e:I

    mul-int/2addr p1, v0

    iget-object p0, p0, LJ1/v;->d:[B

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Requested row is outside the image: "

    invoke-static {p2, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f()Z
    .registers 4

    iget-object v0, p0, LJ1/v;->d:[B

    iget v1, p0, LJ1/v;->e:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, LJ1/v;->f:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p0}, LJ1/v;->k()V

    return v0
.end method

.method public g(I)I
    .registers 11

    iget v0, p0, LJ1/v;->f:I

    add-int/2addr v0, p1

    iput v0, p0, LJ1/v;->f:I

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget v2, p0, LJ1/v;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-le v2, v5, :cond_2c

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, LJ1/v;->f:I

    iget-object v5, p0, LJ1/v;->d:[B

    iget v6, p0, LJ1/v;->e:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    shl-int v2, v5, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {p0, v2}, LJ1/v;->j(I)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_28

    :cond_27
    move v3, v4

    :goto_28
    add-int/2addr v6, v3

    iput v6, p0, LJ1/v;->e:I

    goto :goto_7

    :cond_2c
    iget-object v6, p0, LJ1/v;->d:[B

    iget v7, p0, LJ1/v;->e:I

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v6, v8

    or-int/2addr v1, v6

    rsub-int/lit8 p1, p1, 0x20

    const/4 v6, -0x1

    ushr-int p1, v6, p1

    and-int/2addr p1, v1

    if-ne v2, v5, :cond_4f

    iput v0, p0, LJ1/v;->f:I

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v0}, LJ1/v;->j(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_4c

    :cond_4b
    move v3, v4

    :goto_4c
    add-int/2addr v7, v3

    iput v7, p0, LJ1/v;->e:I

    :cond_4f
    invoke-virtual {p0}, LJ1/v;->a()V

    return p1
.end method

.method public h()I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, LJ1/v;->f()Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_15

    invoke-virtual {p0, v1}, LJ1/v;->g(I)I

    move-result v0

    :cond_15
    add-int/2addr v3, v0

    return v3
.end method

.method public i()I
    .registers 3

    invoke-virtual {p0}, LJ1/v;->h()I

    move-result p0

    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_b

    const/4 v0, -0x1

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    add-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v0

    return p0
.end method

.method public j(I)Z
    .registers 5

    iget v0, p0, LJ1/v;->c:I

    add-int/lit8 v1, p1, -0x2

    if-gt v0, v1, :cond_1c

    iget v0, p0, LJ1/v;->b:I

    if-ge p1, v0, :cond_1c

    iget-object p0, p0, LJ1/v;->d:[B

    aget-byte v0, p0, p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1c

    aget-byte v0, p0, v1

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-byte p0, p0, p1

    if-nez p0, :cond_1c

    return v0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public k()V
    .registers 4

    iget v0, p0, LJ1/v;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LJ1/v;->f:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x0

    iput v0, p0, LJ1/v;->f:I

    iget v0, p0, LJ1/v;->e:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, LJ1/v;->j(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v1, 0x2

    :cond_18
    add-int/2addr v0, v1

    iput v0, p0, LJ1/v;->e:I

    :cond_1b
    invoke-virtual {p0}, LJ1/v;->a()V

    return-void
.end method

.method public l(I)V
    .registers 6

    iget v0, p0, LJ1/v;->e:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, LJ1/v;->e:I

    iget v3, p0, LJ1/v;->f:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, LJ1/v;->f:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1b

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LJ1/v;->e:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, LJ1/v;->f:I

    :cond_1b
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, LJ1/v;->e:I

    if-gt v0, p1, :cond_30

    invoke-virtual {p0, v0}, LJ1/v;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget p1, p0, LJ1/v;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LJ1/v;->e:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1b

    :cond_30
    invoke-virtual {p0}, LJ1/v;->a()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget v0, p0, LJ1/v;->a:I

    packed-switch v0, :pswitch_data_52

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget v0, p0, LJ1/v;->b:I

    new-array v1, v0, [B

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, LJ1/v;->c:I

    mul-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    move v5, v3

    :goto_1a
    if-ge v5, v4, :cond_4c

    invoke-virtual {p0, v5, v1}, LJ1/v;->e(I[B)[B

    move-result-object v1

    move v6, v3

    :goto_21
    if-ge v6, v0, :cond_44

    aget-byte v7, v1, v6

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x40

    if-ge v7, v8, :cond_2e

    const/16 v7, 0x23

    goto :goto_3e

    :cond_2e
    const/16 v8, 0x80

    if-ge v7, v8, :cond_35

    const/16 v7, 0x2b

    goto :goto_3e

    :cond_35
    const/16 v8, 0xc0

    if-ge v7, v8, :cond_3c

    const/16 v7, 0x2e

    goto :goto_3e

    :cond_3c
    const/16 v7, 0x20

    :goto_3e
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_44
    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
