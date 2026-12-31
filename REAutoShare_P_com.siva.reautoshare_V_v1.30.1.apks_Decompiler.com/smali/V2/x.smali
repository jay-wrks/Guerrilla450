###### Class V2.C0762x (V2.x)
.class public final LV2/x;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final s:Ljava/lang/Object;


# instance fields
.field public transient j:Ljava/lang/Object;

.field public transient k:[I

.field public transient l:[Ljava/lang/Object;

.field public transient m:[Ljava/lang/Object;

.field public transient n:I

.field public transient o:I

.field public transient p:LV2/v;

.field public transient q:LV2/v;

.field public transient r:LV2/p;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV2/x;->s:Ljava/lang/Object;

    return-void
.end method

.method public static a(I)LV2/x;
    .registers 5

    new-instance v0, LV2/x;

    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v1, 0x1

    if-ltz p0, :cond_a

    move v2, v1

    goto :goto_b

    :cond_a
    const/4 v2, 0x0

    :goto_b
    const-string v3, "Expected size must be >= 0"

    invoke-static {v3, v2}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v1, 0x3fffffff    # 1.9999999f

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iput p0, v0, LV2/x;->n:I

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .registers 2

    iget-object p0, p0, LV2/x;->j:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast p0, Ljava/util/Map;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final clear()V
    .registers 6

    invoke-virtual {p0}, LV2/x;->h()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, LV2/x;->n:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, LV2/x;->n:I

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    invoke-virtual {p0}, LV2/x;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const v4, 0x3fffffff    # 1.9999999f

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, LV2/x;->n:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, LV2/x;->j:Ljava/lang/Object;

    iput v2, p0, LV2/x;->o:I

    return-void

    :cond_2f
    invoke-virtual {p0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, LV2/x;->o:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, LV2/x;->o:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, p0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, [B

    if-eqz v1, :cond_50

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_5f

    :cond_50
    instance-of v1, v0, [S

    if-eqz v1, :cond_5a

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_5f

    :cond_5a
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_5f
    invoke-virtual {p0}, LV2/x;->j()[I

    move-result-object v0

    iget v1, p0, LV2/x;->o:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, LV2/x;->o:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p0, p1}, LV2/x;->f(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .registers 5

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    const/4 v0, 0x0

    move v1, v0

    :goto_d
    iget v2, p0, LV2/x;->o:I

    if-ge v1, v2, :cond_22

    invoke-virtual {p0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v2

    aget-object v2, v2, v1

    invoke-static {p1, v2}, LL/g;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_22
    return v0
.end method

.method public final e()I
    .registers 2

    iget p0, p0, LV2/x;->n:I

    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    shl-int p0, v0, p0

    sub-int/2addr p0, v0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, LV2/x;->q:LV2/v;

    if-nez v0, :cond_c

    new-instance v0, LV2/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LV2/v;-><init>(LV2/x;I)V

    iput-object v0, p0, LV2/x;->q:LV2/v;

    :cond_c
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)I
    .registers 9

    invoke-virtual {p0}, LV2/x;->h()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p1}, LV2/t;->u(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, LV2/x;->e()I

    move-result v2

    iget-object v3, p0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v4, v0, v2

    invoke-static {v4, v3}, LV2/t;->v(ILjava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1e

    return v1

    :cond_1e
    not-int v4, v2

    and-int/2addr v0, v4

    :cond_20
    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0}, LV2/x;->j()[I

    move-result-object v5

    aget v5, v5, v3

    and-int v6, v5, v4

    if-ne v6, v0, :cond_39

    invoke-virtual {p0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v3

    invoke-static {p1, v6}, LL/g;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_39

    return v3

    :cond_39
    and-int v3, v5, v2

    if-nez v3, :cond_20

    return v1
.end method

.method public final g(II)V
    .registers 12

    iget-object v0, p0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LV2/x;->j()[I

    move-result-object v1

    invoke-virtual {p0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, LV2/x;->size()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-ge p1, v4, :cond_51

    aget-object v7, v2, v4

    aput-object v7, v2, p1

    aget-object v8, v3, v4

    aput-object v8, v3, p1

    aput-object v6, v2, v4

    aput-object v6, v3, v4

    aget v2, v1, v4

    aput v2, v1, p1

    aput v5, v1, v4

    invoke-static {v7}, LV2/t;->u(Ljava/lang/Object;)I

    move-result v2

    and-int/2addr v2, p2

    invoke-static {v2, v0}, LV2/t;->v(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, p0, :cond_3e

    add-int/lit8 p1, p1, 0x1

    invoke-static {v2, v0, p1}, LV2/t;->w(ILjava/lang/Object;I)V

    return-void

    :cond_3e
    :goto_3e
    add-int/lit8 v3, v3, -0x1

    aget v0, v1, v3

    and-int v2, v0, p2

    if-ne v2, p0, :cond_4f

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1, p2}, LV2/t;->p(III)I

    move-result p0

    aput p0, v1, v3

    return-void

    :cond_4f
    move v3, v2

    goto :goto_3e

    :cond_51
    aput-object v6, v2, p1

    aput-object v6, v3, p1

    aput v5, v1, p1

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, LV2/x;->f(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    invoke-virtual {p0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final h()Z
    .registers 1

    iget-object p0, p0, LV2/x;->j:Ljava/lang/Object;

    if-nez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p0}, LV2/x;->h()Z

    move-result v0

    sget-object v1, LV2/x;->s:Ljava/lang/Object;

    if-eqz v0, :cond_9

    goto :goto_24

    :cond_9
    invoke-virtual {p0}, LV2/x;->e()I

    move-result v4

    iget-object v5, p0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LV2/x;->j()[I

    move-result-object v6

    invoke-virtual {p0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LV2/t;->r(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_25

    :goto_24
    return-object v1

    :cond_25
    invoke-virtual {p0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {p0, p1, v4}, LV2/x;->g(II)V

    iget p1, p0, LV2/x;->o:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LV2/x;->o:I

    iget p1, p0, LV2/x;->n:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, LV2/x;->n:I

    return-object v0
.end method

.method public final isEmpty()Z
    .registers 1

    invoke-virtual {p0}, LV2/x;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final j()[I
    .registers 1

    iget-object p0, p0, LV2/x;->k:[I

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [I

    return-object p0
.end method

.method public final k()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LV2/x;->l:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    iget-object v0, p0, LV2/x;->p:LV2/v;

    if-nez v0, :cond_c

    new-instance v0, LV2/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LV2/v;-><init>(LV2/x;I)V

    iput-object v0, p0, LV2/x;->p:LV2/v;

    :cond_c
    return-object v0
.end method

.method public final l()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LV2/x;->m:[Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final m(IIII)I
    .registers 13

    invoke-static {p2}, LV2/t;->g(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_e

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    invoke-static {p3, v0, p4}, LV2/t;->w(ILjava/lang/Object;I)V

    :cond_e
    iget-object p3, p0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LV2/x;->j()[I

    move-result-object p4

    const/4 v1, 0x0

    :goto_18
    if-gt v1, p1, :cond_3c

    invoke-static {v1, p3}, LV2/t;->v(ILjava/lang/Object;)I

    move-result v2

    :goto_1e
    if-eqz v2, :cond_39

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, p2

    invoke-static {v6, v0}, LV2/t;->v(ILjava/lang/Object;)I

    move-result v7

    invoke-static {v6, v0, v2}, LV2/t;->w(ILjava/lang/Object;I)V

    invoke-static {v5, v7, p2}, LV2/t;->p(III)I

    move-result v2

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1e

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_3c
    iput-object v0, p0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget p3, p0, LV2/x;->n:I

    const/16 p4, 0x1f

    invoke-static {p3, p1, p4}, LV2/t;->p(III)I

    move-result p1

    iput p1, p0, LV2/x;->n:I

    return p2
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, LV2/x;->h()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/16 v6, 0x20

    const/4 v7, 0x1

    if-eqz v3, :cond_5b

    invoke-virtual {v0}, LV2/x;->h()Z

    move-result v3

    const-string v8, "Arrays already allocated"

    invoke-static {v8, v3}, LL/h;->x(Ljava/lang/Object;Z)V

    iget v3, v0, LV2/x;->n:I

    add-int/lit8 v8, v3, 0x1

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v9

    int-to-double v10, v9

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v12, v10

    double-to-int v10, v12

    if-le v8, v10, :cond_34

    shl-int/lit8 v9, v9, 0x1

    if-lez v9, :cond_32

    goto :goto_34

    :cond_32
    const/high16 v9, 0x40000000    # 2.0f

    :cond_34
    :goto_34
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8}, LV2/t;->g(I)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v0, LV2/x;->j:Ljava/lang/Object;

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x20

    iget v9, v0, LV2/x;->n:I

    const/16 v10, 0x1f

    invoke-static {v9, v8, v10}, LV2/t;->p(III)I

    move-result v8

    iput v8, v0, LV2/x;->n:I

    new-array v8, v3, [I

    iput-object v8, v0, LV2/x;->k:[I

    new-array v8, v3, [Ljava/lang/Object;

    iput-object v8, v0, LV2/x;->l:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, LV2/x;->m:[Ljava/lang/Object;

    :cond_5b
    invoke-virtual {v0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_66
    invoke-virtual {v0}, LV2/x;->j()[I

    move-result-object v3

    invoke-virtual {v0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v9

    iget v10, v0, LV2/x;->o:I

    add-int/lit8 v11, v10, 0x1

    invoke-static {v1}, LV2/t;->u(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v0}, LV2/x;->e()I

    move-result v13

    and-int v14, v12, v13

    iget-object v15, v0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v15}, LV2/t;->v(ILjava/lang/Object;)I

    move-result v15

    if-nez v15, :cond_a9

    if-le v11, v13, :cond_a0

    if-ge v13, v6, :cond_92

    const/16 v16, 0x4

    goto :goto_94

    :cond_92
    const/16 v16, 0x2

    :goto_94
    add-int/lit8 v3, v13, 0x1

    mul-int v3, v3, v16

    invoke-virtual {v0, v13, v3, v12, v10}, LV2/x;->m(IIII)I

    move-result v13

    :goto_9c
    move/from16 v19, v7

    goto/16 :goto_12e

    :cond_a0
    iget-object v3, v0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v3, v11}, LV2/t;->w(ILjava/lang/Object;I)V

    goto :goto_9c

    :cond_a9
    not-int v14, v13

    and-int v4, v12, v14

    const/16 v18, 0x0

    :goto_ae
    sub-int/2addr v15, v7

    move/from16 v19, v7

    aget v7, v3, v15

    move/from16 v20, v6

    and-int v6, v7, v14

    if-ne v6, v4, :cond_c6

    aget-object v6, v8, v15

    invoke-static {v1, v6}, LL/g;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c6

    aget-object v0, v9, v15

    aput-object v2, v9, v15

    return-object v0

    :cond_c6
    and-int v6, v7, v13

    add-int/lit8 v5, v18, 0x1

    if-nez v6, :cond_18a

    const/16 v4, 0x9

    if-lt v5, v4, :cond_117

    invoke-virtual {v0}, LV2/x;->e()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v0}, LV2/x;->isEmpty()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_e7

    :cond_e4
    move/from16 v17, v5

    goto :goto_e9

    :cond_e7
    const/16 v17, 0x0

    :goto_e9
    if-ltz v17, :cond_103

    invoke-virtual {v0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v3

    aget-object v3, v3, v17

    invoke-virtual {v0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v6

    aget-object v6, v6, v17

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v17, 0x1

    iget v6, v0, LV2/x;->o:I

    if-ge v3, v6, :cond_e4

    move/from16 v17, v3

    goto :goto_e9

    :cond_103
    iput-object v4, v0, LV2/x;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LV2/x;->k:[I

    iput-object v3, v0, LV2/x;->l:[Ljava/lang/Object;

    iput-object v3, v0, LV2/x;->m:[Ljava/lang/Object;

    iget v3, v0, LV2/x;->n:I

    add-int/lit8 v3, v3, 0x20

    iput v3, v0, LV2/x;->n:I

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_117
    if-le v11, v13, :cond_128

    move/from16 v4, v20

    if-ge v13, v4, :cond_11f

    const/4 v4, 0x4

    goto :goto_120

    :cond_11f
    const/4 v4, 0x2

    :goto_120
    add-int/lit8 v3, v13, 0x1

    mul-int/2addr v3, v4

    invoke-virtual {v0, v13, v3, v12, v10}, LV2/x;->m(IIII)I

    move-result v13

    goto :goto_12e

    :cond_128
    invoke-static {v7, v11, v13}, LV2/t;->p(III)I

    move-result v4

    aput v4, v3, v15

    :goto_12e
    invoke-virtual {v0}, LV2/x;->j()[I

    move-result-object v3

    array-length v3, v3

    if-le v11, v3, :cond_166

    ushr-int/lit8 v4, v3, 0x1

    move/from16 v7, v19

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    or-int/2addr v4, v7

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eq v4, v3, :cond_166

    invoke-virtual {v0}, LV2/x;->j()[I

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, LV2/x;->k:[I

    invoke-virtual {v0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, LV2/x;->l:[Ljava/lang/Object;

    invoke-virtual {v0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, LV2/x;->m:[Ljava/lang/Object;

    :cond_166
    const/4 v15, 0x0

    invoke-static {v12, v15, v13}, LV2/t;->p(III)I

    move-result v3

    invoke-virtual {v0}, LV2/x;->j()[I

    move-result-object v4

    aput v3, v4, v10

    invoke-virtual {v0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v3

    aput-object v1, v3, v10

    invoke-virtual {v0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v1

    aput-object v2, v1, v10

    iput v11, v0, LV2/x;->o:I

    iget v1, v0, LV2/x;->n:I

    const/16 v20, 0x20

    add-int/lit8 v1, v1, 0x20

    iput v1, v0, LV2/x;->n:I

    const/16 v21, 0x0

    return-object v21

    :cond_18a
    const/16 v21, 0x0

    move/from16 v18, v5

    move v15, v6

    move/from16 v7, v19

    move/from16 v6, v20

    goto/16 :goto_ae
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1}, LV2/x;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LV2/x;->s:Ljava/lang/Object;

    if-ne p0, p1, :cond_14

    const/4 p0, 0x0

    :cond_14
    return-object p0
.end method

.method public final size()I
    .registers 2

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :cond_b
    iget p0, p0, LV2/x;->o:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    iget-object v0, p0, LV2/x;->r:LV2/p;

    if-nez v0, :cond_c

    new-instance v0, LV2/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LV2/p;-><init>(ILjava/io/Serializable;)V

    iput-object v0, p0, LV2/x;->r:LV2/p;

    :cond_c
    return-object v0
.end method
