###### Class V2.V (V2.V)
.class public abstract LV2/V;
.super LV2/M;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;


# static fields
.field public static final synthetic l:I


# instance fields
.field public transient k:LV2/Q;


# direct methods
.method public static i(I)I
    .registers 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    const/4 v1, 0x1

    if-ge p0, v0, :cond_22

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v1

    :goto_12
    int-to-double v1, v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v1, v3

    int-to-double v3, p0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_21

    shl-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_21
    return v0

    :cond_22
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_27

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    const-string p0, "collection too large"

    invoke-static {p0, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    return v0
.end method

.method public static varargs j(I[Ljava/lang/Object;)LV2/V;
    .registers 15

    if-eqz p0, :cond_82

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_77

    invoke-static {p0}, LV2/V;->i(I)I

    move-result v2

    new-array v8, v2, [Ljava/lang/Object;

    add-int/lit8 v5, v2, -0x1

    move v3, v1

    move v4, v3

    move v6, v4

    :goto_11
    if-ge v3, p0, :cond_46

    aget-object v7, p1, v3

    if-eqz v7, :cond_3a

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, LV2/t;->t(I)I

    move-result v10

    :goto_1f
    and-int v11, v10, v5

    aget-object v12, v8, v11

    if-nez v12, :cond_2e

    add-int/lit8 v10, v6, 0x1

    aput-object v7, p1, v6

    aput-object v7, v8, v11

    add-int/2addr v4, v9

    move v6, v10

    goto :goto_34

    :cond_2e
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    :goto_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_3a
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "at index "

    invoke-static {p1, v3}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_46
    const/4 v3, 0x0

    invoke-static {p1, v6, p0, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v6, v0, :cond_57

    aget-object p0, p1, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LV2/B0;

    invoke-direct {p1, p0}, LV2/B0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_57
    invoke-static {v6}, LV2/V;->i(I)I

    move-result p0

    div-int/lit8 v2, v2, 0x2

    if-ge p0, v2, :cond_64

    invoke-static {v6, p1}, LV2/V;->j(I[Ljava/lang/Object;)LV2/V;

    move-result-object p0

    return-object p0

    :cond_64
    array-length p0, p1

    shr-int/lit8 v0, p0, 0x1

    shr-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    if-ge v6, v0, :cond_70

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_70
    move-object v7, p1

    new-instance v3, LV2/v0;

    invoke-direct/range {v3 .. v8}, LV2/v0;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    return-object v3

    :cond_77
    aget-object p0, p1, v1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, LV2/B0;

    invoke-direct {p1, p0}, LV2/B0;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_82
    sget-object p0, LV2/v0;->s:LV2/v0;

    return-object p0
.end method

.method public static k(Ljava/util/Collection;)LV2/V;
    .registers 3

    instance-of v0, p0, LV2/V;

    if-eqz v0, :cond_12

    instance-of v0, p0, Ljava/util/SortedSet;

    if-nez v0, :cond_12

    move-object v0, p0

    check-cast v0, LV2/V;

    invoke-virtual {v0}, LV2/M;->g()Z

    move-result v1

    if-nez v1, :cond_12

    return-object v0

    :cond_12
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    invoke-static {v0, p0}, LV2/V;->j(I[Ljava/lang/Object;)LV2/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()LV2/Q;
    .registers 2

    iget-object v0, p0, LV2/V;->k:LV2/Q;

    if-nez v0, :cond_a

    invoke-virtual {p0}, LV2/V;->l()LV2/Q;

    move-result-object v0

    iput-object v0, p0, LV2/V;->k:LV2/Q;

    :cond_a
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, LV2/V;

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LV2/V;->m()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, p1

    check-cast v0, LV2/V;

    invoke-virtual {v0}, LV2/V;->m()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LV2/V;->hashCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-eq v0, v1, :cond_23

    const/4 p0, 0x0

    return p0

    :cond_23
    invoke-static {p0, p1}, LV2/t;->j(Ljava/util/Set;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hashCode()I
    .registers 1

    invoke-static {p0}, LV2/t;->n(Ljava/util/Set;)I

    move-result p0

    return p0
.end method

.method public l()LV2/Q;
    .registers 2

    sget-object v0, LV2/M;->j:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, LV2/M;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LV2/Q;->k:LV2/G;

    array-length v0, p0

    invoke-static {v0, p0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    return-object p0
.end method

.method public m()Z
    .registers 1

    instance-of p0, p0, LV2/v0;

    return p0
.end method
