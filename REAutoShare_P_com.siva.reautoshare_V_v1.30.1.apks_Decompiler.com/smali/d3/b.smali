###### Class p016d3.b (d3.b)
.class public final Ld3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld3/a;

.field public final b:[I


# direct methods
.method public constructor <init>(Ld3/a;[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-eqz v0, :cond_2f

    iput-object p1, p0, Ld3/b;->a:Ld3/a;

    array-length p1, p2

    const/4 v0, 0x1

    if-le p1, v0, :cond_2c

    const/4 v1, 0x0

    aget v2, p2, v1

    if-nez v2, :cond_2c

    :goto_11
    if-ge v0, p1, :cond_1a

    aget v2, p2, v0

    if-nez v2, :cond_1a

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1a
    if-ne v0, p1, :cond_23

    filled-new-array {v1}, [I

    move-result-object p1

    iput-object p1, p0, Ld3/b;->b:[I

    return-void

    :cond_23
    sub-int/2addr p1, v0

    new-array v2, p1, [I

    iput-object v2, p0, Ld3/b;->b:[I

    invoke-static {p2, v0, v2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_2c
    iput-object p2, p0, Ld3/b;->b:[I

    return-void

    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Ld3/b;)Ld3/b;
    .registers 9

    iget-object v0, p1, Ld3/b;->a:Ld3/a;

    iget-object v1, p0, Ld3/b;->a:Ld3/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p0}, Ld3/b;->e()Z

    move-result v0

    if-eqz v0, :cond_11

    return-object p1

    :cond_11
    invoke-virtual {p1}, Ld3/b;->e()Z

    move-result v0

    if-eqz v0, :cond_18

    return-object p0

    :cond_18
    iget-object p0, p0, Ld3/b;->b:[I

    array-length v0, p0

    iget-object p1, p1, Ld3/b;->b:[I

    array-length v2, p1

    if-le v0, v2, :cond_21

    goto :goto_24

    :cond_21
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_24
    array-length v0, p0

    new-array v0, v0, [I

    array-length v2, p0

    array-length v3, p1

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {p0, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v2

    :goto_2f
    array-length v4, p0

    if-ge v3, v4, :cond_3e

    sub-int v4, v3, v2

    aget v4, p1, v4

    aget v5, p0, v3

    xor-int/2addr v4, v5

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_3e
    new-instance p0, Ld3/b;

    invoke-direct {p0, v1, v0}, Ld3/b;-><init>(Ld3/a;[I)V

    return-object p0

    :cond_44
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)I
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_9

    invoke-virtual {p0, v1}, Ld3/b;->c(I)I

    move-result p0

    return p0

    :cond_9
    iget-object v2, p0, Ld3/b;->b:[I

    if-ne p1, v0, :cond_19

    array-length p0, v2

    move p1, v1

    :goto_f
    if-ge v1, p0, :cond_18

    aget v3, v2, v1

    sget-object v4, Ld3/a;->h:Ld3/a;

    xor-int/2addr p1, v3

    add-int/2addr v1, v0

    goto :goto_f

    :cond_18
    return p1

    :cond_19
    aget v1, v2, v1

    array-length v3, v2

    move v4, v0

    :goto_1d
    if-ge v4, v3, :cond_2a

    iget-object v5, p0, Ld3/b;->a:Ld3/a;

    invoke-virtual {v5, p1, v1}, Ld3/a;->c(II)I

    move-result v1

    aget v5, v2, v4

    xor-int/2addr v1, v5

    add-int/2addr v4, v0

    goto :goto_1d

    :cond_2a
    return v1
.end method

.method public final c(I)I
    .registers 3

    iget-object p0, p0, Ld3/b;->b:[I

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    aget p0, p0, v0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Ld3/b;->b:[I

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final e()Z
    .registers 2

    iget-object p0, p0, Ld3/b;->b:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    return v0
.end method

.method public final f(I)Ld3/b;
    .registers 7

    iget-object v0, p0, Ld3/b;->a:Ld3/a;

    if-nez p1, :cond_7

    iget-object p0, v0, Ld3/a;->c:Ld3/b;

    return-object p0

    :cond_7
    const/4 v1, 0x1

    if-ne p1, v1, :cond_b

    return-object p0

    :cond_b
    iget-object p0, p0, Ld3/b;->b:[I

    array-length v1, p0

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v1, :cond_1e

    aget v4, p0, v3

    invoke-virtual {v0, v4, p1}, Ld3/a;->c(II)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1e
    new-instance p0, Ld3/b;

    invoke-direct {p0, v0, v2}, Ld3/b;-><init>(Ld3/a;[I)V

    return-object p0
.end method

.method public final g(Ld3/b;)Ld3/b;
    .registers 13

    iget-object v0, p1, Ld3/b;->a:Ld3/a;

    iget-object v1, p0, Ld3/b;->a:Ld3/a;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p0}, Ld3/b;->e()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {p1}, Ld3/b;->e()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_45

    :cond_17
    iget-object p0, p0, Ld3/b;->b:[I

    array-length v0, p0

    iget-object p1, p1, Ld3/b;->b:[I

    array-length v2, p1

    add-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    new-array v3, v3, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_25
    if-ge v5, v0, :cond_3f

    aget v6, p0, v5

    move v7, v4

    :goto_2a
    if-ge v7, v2, :cond_3c

    add-int v8, v5, v7

    aget v9, v3, v8

    aget v10, p1, v7

    invoke-virtual {v1, v6, v10}, Ld3/a;->c(II)I

    move-result v10

    xor-int/2addr v9, v10

    aput v9, v3, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_3f
    new-instance p0, Ld3/b;

    invoke-direct {p0, v1, v3}, Ld3/b;-><init>(Ld3/a;[I)V

    return-object p0

    :cond_45
    :goto_45
    iget-object p0, v1, Ld3/a;->c:Ld3/b;

    return-object p0

    :cond_48
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(II)Ld3/b;
    .registers 7

    if-ltz p1, :cond_23

    iget-object v0, p0, Ld3/b;->a:Ld3/a;

    if-nez p2, :cond_9

    iget-object p0, v0, Ld3/a;->c:Ld3/b;

    return-object p0

    :cond_9
    iget-object p0, p0, Ld3/b;->b:[I

    array-length v1, p0

    add-int/2addr p1, v1

    new-array p1, p1, [I

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_1d

    aget v3, p0, v2

    invoke-virtual {v0, v3, p2}, Ld3/a;->c(II)I

    move-result v3

    aput v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1d
    new-instance p0, Ld3/b;

    invoke-direct {p0, v0, p1}, Ld3/b;-><init>(Ld3/a;[I)V

    return-object p0

    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ld3/b;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "0"

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v1

    mul-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v1

    :goto_18
    if-ltz v1, :cond_84

    invoke-virtual {p0, v1}, Ld3/b;->c(I)I

    move-result v2

    if-eqz v2, :cond_81

    if-gez v2, :cond_35

    invoke-virtual {p0}, Ld3/b;->d()I

    move-result v3

    if-ne v1, v3, :cond_2e

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_33

    :cond_2e
    const-string v3, " - "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_33
    neg-int v2, v2

    goto :goto_40

    :cond_35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_40

    const-string v3, " + "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    :goto_40
    const/4 v3, 0x1

    if-eqz v1, :cond_45

    if-eq v2, v3, :cond_65

    :cond_45
    iget-object v4, p0, Ld3/b;->a:Ld3/a;

    if-eqz v2, :cond_78

    iget-object v4, v4, Ld3/a;->b:[I

    aget v2, v4, v2

    if-nez v2, :cond_55

    const/16 v2, 0x31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_65

    :cond_55
    if-ne v2, v3, :cond_5d

    const/16 v2, 0x61

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_65

    :cond_5d
    const-string v4, "a^"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_65
    :goto_65
    if-eqz v1, :cond_81

    if-ne v1, v3, :cond_6f

    const/16 v2, 0x78

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_6f
    const-string v2, "x^"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_81

    :cond_78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_81
    :goto_81
    add-int/lit8 v1, v1, -0x1

    goto :goto_18

    :cond_84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
