###### Class G1.r (G1.r)
.class public final LG1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/q;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LG1/s;)V
    .registers 4

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/r;->h:Ljava/lang/Object;

    .line 9
    iget v0, p1, LG1/s;->h:I

    .line 10
    new-array v1, v0, [S

    iput-object v1, p0, LG1/r;->d:Ljava/io/Serializable;

    .line 11
    iget p1, p1, LG1/s;->b:I

    mul-int v1, v0, p1

    new-array v1, v1, [S

    iput-object v1, p0, LG1/r;->e:Ljava/lang/Object;

    mul-int v1, v0, p1

    .line 12
    new-array v1, v1, [S

    iput-object v1, p0, LG1/r;->f:Ljava/io/Serializable;

    mul-int/2addr v0, p1

    .line 13
    new-array p1, v0, [S

    iput-object p1, p0, LG1/r;->g:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;III)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, LG1/r;->d:Ljava/io/Serializable;

    .line 3
    iput-object p3, p0, LG1/r;->e:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, LG1/r;->f:Ljava/io/Serializable;

    .line 5
    iput p6, p0, LG1/r;->a:I

    .line 6
    iput p5, p0, LG1/r;->b:I

    .line 7
    iput p7, p0, LG1/r;->c:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LG1/r;->e:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public b(IIIII)V
    .registers 15

    iget-object v0, p0, LG1/r;->f:Ljava/io/Serializable;

    check-cast v0, [S

    iget-object p0, p0, LG1/r;->e:Ljava/lang/Object;

    check-cast p0, [S

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, p2, :cond_2e

    mul-int v3, p3, p2

    add-int/2addr v3, v2

    mul-int v4, p5, p2

    add-int/2addr v4, v2

    mul-int v5, p4, p2

    add-int/2addr v5, v2

    move v6, v1

    :goto_16
    if-ge v6, p1, :cond_2b

    aget-short v7, p0, v5

    sub-int v8, p1, v6

    mul-int/2addr v8, v7

    aget-short v7, p0, v4

    mul-int/2addr v7, v6

    add-int/2addr v7, v8

    div-int/2addr v7, p1

    int-to-short v7, v7

    aput-short v7, v0, v3

    add-int/2addr v3, p2

    add-int/2addr v5, p2

    add-int/2addr v4, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2e
    return-void
.end method

.method public c(II)V
    .registers 10

    iget-object v0, p0, LG1/r;->e:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v1, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast v1, LG1/s;

    iget v2, v1, LG1/s;->h:I

    div-int/2addr v2, p2

    iget v1, v1, LG1/s;->b:I

    mul-int/2addr p2, v1

    mul-int/2addr p1, v1

    const/4 v1, 0x0

    move v3, v1

    :goto_11
    if-ge v3, v2, :cond_2c

    move v4, v1

    move v5, v4

    :goto_15
    if-ge v4, p2, :cond_21

    mul-int v6, v3, p2

    add-int/2addr v6, p1

    add-int/2addr v6, v4

    aget-short v6, v0, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_21
    div-int/2addr v5, p2

    iget-object v4, p0, LG1/r;->d:Ljava/io/Serializable;

    check-cast v4, [S

    int-to-short v5, v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2c
    return-void
.end method

.method public d(III)I
    .registers 5

    iget-object v0, p0, LG1/r;->e:Ljava/lang/Object;

    check-cast v0, [S

    invoke-virtual {p0, v0, p1, p2, p3}, LG1/r;->s([SIII)I

    move-result p0

    return p0
.end method

.method public e(I)V
    .registers 4

    iget-object v0, p0, LG1/r;->g:Ljava/io/Serializable;

    check-cast v0, [S

    iget-object v1, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast v1, LG1/s;

    iget v1, v1, LG1/s;->l:I

    invoke-virtual {p0, v0, v1, p1}, LG1/r;->r([SII)[S

    move-result-object p1

    iput-object p1, p0, LG1/r;->g:Ljava/io/Serializable;

    return-void
.end method

.method public f()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public flush()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LG1/r;->c:I

    iput v0, p0, LG1/r;->a:I

    iput v0, p0, LG1/r;->b:I

    return-void
.end method

.method public g(ILjava/nio/ByteBuffer;)V
    .registers 6

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, LG1/r;->e:Ljava/lang/Object;

    check-cast v1, [S

    iget-object p0, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast p0, LG1/s;

    iget v2, p0, LG1/s;->j:I

    iget p0, p0, LG1/s;->b:I

    mul-int/2addr v2, p0

    div-int/lit8 p0, p1, 0x2

    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public h(I)V
    .registers 4

    iget-object v0, p0, LG1/r;->f:Ljava/io/Serializable;

    check-cast v0, [S

    iget-object v1, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast v1, LG1/s;

    iget v1, v1, LG1/s;->k:I

    invoke-virtual {p0, v0, v1, p1}, LG1/r;->r([SII)[S

    move-result-object p1

    iput-object p1, p0, LG1/r;->f:Ljava/io/Serializable;

    return-void
.end method

.method public i()Z
    .registers 5

    iget v0, p0, LG1/r;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget-object v2, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast v2, LG1/s;

    iget v2, v2, LG1/s;->p:I

    if-nez v2, :cond_e

    goto :goto_20

    :cond_e
    iget v2, p0, LG1/r;->b:I

    mul-int/lit8 v3, v0, 0x3

    if-le v2, v3, :cond_15

    return v1

    :cond_15
    mul-int/lit8 v0, v0, 0x2

    iget p0, p0, LG1/r;->c:I

    mul-int/lit8 p0, p0, 0x3

    if-gt v0, p0, :cond_1e

    return v1

    :cond_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    return v1
.end method

.method public j(ILjava/nio/ByteBuffer;)V
    .registers 7

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, LG1/r;->f:Ljava/io/Serializable;

    check-cast v1, [S

    iget-object p0, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast p0, LG1/s;

    iget v2, p0, LG1/s;->b:I

    mul-int/2addr v2, p1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    mul-int/lit8 p1, p1, 0x2

    iget p0, p0, LG1/s;->b:I

    mul-int/2addr p1, p0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public k(I)V
    .registers 4

    iget-object v0, p0, LG1/r;->e:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v1, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast v1, LG1/s;

    iget v1, v1, LG1/s;->j:I

    invoke-virtual {p0, v0, v1, p1}, LG1/r;->r([SII)[S

    move-result-object p1

    iput-object p1, p0, LG1/r;->e:Ljava/lang/Object;

    return-void
.end method

.method public l()V
    .registers 2

    iget v0, p0, LG1/r;->a:I

    iput v0, p0, LG1/r;->c:I

    return-void
.end method

.method public m(IJJ)V
    .registers 18

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast v1, LG1/s;

    iget v2, v1, LG1/s;->b:I

    if-ge v0, v2, :cond_3d

    iget-object v3, p0, LG1/r;->f:Ljava/io/Serializable;

    check-cast v3, [S

    iget v4, v1, LG1/s;->k:I

    mul-int/2addr v4, v2

    add-int/2addr v4, v0

    iget-object v5, p0, LG1/r;->g:Ljava/io/Serializable;

    check-cast v5, [S

    mul-int v6, p1, v2

    add-int/2addr v6, v0

    aget-short v7, v5, v6

    add-int/2addr v6, v2

    aget-short v2, v5, v6

    iget v5, v1, LG1/s;->n:I

    int-to-long v5, v5

    mul-long/2addr v5, p2

    iget v1, v1, LG1/s;->m:I

    int-to-long v8, v1

    mul-long v8, v8, p4

    add-int/lit8 v1, v1, 0x1

    int-to-long v10, v1

    mul-long v10, v10, p4

    sub-long v5, v10, v5

    sub-long/2addr v10, v8

    int-to-long v7, v7

    mul-long/2addr v7, v5

    sub-long v5, v10, v5

    int-to-long v1, v2

    mul-long/2addr v5, v1

    add-long/2addr v5, v7

    div-long/2addr v5, v10

    long-to-int v1, v5

    int-to-short v1, v1

    aput-short v1, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3d
    return-void
.end method

.method public n(II)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast v2, LG1/s;

    iget v2, v2, LG1/s;->b:I

    mul-int/2addr v2, p2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, LG1/r;->e:Ljava/lang/Object;

    check-cast v2, [S

    add-int v3, p1, v1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return-void
.end method

.method public o()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LG1/r;->g:Ljava/io/Serializable;

    check-cast p0, [S

    return-object p0
.end method

.method public p()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LG1/r;->f:Ljava/io/Serializable;

    check-cast p0, [S

    return-object p0
.end method

.method public q(II)I
    .registers 5

    iget-object v0, p0, LG1/r;->d:Ljava/io/Serializable;

    check-cast v0, [S

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, LG1/r;->s([SIII)I

    move-result p0

    return p0
.end method

.method public r([SII)[S
    .registers 5

    array-length v0, p1

    iget-object p0, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast p0, LG1/s;

    iget p0, p0, LG1/s;->b:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_c

    return-object p1

    :cond_c
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method

.method public s([SIII)I
    .registers 14

    iget-object v0, p0, LG1/r;->h:Ljava/lang/Object;

    check-cast v0, LG1/s;

    iget v0, v0, LG1/s;->b:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_d
    if-gt p3, p4, :cond_38

    move v5, v0

    move v6, v5

    :goto_11
    if-ge v5, p3, :cond_25

    add-int v7, p2, v5

    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_25
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_2d

    move v3, p3

    move v2, v6

    :cond_2d
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_35

    move v1, p3

    move v4, v6

    :cond_35
    add-int/lit8 p3, p3, 0x1

    goto :goto_d

    :cond_38
    div-int/2addr v2, v3

    iput v2, p0, LG1/r;->a:I

    div-int/2addr v4, v1

    iput v4, p0, LG1/r;->b:I

    return v3
.end method
