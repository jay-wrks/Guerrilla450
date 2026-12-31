###### Class k.w (k.w)
.class public final Lk/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    .line 5
    invoke-direct {p0, v0}, Lk/w;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    .line 2
    sget-object p1, Lk/n;->a:[I

    goto :goto_a

    .line 3
    :cond_8
    new-array p1, p1, [I

    .line 4
    :goto_a
    iput-object p1, p0, Lk/w;->a:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 4

    iget v0, p0, Lk/w;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lk/w;->b(I)V

    iget-object v0, p0, Lk/w;->a:[I

    iget v1, p0, Lk/w;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lk/w;->b:I

    return-void
.end method

.method public final b(I)V
    .registers 4

    iget-object v0, p0, Lk/w;->a:[I

    array-length v1, v0

    if-ge v1, p1, :cond_19

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lk/w;->a:[I

    :cond_19
    return-void
.end method

.method public final c(I)I
    .registers 3

    if-ltz p1, :cond_b

    iget v0, p0, Lk/w;->b:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lk/w;->a:[I

    aget p0, p0, p1

    return p0

    :cond_b
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Ll/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()I
    .registers 2

    iget v0, p0, Lk/w;->b:I

    if-eqz v0, :cond_b

    iget-object p0, p0, Lk/w;->a:[I

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_b
    const-string p0, "IntList is empty."

    invoke-static {p0}, Ll/a;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(I)V
    .registers 6

    iget-object v0, p0, Lk/w;->a:[I

    iget v1, p0, Lk/w;->b:I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_f

    aget v3, v0, v2

    if-ne p1, v3, :cond_c

    goto :goto_10

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    const/4 v2, -0x1

    :goto_10
    if-ltz v2, :cond_15

    invoke-virtual {p0, v2}, Lk/w;->f(I)I

    :cond_15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Lk/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    check-cast p1, Lk/w;

    iget v0, p1, Lk/w;->b:I

    iget v2, p0, Lk/w;->b:I

    if-eq v0, v2, :cond_e

    goto :goto_2a

    :cond_e
    iget-object p0, p0, Lk/w;->a:[I

    iget-object p1, p1, Lk/w;->a:[I

    invoke-static {v1, v2}, LL/f;->c0(II)La4/g;

    move-result-object v0

    iget v2, v0, La4/e;->j:I

    iget v0, v0, La4/e;->k:I

    if-gt v2, v0, :cond_28

    :goto_1c
    aget v3, p0, v2

    aget v4, p1, v2

    if-eq v3, v4, :cond_23

    return v1

    :cond_23
    if-eq v2, v0, :cond_28

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    return v1
.end method

.method public final f(I)I
    .registers 6

    if-ltz p1, :cond_1a

    iget v0, p0, Lk/w;->b:I

    if-ge p1, v0, :cond_1a

    iget-object v1, p0, Lk/w;->a:[I

    aget v2, v1, p1

    add-int/lit8 v3, v0, -0x1

    if-eq p1, v3, :cond_13

    add-int/lit8 v3, p1, 0x1

    invoke-static {p1, v3, v0, v1, v1}, LF3/m;->D(III[I[I)V

    :cond_13
    iget p1, p0, Lk/w;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lk/w;->b:I

    return v2

    :cond_1a
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Ll/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(II)V
    .registers 4

    if-ltz p1, :cond_d

    iget v0, p0, Lk/w;->b:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lk/w;->a:[I

    aget v0, p0, p1

    aput p2, p0, p1

    return-void

    :cond_d
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Ll/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lk/w;->a:[I

    iget p0, p0, Lk/w;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v1, p0, :cond_14

    aget v3, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk/w;->a:[I

    iget p0, p0, Lk/w;->b:I

    const/4 v2, 0x0

    :goto_f
    if-ge v2, p0, :cond_29

    aget v3, v1, v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1c

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_1c
    if-eqz v2, :cond_23

    const-string v4, ", "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_29
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
