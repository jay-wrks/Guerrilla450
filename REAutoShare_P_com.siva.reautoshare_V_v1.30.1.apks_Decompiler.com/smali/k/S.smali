###### Class k.S (k.S)
.class public Lk/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public j:[I

.field public k:[Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_8

    sget-object v0, Ll/a;->a:[I

    goto :goto_a

    :cond_8
    new-array v0, p1, [I

    :goto_a
    iput-object v0, p0, Lk/S;->j:[I

    if-nez p1, :cond_11

    sget-object p1, Ll/a;->c:[Ljava/lang/Object;

    goto :goto_15

    :cond_11
    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    :goto_15
    iput-object p1, p0, Lk/S;->k:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .registers 6

    iget v0, p0, Lk/S;->l:I

    mul-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lk/S;->k:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez p1, :cond_16

    move p1, v1

    :goto_a
    if-ge p1, v0, :cond_27

    aget-object v2, p0, p1

    if-nez v2, :cond_13

    shr-int/lit8 p0, p1, 0x1

    return p0

    :cond_13
    add-int/lit8 p1, p1, 0x2

    goto :goto_a

    :cond_16
    move v2, v1

    :goto_17
    if-ge v2, v0, :cond_27

    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    shr-int/lit8 p0, v2, 0x1

    return p0

    :cond_24
    add-int/lit8 v2, v2, 0x2

    goto :goto_17

    :cond_27
    const/4 p0, -0x1

    return p0
.end method

.method public final c(ILjava/lang/Object;)I
    .registers 8

    iget v0, p0, Lk/S;->l:I

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget-object v1, p0, Lk/S;->j:[I

    invoke-static {v1, v0, p1}, Ll/a;->a([III)I

    move-result v1

    if-gez v1, :cond_f

    goto :goto_1b

    :cond_f
    iget-object v2, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    invoke-static {p2, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1b
    return v1

    :cond_1c
    add-int/lit8 v2, v1, 0x1

    :goto_1e
    if-ge v2, v0, :cond_36

    iget-object v3, p0, Lk/S;->j:[I

    aget v3, v3, v2

    if-ne v3, p1, :cond_36

    iget-object v3, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    invoke-static {p2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    return v2

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_36
    add-int/lit8 v1, v1, -0x1

    :goto_38
    if-ltz v1, :cond_50

    iget-object v0, p0, Lk/S;->j:[I

    aget v0, v0, v1

    if-ne v0, p1, :cond_50

    iget-object v0, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    invoke-static {p2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    return v1

    :cond_4d
    add-int/lit8 v1, v1, -0x1

    goto :goto_38

    :cond_50
    not-int p0, v2

    return p0
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, Lk/S;->l:I

    if-lez v0, :cond_f

    sget-object v0, Ll/a;->a:[I

    iput-object v0, p0, Lk/S;->j:[I

    sget-object v0, Ll/a;->c:[Ljava/lang/Object;

    iput-object v0, p0, Lk/S;->k:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lk/S;->l:I

    :cond_f
    iget p0, p0, Lk/S;->l:I

    if-gtz p0, :cond_14

    return-void

    :cond_14
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lk/S;->e(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lk/S;->a(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/Object;)I
    .registers 3

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lk/S;->f()I

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lk/S;->c(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :try_start_5
    instance-of v2, p1, Lk/S;

    if-eqz v2, :cond_3a

    iget v2, p0, Lk/S;->l:I

    move-object v3, p1

    check-cast v3, Lk/S;

    iget v3, v3, Lk/S;->l:I

    if-eq v2, v3, :cond_13

    return v1

    :cond_13
    check-cast p1, Lk/S;

    move v3, v1

    :goto_16
    if-ge v3, v2, :cond_39

    invoke-virtual {p0, v3}, Lk/S;->g(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lk/S;->j(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v4}, Lk/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-nez v6, :cond_2e

    invoke-virtual {p1, v4}, Lk/S;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    :cond_2e
    return v1

    :cond_2f
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    return v1

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_39
    return v0

    :cond_3a
    instance-of v2, p1, Ljava/util/Map;

    if-eqz v2, :cond_77

    iget v2, p0, Lk/S;->l:I

    move-object v3, p1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v2, v3, :cond_4a

    return v1

    :cond_4a
    iget v2, p0, Lk/S;->l:I

    move v3, v1

    :goto_4d
    if-ge v3, v2, :cond_76

    invoke-virtual {p0, v3}, Lk/S;->g(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, Lk/S;->j(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, p1

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6c

    if-nez v6, :cond_6b

    move-object v5, p1

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_73

    :cond_6b
    return v1

    :cond_6c
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_70
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_70} :catch_77
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_70} :catch_77

    if-nez v4, :cond_73

    return v1

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    :cond_76
    return v0

    :catch_77
    :cond_77
    return v1
.end method

.method public final f()I
    .registers 6

    iget v0, p0, Lk/S;->l:I

    if-nez v0, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    iget-object v1, p0, Lk/S;->j:[I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ll/a;->a([III)I

    move-result v1

    if-gez v1, :cond_10

    goto :goto_18

    :cond_10
    iget-object v2, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v2, v2, v3

    if-nez v2, :cond_19

    :goto_18
    return v1

    :cond_19
    add-int/lit8 v2, v1, 0x1

    :goto_1b
    if-ge v2, v0, :cond_2f

    iget-object v3, p0, Lk/S;->j:[I

    aget v3, v3, v2

    if-nez v3, :cond_2f

    iget-object v3, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v4, v2, 0x1

    aget-object v3, v3, v4

    if-nez v3, :cond_2c

    return v2

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_2f
    add-int/lit8 v1, v1, -0x1

    :goto_31
    if-ltz v1, :cond_45

    iget-object v0, p0, Lk/S;->j:[I

    aget v0, v0, v1

    if-nez v0, :cond_45

    iget-object v0, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v3, v1, 0x1

    aget-object v0, v0, v3

    if-nez v0, :cond_42

    return v1

    :cond_42
    add-int/lit8 v1, v1, -0x1

    goto :goto_31

    :cond_45
    not-int p0, v2

    return p0
.end method

.method public final g(I)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_9

    iget v2, p0, Lk/S;->l:I

    if-ge p1, v2, :cond_9

    move v0, v1

    :cond_9
    if-eqz v0, :cond_11

    iget-object p0, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/2addr p1, v1

    aget-object p0, p0, p1

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lk/S;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object p0, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1}, Lk/S;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_f

    iget-object p0, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_f
    return-object p2
.end method

.method public final h(I)Ljava/lang/Object;
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_a

    iget v2, p0, Lk/S;->l:I

    if-ge p1, v2, :cond_a

    move v2, v1

    goto :goto_b

    :cond_a
    move v2, v0

    :goto_b
    const/4 v3, 0x0

    if-eqz v2, :cond_97

    iget-object v2, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v4, p1, 0x1

    add-int/lit8 v5, v4, 0x1

    aget-object v5, v2, v5

    iget v6, p0, Lk/S;->l:I

    if-gt v6, v1, :cond_1e

    invoke-virtual {p0}, Lk/S;->clear()V

    return-object v5

    :cond_1e
    add-int/lit8 v7, v6, -0x1

    iget-object v8, p0, Lk/S;->j:[I

    array-length v9, v8

    const/16 v10, 0x8

    if-le v9, v10, :cond_72

    array-length v9, v8

    div-int/lit8 v9, v9, 0x3

    if-ge v6, v9, :cond_72

    if-le v6, v10, :cond_32

    shr-int/lit8 v3, v6, 0x1

    add-int v10, v6, v3

    :cond_32
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v9, "copyOf(...)"

    invoke-static {v3, v9}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lk/S;->j:[I

    iget-object v3, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/2addr v10, v1

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v9}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lk/S;->k:[Ljava/lang/Object;

    iget v3, p0, Lk/S;->l:I

    if-ne v6, v3, :cond_6c

    if-lez p1, :cond_59

    iget-object v3, p0, Lk/S;->j:[I

    invoke-static {v0, v0, p1, v8, v3}, LF3/m;->D(III[I[I)V

    iget-object v3, p0, Lk/S;->k:[Ljava/lang/Object;

    invoke-static {v0, v0, v4, v2, v3}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_59
    if-ge p1, v7, :cond_8a

    iget-object v0, p0, Lk/S;->j:[I

    add-int/lit8 v3, p1, 0x1

    invoke-static {p1, v3, v6, v8, v0}, LF3/m;->D(III[I[I)V

    iget-object p1, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v0, v3, 0x1

    shl-int/lit8 v1, v6, 0x1

    invoke-static {v4, v0, v1, v2, p1}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_8a

    :cond_6c
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_72
    if-ge p1, v7, :cond_81

    add-int/lit8 v0, p1, 0x1

    invoke-static {p1, v0, v6, v8, v8}, LF3/m;->D(III[I[I)V

    iget-object p1, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/2addr v0, v1

    shl-int/lit8 v2, v6, 0x1

    invoke-static {v4, v0, v2, p1, p1}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_81
    iget-object p1, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v0, v7, 0x1

    aput-object v3, p1, v0

    add-int/2addr v0, v1

    aput-object v3, p1, v0

    :cond_8a
    :goto_8a
    iget p1, p0, Lk/S;->l:I

    if-ne v6, p1, :cond_91

    iput v7, p0, Lk/S;->l:I

    return-object v5

    :cond_91
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_97
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/a;->c(Ljava/lang/String;)V

    throw v3
.end method

.method public final hashCode()I
    .registers 9

    iget-object v0, p0, Lk/S;->j:[I

    iget-object v1, p0, Lk/S;->k:[Ljava/lang/Object;

    iget p0, p0, Lk/S;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    move v5, v4

    :goto_a
    if-ge v4, p0, :cond_1f

    aget-object v6, v1, v3

    aget v7, v0, v4

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_18

    :cond_17
    move v6, v2

    :goto_18
    xor-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x2

    goto :goto_a

    :cond_1f
    return v5
.end method

.method public final i(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_9

    iget v2, p0, Lk/S;->l:I

    if-ge p1, v2, :cond_9

    move v0, v1

    :cond_9
    if-eqz v0, :cond_14

    shl-int/2addr p1, v1

    add-int/2addr p1, v1

    iget-object p0, p0, Lk/S;->k:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Expected index to be within 0..size()-1, but was "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget p0, p0, Lk/S;->l:I

    if-gtz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_9

    iget v2, p0, Lk/S;->l:I

    if-ge p1, v2, :cond_9

    move v0, v1

    :cond_9
    if-eqz v0, :cond_12

    iget-object p0, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/2addr p1, v1

    add-int/2addr p1, v1

    aget-object p0, p0, p1

    return-object p0

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected index to be within 0..size()-1, but was "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/a;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lk/S;->l:I

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz p1, :cond_11

    invoke-virtual {p0, v1, p1}, Lk/S;->c(ILjava/lang/Object;)I

    move-result v2

    goto :goto_15

    :cond_11
    invoke-virtual {p0}, Lk/S;->f()I

    move-result v2

    :goto_15
    if-ltz v2, :cond_22

    shl-int/lit8 p1, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lk/S;->k:[Ljava/lang/Object;

    aget-object v0, p0, p1

    aput-object p2, p0, p1

    return-object v0

    :cond_22
    not-int v2, v2

    iget-object v3, p0, Lk/S;->j:[I

    array-length v4, v3

    if-lt v0, v4, :cond_58

    const/16 v4, 0x8

    if-lt v0, v4, :cond_30

    shr-int/lit8 v4, v0, 0x1

    add-int/2addr v4, v0

    goto :goto_35

    :cond_30
    const/4 v5, 0x4

    if-lt v0, v5, :cond_34

    goto :goto_35

    :cond_34
    move v4, v5

    :goto_35
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const-string v5, "copyOf(...)"

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lk/S;->j:[I

    iget-object v3, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lk/S;->k:[Ljava/lang/Object;

    iget v3, p0, Lk/S;->l:I

    if-ne v0, v3, :cond_52

    goto :goto_58

    :cond_52
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0

    :cond_58
    :goto_58
    if-ge v2, v0, :cond_6e

    iget-object v3, p0, Lk/S;->j:[I

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4, v2, v0, v3, v3}, LF3/m;->D(III[I[I)V

    iget-object v3, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v4, v4, 0x1

    shl-int/lit8 v5, v2, 0x1

    iget v6, p0, Lk/S;->l:I

    shl-int/lit8 v6, v6, 0x1

    invoke-static {v4, v5, v6, v3, v3}, LF3/m;->E(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_6e
    iget v3, p0, Lk/S;->l:I

    if-ne v0, v3, :cond_89

    iget-object v0, p0, Lk/S;->j:[I

    array-length v4, v0

    if-ge v2, v4, :cond_89

    aput v1, v0, v2

    iget-object v0, p0, Lk/S;->k:[Ljava/lang/Object;

    shl-int/lit8 v1, v2, 0x1

    aput-object p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput-object p2, v0, v1

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lk/S;->l:I

    const/4 p0, 0x0

    return-object p0

    :cond_89
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lk/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1, p2}, Lk/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk/S;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    .line 2
    invoke-virtual {p0, p1}, Lk/S;->h(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 3
    invoke-virtual {p0, p1}, Lk/S;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_15

    .line 4
    invoke-virtual {p0, p1}, Lk/S;->j(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 6
    invoke-virtual {p0, p1}, Lk/S;->h(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Lk/S;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_b

    .line 2
    invoke-virtual {p0, p1, p2}, Lk/S;->i(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    .line 3
    invoke-virtual {p0, p1}, Lk/S;->e(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_15

    .line 4
    invoke-virtual {p0, p1}, Lk/S;->j(I)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {p2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 6
    invoke-virtual {p0, p1, p3}, Lk/S;->i(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lk/S;->l:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Lk/S;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "{}"

    return-object p0

    :cond_9
    iget v0, p0, Lk/S;->l:I

    mul-int/lit8 v0, v0, 0x1c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, Lk/S;->l:I

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v0, :cond_47

    if-lez v2, :cond_23

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_23
    invoke-virtual {p0, v2}, Lk/S;->g(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-eq v3, v1, :cond_2f

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_32

    :cond_2f
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lk/S;->j(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_41

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_44

    :cond_41
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_47
    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
