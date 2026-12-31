###### Class c3.b (c3.b)
.class public final Lc3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public j:I

.field public k:I

.field public l:I

.field public m:[I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p1, v0, :cond_18

    if-lt p2, v0, :cond_18

    iput p1, p0, Lc3/b;->j:I

    iput p2, p0, Lc3/b;->k:I

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    iput p1, p0, Lc3/b;->l:I

    mul-int/2addr p1, p2

    new-array p1, p1, [I

    iput-object p1, p0, Lc3/b;->m:[I

    return-void

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Both dimensions must be greater than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(II)V
    .registers 5

    iget v0, p0, Lc3/b;->l:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p0, p0, Lc3/b;->m:[I

    aget p2, p0, v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x1

    shl-int p1, v1, p1

    xor-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method public final b(II)Z
    .registers 4

    iget v0, p0, Lc3/b;->l:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p0, p0, Lc3/b;->m:[I

    aget p0, p0, v0

    and-int/lit8 p1, p1, 0x1f

    ushr-int/2addr p0, p1

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-eqz p0, :cond_12

    return p1

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final c(II)V
    .registers 5

    iget v0, p0, Lc3/b;->l:I

    mul-int/2addr p2, v0

    div-int/lit8 v0, p1, 0x20

    add-int/2addr v0, p2

    iget-object p0, p0, Lc3/b;->m:[I

    aget p2, p0, v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lc3/b;

    iget-object v1, p0, Lc3/b;->m:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v2, p0, Lc3/b;->j:I

    iput v2, v0, Lc3/b;->j:I

    iget v2, p0, Lc3/b;->k:I

    iput v2, v0, Lc3/b;->k:I

    iget p0, p0, Lc3/b;->l:I

    iput p0, v0, Lc3/b;->l:I

    iput-object v1, v0, Lc3/b;->m:[I

    return-object v0
.end method

.method public final d(IIII)V
    .registers 12

    if-ltz p2, :cond_40

    if-ltz p1, :cond_40

    const/4 v0, 0x1

    if-lt p4, v0, :cond_38

    if-lt p3, v0, :cond_38

    add-int/2addr p3, p1

    add-int/2addr p4, p2

    iget v1, p0, Lc3/b;->k:I

    if-gt p4, v1, :cond_30

    iget v1, p0, Lc3/b;->j:I

    if-gt p3, v1, :cond_30

    :goto_13
    if-ge p2, p4, :cond_2f

    iget v1, p0, Lc3/b;->l:I

    mul-int/2addr v1, p2

    move v2, p1

    :goto_19
    if-ge v2, p3, :cond_2c

    div-int/lit8 v3, v2, 0x20

    add-int/2addr v3, v1

    iget-object v4, p0, Lc3/b;->m:[I

    aget v5, v4, v3

    and-int/lit8 v6, v2, 0x1f

    shl-int v6, v0, v6

    or-int/2addr v5, v6

    aput v5, v4, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2c
    add-int/lit8 p2, p2, 0x1

    goto :goto_13

    :cond_2f
    return-void

    :cond_30
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The region must fit inside the matrix"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Height and width must be at least 1"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Left and top must be nonnegative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lc3/b;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lc3/b;

    iget v0, p1, Lc3/b;->j:I

    iget v2, p0, Lc3/b;->j:I

    if-ne v2, v0, :cond_26

    iget v0, p0, Lc3/b;->k:I

    iget v2, p1, Lc3/b;->k:I

    if-ne v0, v2, :cond_26

    iget v0, p0, Lc3/b;->l:I

    iget v2, p1, Lc3/b;->l:I

    if-ne v0, v2, :cond_26

    iget-object p0, p0, Lc3/b;->m:[I

    iget-object p1, p1, Lc3/b;->m:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lc3/b;->j:I

    mul-int/lit8 v1, v0, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lc3/b;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lc3/b;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lc3/b;->m:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lc3/b;->j:I

    add-int/lit8 v2, v1, 0x1

    iget v3, p0, Lc3/b;->k:I

    mul-int/2addr v2, v3

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    move v4, v2

    :goto_e
    if-ge v4, v3, :cond_2c

    move v5, v2

    :goto_11
    if-ge v5, v1, :cond_24

    invoke-virtual {p0, v5, v4}, Lc3/b;->b(II)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v6, "X "

    goto :goto_1e

    :cond_1c
    const-string v6, "  "

    :goto_1e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_24
    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
