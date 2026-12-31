###### Class p050n.v0 (n.v0)
.class public final Ln/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/s0;


# instance fields
.field public final j:Lk/w;

.field public final k:Lk/x;

.field public final l:I

.field public final m:Lk0/d;

.field public n:[I

.field public o:[F

.field public p:Ln/s;

.field public q:Ln/s;

.field public r:Ln/s;

.field public s:Ln/s;

.field public t:[F

.field public u:[F

.field public v:LX1/d;


# direct methods
.method public constructor <init>(Lk/w;Lk/x;ILk0/d;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/v0;->j:Lk/w;

    iput-object p2, p0, Ln/v0;->k:Lk/x;

    iput p3, p0, Ln/v0;->l:I

    iput-object p4, p0, Ln/v0;->m:Lk0/d;

    sget-object p1, Ln/r0;->a:[I

    iput-object p1, p0, Ln/v0;->n:[I

    sget-object p1, Ln/r0;->b:[F

    iput-object p1, p0, Ln/v0;->o:[F

    iput-object p1, p0, Ln/v0;->t:[F

    iput-object p1, p0, Ln/v0;->u:[F

    sget-object p1, Ln/r0;->c:LX1/d;

    iput-object p1, p0, Ln/v0;->v:LX1/d;

    return-void
.end method


# virtual methods
.method public final c(I)I
    .registers 6

    iget-object p0, p0, Ln/v0;->j:Lk/w;

    iget v0, p0, Lk/w;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v0, :cond_2f

    iget v1, p0, Lk/w;->b:I

    if-gt v0, v1, :cond_2f

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_10
    if-gt v1, v0, :cond_24

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lk/w;->a:[I

    aget v3, v3, v2

    if-ge v3, p1, :cond_1f

    add-int/lit8 v1, v2, 0x1

    goto :goto_10

    :cond_1f
    if-le v3, p1, :cond_27

    add-int/lit8 v0, v2, -0x1

    goto :goto_10

    :cond_24
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_27
    const/4 p0, -0x1

    if-ge v2, p0, :cond_2e

    add-int/lit8 v2, v2, 0x2

    neg-int p0, v2

    return p0

    :cond_2e
    return v2

    :cond_2f
    const-string p0, ""

    invoke-static {p0}, Ll/a;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(IIZ)F
    .registers 8

    iget-object v0, p0, Ln/v0;->j:Lk/w;

    iget v1, v0, Lk/w;->b:I

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x3e8

    if-lt p1, v1, :cond_e

    int-to-float p0, p2

    :goto_b
    long-to-float p1, v2

    div-float/2addr p0, p1

    return p0

    :cond_e
    invoke-virtual {v0, p1}, Lk/w;->c(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lk/w;->c(I)I

    move-result p1

    if-ne p2, v1, :cond_1c

    int-to-float p0, v1

    goto :goto_b

    :cond_1c
    sub-int/2addr p1, v1

    iget-object v0, p0, Ln/v0;->k:Lk/x;

    invoke-virtual {v0, v1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/u0;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Ln/u0;->b:Ln/y;

    if-nez v0, :cond_2d

    :cond_2b
    iget-object v0, p0, Ln/v0;->m:Lk0/d;

    :cond_2d
    sub-int/2addr p2, v1

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-interface {v0, p0}, Ln/y;->a(F)F

    move-result p0

    if-eqz p3, :cond_38

    return p0

    :cond_38
    mul-float/2addr p1, p0

    int-to-float p0, v1

    add-float/2addr p1, p0

    long-to-float p0, v2

    div-float/2addr p1, p0

    return p1
.end method

.method public final e(Ln/s;Ln/s;Ln/s;)V
    .registers 14

    iget-object v0, p0, Ln/v0;->v:LX1/d;

    sget-object v1, Ln/r0;->c:LX1/d;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    iget-object v1, p0, Ln/v0;->p:Ln/s;

    iget-object v3, p0, Ln/v0;->k:Lk/x;

    iget-object v4, p0, Ln/v0;->j:Lk/w;

    if-nez v1, :cond_4d

    invoke-virtual {p1}, Ln/s;->c()Ln/s;

    move-result-object v1

    iput-object v1, p0, Ln/v0;->p:Ln/s;

    invoke-virtual {p3}, Ln/s;->c()Ln/s;

    move-result-object p3

    iput-object p3, p0, Ln/v0;->q:Ln/s;

    iget p3, v4, Lk/w;->b:I

    new-array v1, p3, [F

    move v5, v2

    :goto_23
    if-ge v5, p3, :cond_33

    invoke-virtual {v4, v5}, Lk/w;->c(I)I

    move-result v6

    int-to-float v6, v6

    const-wide/16 v7, 0x3e8

    long-to-float v7, v7

    div-float/2addr v6, v7

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_33
    iput-object v1, p0, Ln/v0;->o:[F

    iget p3, v4, Lk/w;->b:I

    new-array v1, p3, [I

    move v5, v2

    :goto_3a
    if-ge v5, p3, :cond_4b

    invoke-virtual {v4, v5}, Lk/w;->c(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/u0;

    aput v2, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_4b
    iput-object v1, p0, Ln/v0;->n:[I

    :cond_4d
    if-nez v0, :cond_50

    goto :goto_67

    :cond_50
    iget-object p3, p0, Ln/v0;->v:LX1/d;

    sget-object v0, Ln/r0;->c:LX1/d;

    if-eq p3, v0, :cond_68

    iget-object p3, p0, Ln/v0;->r:Ln/s;

    invoke-static {p3, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_68

    iget-object p3, p0, Ln/v0;->s:Ln/s;

    invoke-static {p3, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_67

    goto :goto_68

    :cond_67
    :goto_67
    return-void

    :cond_68
    :goto_68
    iput-object p1, p0, Ln/v0;->r:Ln/s;

    iput-object p2, p0, Ln/v0;->s:Ln/s;

    invoke-virtual {p1}, Ln/s;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, Ln/s;->b()I

    move-result v0

    add-int/2addr v0, p3

    new-array p3, v0, [F

    iput-object p3, p0, Ln/v0;->t:[F

    new-array p3, v0, [F

    iput-object p3, p0, Ln/v0;->u:[F

    iget p3, v4, Lk/w;->b:I

    new-array v1, p3, [[F

    move v5, v2

    :goto_84
    if-ge v5, p3, :cond_ce

    invoke-virtual {v4, v5}, Lk/w;->c(I)I

    move-result v6

    invoke-virtual {v3, v6}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln/u0;

    if-nez v6, :cond_a2

    if-nez v7, :cond_a2

    new-array v6, v0, [F

    move v7, v2

    :goto_97
    if-ge v7, v0, :cond_c9

    invoke-virtual {p1, v7}, Ln/s;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_97

    :cond_a2
    iget v8, p0, Ln/v0;->l:I

    if-ne v6, v8, :cond_b6

    if-nez v7, :cond_b6

    new-array v6, v0, [F

    move v7, v2

    :goto_ab
    if-ge v7, v0, :cond_c9

    invoke-virtual {p2, v7}, Ln/s;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_ab

    :cond_b6
    invoke-static {v7}, LU3/l;->b(Ljava/lang/Object;)V

    new-array v6, v0, [F

    move v8, v2

    :goto_bc
    if-ge v8, v0, :cond_c9

    iget-object v9, v7, Ln/u0;->a:Ln/s;

    invoke-virtual {v9, v8}, Ln/s;->a(I)F

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_bc

    :cond_c9
    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_84

    :cond_ce
    new-instance p1, LX1/d;

    iget-object p2, p0, Ln/v0;->n:[I

    iget-object p3, p0, Ln/v0;->o:[F

    invoke-direct {p1, p2, p3, v1}, LX1/d;-><init>([I[F[[F)V

    iput-object p1, p0, Ln/v0;->v:LX1/d;

    return-void
.end method

.method public final g(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 20

    move-object/from16 v5, p5

    const/4 v6, 0x1

    const-wide/32 v7, 0xf4240

    div-long v0, p1, v7

    sget-object v2, Ln/r0;->a:[I

    const/4 v9, 0x0

    int-to-long v2, v9

    sub-long/2addr v0, v2

    iget v2, p0, Ln/v0;->l:I

    int-to-long v2, v2

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-gez v4, :cond_17

    move-wide v0, v10

    :cond_17
    cmp-long v4, v0, v2

    if-lez v4, :cond_1d

    move-wide v12, v2

    goto :goto_1e

    :cond_1d
    move-wide v12, v0

    :goto_1e
    cmp-long v0, v12, v10

    if-gez v0, :cond_23

    return-object v5

    :cond_23
    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {p0, v3, v4, v5}, Ln/v0;->e(Ln/s;Ln/s;Ln/s;)V

    iget-object v10, p0, Ln/v0;->q:Ln/s;

    invoke-static {v10}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ln/v0;->v:LX1/d;

    sget-object v1, Ln/r0;->c:LX1/d;

    if-eq v0, v1, :cond_a9

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ln/v0;->c(I)I

    move-result v1

    invoke-virtual {p0, v1, v0, v9}, Ln/v0;->d(IIZ)F

    move-result v0

    iget-object v1, p0, Ln/v0;->u:[F

    iget-object p0, p0, Ln/v0;->v:LX1/d;

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, [[Ln/t;

    aget-object v2, p0, v9

    aget-object v2, v2, v9

    iget v2, v2, Ln/t;->a:F

    array-length v3, p0

    sub-int/2addr v3, v6

    aget-object v3, p0, v3

    aget-object v3, v3, v9

    iget v3, v3, Ln/t;->b:F

    cmpg-float v4, v0, v2

    if-gez v4, :cond_59

    move v0, v2

    :cond_59
    cmpl-float v2, v0, v3

    if-lez v2, :cond_5e

    goto :goto_5f

    :cond_5e
    move v3, v0

    :goto_5f
    array-length v0, v1

    array-length v2, p0

    move v4, v9

    move v5, v4

    :goto_63
    if-ge v4, v2, :cond_9f

    move v7, v9

    move v8, v7

    :goto_67
    add-int/lit8 v11, v0, -0x1

    if-ge v7, v11, :cond_9a

    aget-object v11, p0, v4

    aget-object v11, v11, v8

    iget v12, v11, Ln/t;->b:F

    cmpg-float v12, v3, v12

    if-gtz v12, :cond_96

    iget-boolean v5, v11, Ln/t;->p:Z

    if-eqz v5, :cond_84

    iget v5, v11, Ln/t;->q:F

    aput v5, v1, v7

    add-int/lit8 v5, v7, 0x1

    iget v11, v11, Ln/t;->r:F

    aput v11, v1, v5

    goto :goto_95

    :cond_84
    invoke-virtual {v11, v3}, Ln/t;->c(F)V

    invoke-virtual {v11}, Ln/t;->a()F

    move-result v5

    aput v5, v1, v7

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v11}, Ln/t;->b()F

    move-result v11

    aput v11, v1, v5

    :goto_95
    move v5, v6

    :cond_96
    add-int/lit8 v7, v7, 0x2

    add-int/2addr v8, v6

    goto :goto_67

    :cond_9a
    if-eqz v5, :cond_9d

    goto :goto_9f

    :cond_9d
    add-int/2addr v4, v6

    goto :goto_63

    :cond_9f
    :goto_9f
    array-length p0, v1

    :goto_a0
    if-ge v9, p0, :cond_d8

    aget v0, v1, v9

    invoke-virtual {v10, v0, v9}, Ln/s;->e(FI)V

    add-int/2addr v9, v6

    goto :goto_a0

    :cond_a9
    const-wide/16 v0, 0x1

    sub-long v0, v12, v0

    mul-long v1, v0, v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Ln/v0;->k(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object v11

    mul-long v1, v12, v7

    move-object v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Ln/v0;->k(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    invoke-virtual {v11}, Ln/s;->b()I

    move-result v0

    :goto_c5
    if-ge v9, v0, :cond_d8

    invoke-virtual {v11, v9}, Ln/s;->a(I)F

    move-result v1

    invoke-virtual {p0, v9}, Ln/s;->a(I)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    invoke-virtual {v10, v1, v9}, Ln/s;->e(FI)V

    add-int/2addr v9, v6

    goto :goto_c5

    :cond_d8
    return-object v10
.end method

.method public final k(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const-wide/32 v4, 0xf4240

    div-long v4, p1, v4

    sget-object v6, Ln/r0;->a:[I

    const/4 v6, 0x0

    int-to-long v7, v6

    sub-long/2addr v4, v7

    iget v7, v0, Ln/v0;->l:I

    int-to-long v8, v7

    const-wide/16 v10, 0x0

    cmp-long v12, v4, v10

    if-gez v12, :cond_1b

    move-wide v4, v10

    :cond_1b
    cmp-long v10, v4, v8

    if-lez v10, :cond_20

    goto :goto_21

    :cond_20
    move-wide v8, v4

    :goto_21
    long-to-int v4, v8

    iget-object v5, v0, Ln/v0;->k:Lk/x;

    invoke-virtual {v5, v4}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln/u0;

    if-eqz v8, :cond_2f

    iget-object v0, v8, Ln/u0;->a:Ln/s;

    return-object v0

    :cond_2f
    if-lt v4, v7, :cond_32

    return-object v2

    :cond_32
    if-gtz v4, :cond_35

    return-object v1

    :cond_35
    move-object/from16 v7, p5

    invoke-virtual {v0, v1, v2, v7}, Ln/v0;->e(Ln/s;Ln/s;Ln/s;)V

    iget-object v7, v0, Ln/v0;->p:Ln/s;

    invoke-static {v7}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Ln/v0;->v:LX1/d;

    sget-object v9, Ln/r0;->c:LX1/d;

    if-eq v8, v9, :cond_14c

    invoke-virtual {v0, v4}, Ln/v0;->c(I)I

    move-result v1

    invoke-virtual {v0, v1, v4, v6}, Ln/v0;->d(IIZ)F

    move-result v1

    iget-object v2, v0, Ln/v0;->t:[F

    iget-object v0, v0, Ln/v0;->v:LX1/d;

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, [[Ln/t;

    array-length v4, v0

    sub-int/2addr v4, v3

    aget-object v5, v0, v6

    aget-object v5, v5, v6

    iget v5, v5, Ln/t;->a:F

    aget-object v8, v0, v4

    aget-object v8, v8, v6

    iget v8, v8, Ln/t;->b:F

    array-length v9, v2

    cmpg-float v10, v1, v5

    if-ltz v10, :cond_cf

    cmpl-float v10, v1, v8

    if-lez v10, :cond_6d

    goto :goto_cf

    :cond_6d
    array-length v4, v0

    move v5, v6

    move v8, v5

    :goto_70
    if-ge v5, v4, :cond_c8

    move v10, v6

    move v11, v10

    :goto_74
    add-int/lit8 v12, v9, -0x1

    if-ge v10, v12, :cond_c6

    aget-object v12, v0, v5

    aget-object v12, v12, v11

    iget v13, v12, Ln/t;->b:F

    cmpg-float v13, v1, v13

    if-gtz v13, :cond_c1

    iget-boolean v8, v12, Ln/t;->p:Z

    if-eqz v8, :cond_a7

    iget v8, v12, Ln/t;->a:F

    sub-float v13, v1, v8

    iget v14, v12, Ln/t;->k:F

    mul-float/2addr v13, v14

    iget v15, v12, Ln/t;->e:F

    iget v6, v12, Ln/t;->c:F

    invoke-static {v15, v6, v13, v6}, LU1/H;->B(FFFF)F

    move-result v6

    aput v6, v2, v10

    add-int/lit8 v6, v10, 0x1

    sub-float v8, v1, v8

    mul-float/2addr v8, v14

    iget v13, v12, Ln/t;->f:F

    iget v12, v12, Ln/t;->d:F

    invoke-static {v13, v12, v8, v12}, LU1/H;->B(FFFF)F

    move-result v8

    aput v8, v2, v6

    goto :goto_c0

    :cond_a7
    invoke-virtual {v12, v1}, Ln/t;->c(F)V

    iget v6, v12, Ln/t;->h:F

    iget v8, v12, Ln/t;->n:F

    mul-float/2addr v8, v6

    iget v6, v12, Ln/t;->q:F

    add-float/2addr v8, v6

    aput v8, v2, v10

    add-int/lit8 v6, v10, 0x1

    iget v8, v12, Ln/t;->i:F

    iget v13, v12, Ln/t;->o:F

    mul-float/2addr v13, v8

    iget v8, v12, Ln/t;->r:F

    add-float/2addr v13, v8

    aput v13, v2, v6

    :goto_c0
    move v8, v3

    :cond_c1
    add-int/lit8 v10, v10, 0x2

    add-int/2addr v11, v3

    const/4 v6, 0x0

    goto :goto_74

    :cond_c6
    if-eqz v8, :cond_cc

    :cond_c8
    move/from16 v16, v3

    goto/16 :goto_140

    :cond_cc
    add-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_70

    :cond_cf
    :goto_cf
    cmpl-float v6, v1, v8

    if-lez v6, :cond_d5

    move v5, v8

    goto :goto_d6

    :cond_d5
    const/4 v4, 0x0

    :goto_d6
    sub-float/2addr v1, v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_d9
    add-int/lit8 v10, v9, -0x1

    if-ge v6, v10, :cond_c8

    aget-object v10, v0, v4

    aget-object v10, v10, v8

    iget-boolean v11, v10, Ln/t;->p:Z

    iget v12, v10, Ln/t;->r:F

    iget v13, v10, Ln/t;->q:F

    if-eqz v11, :cond_112

    iget v11, v10, Ln/t;->a:F

    sub-float v14, v5, v11

    iget v15, v10, Ln/t;->k:F

    mul-float/2addr v14, v15

    move/from16 v16, v3

    iget v3, v10, Ln/t;->e:F

    move-object/from16 p0, v0

    iget v0, v10, Ln/t;->c:F

    invoke-static {v3, v0, v14, v0}, LU1/H;->B(FFFF)F

    move-result v0

    mul-float/2addr v13, v1

    add-float/2addr v13, v0

    aput v13, v2, v6

    add-int/lit8 v3, v6, 0x1

    sub-float v0, v5, v11

    mul-float/2addr v0, v15

    iget v11, v10, Ln/t;->f:F

    iget v10, v10, Ln/t;->d:F

    invoke-static {v11, v10, v0, v10}, LU1/H;->B(FFFF)F

    move-result v0

    mul-float/2addr v12, v1

    add-float/2addr v12, v0

    aput v12, v2, v3

    goto :goto_137

    :cond_112
    move-object/from16 p0, v0

    move/from16 v16, v3

    invoke-virtual {v10, v5}, Ln/t;->c(F)V

    iget v0, v10, Ln/t;->h:F

    iget v3, v10, Ln/t;->n:F

    mul-float/2addr v3, v0

    add-float/2addr v3, v13

    invoke-virtual {v10}, Ln/t;->a()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    aput v0, v2, v6

    add-int/lit8 v3, v6, 0x1

    iget v0, v10, Ln/t;->i:F

    iget v11, v10, Ln/t;->o:F

    mul-float/2addr v11, v0

    add-float/2addr v11, v12

    invoke-virtual {v10}, Ln/t;->b()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    aput v0, v2, v3

    :goto_137
    add-int/lit8 v6, v6, 0x2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v16

    goto :goto_d9

    :goto_140
    array-length v0, v2

    const/4 v6, 0x0

    :goto_142
    if-ge v6, v0, :cond_19b

    aget v1, v2, v6

    invoke-virtual {v7, v1, v6}, Ln/s;->e(FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_142

    :cond_14c
    move/from16 v16, v3

    invoke-virtual {v0, v4}, Ln/v0;->c(I)I

    move-result v3

    move/from16 v6, v16

    invoke-virtual {v0, v3, v4, v6}, Ln/v0;->d(IIZ)F

    move-result v4

    iget-object v0, v0, Ln/v0;->j:Lk/w;

    invoke-virtual {v0, v3}, Lk/w;->c(I)I

    move-result v6

    invoke-virtual {v5, v6}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/u0;

    if-eqz v6, :cond_16c

    iget-object v6, v6, Ln/u0;->a:Ln/s;

    if-nez v6, :cond_16b

    goto :goto_16c

    :cond_16b
    move-object v1, v6

    :cond_16c
    :goto_16c
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Lk/w;->c(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/u0;

    if-eqz v0, :cond_180

    iget-object v0, v0, Ln/u0;->a:Ln/s;

    if-nez v0, :cond_181

    :cond_180
    move-object v0, v2

    :cond_181
    invoke-virtual {v7}, Ln/s;->b()I

    move-result v2

    const/4 v6, 0x0

    :goto_186
    if-ge v6, v2, :cond_19b

    invoke-virtual {v1, v6}, Ln/s;->a(I)F

    move-result v3

    invoke-virtual {v0, v6}, Ln/s;->a(I)F

    move-result v5

    const/4 v8, 0x1

    int-to-float v9, v8

    sub-float/2addr v9, v4

    mul-float/2addr v9, v3

    mul-float/2addr v5, v4

    add-float/2addr v5, v9

    invoke-virtual {v7, v5, v6}, Ln/s;->e(FI)V

    add-int/2addr v6, v8

    goto :goto_186

    :cond_19b
    return-object v7
.end method

.method public final m()I
    .registers 1

    iget p0, p0, Ln/v0;->l:I

    return p0
.end method

.method public final p()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
