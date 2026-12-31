###### Class p050n.C1322t (n.t)
.class public final Ln/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:F

.field public i:F

.field public final j:[F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Z

.field public final q:F

.field public final r:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Ln/t;->a:F

    iput v3, v0, Ln/t;->b:F

    iput v4, v0, Ln/t;->c:F

    iput v5, v0, Ln/t;->d:F

    iput v6, v0, Ln/t;->e:F

    iput v7, v0, Ln/t;->f:F

    sub-float v8, v6, v4

    sub-float v9, v7, v5

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v1, v12, :cond_33

    const/4 v13, 0x4

    if-eq v1, v13, :cond_35

    const/4 v13, 0x5

    if-eq v1, v13, :cond_2f

    :cond_2d
    const/4 v13, 0x0

    goto :goto_3a

    :cond_2f
    cmpg-float v13, v9, v10

    if-gez v13, :cond_2d

    :cond_33
    :goto_33
    move v13, v12

    goto :goto_3a

    :cond_35
    cmpl-float v13, v9, v10

    if-lez v13, :cond_2d

    goto :goto_33

    :goto_3a
    if-eqz v13, :cond_3f

    const/high16 v14, -0x40800000    # -1.0f

    goto :goto_41

    :cond_3f
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_41
    iput v14, v0, Ln/t;->m:F

    int-to-float v15, v12

    sub-float v2, v3, v2

    div-float/2addr v15, v2

    iput v15, v0, Ln/t;->k:F

    const/16 v2, 0x65

    new-array v2, v2, [F

    iput-object v2, v0, Ln/t;->j:[F

    const/4 v2, 0x3

    if-ne v1, v2, :cond_54

    move v1, v12

    goto :goto_55

    :cond_54
    const/4 v1, 0x0

    :goto_55
    if-nez v1, :cond_6a

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_6a

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6e

    :cond_6a
    move/from16 v16, v12

    goto/16 :goto_117

    :cond_6e
    mul-float/2addr v8, v14

    iput v8, v0, Ln/t;->n:F

    neg-float v2, v14

    mul-float/2addr v9, v2

    iput v9, v0, Ln/t;->o:F

    if-eqz v13, :cond_79

    move v2, v6

    goto :goto_7a

    :cond_79
    move v2, v4

    :goto_7a
    iput v2, v0, Ln/t;->q:F

    if-eqz v13, :cond_80

    move v2, v5

    goto :goto_81

    :cond_80
    move v2, v7

    :goto_81
    iput v2, v0, Ln/t;->r:F

    sub-float v2, v6, v4

    sub-float v3, v5, v7

    sget-object v4, Ln/e;->i:[F

    const/16 v5, 0x5a

    int-to-float v6, v5

    move v13, v3

    move v8, v10

    move v9, v8

    move v7, v12

    :goto_90
    const-wide v14, 0x4056800000000000L    # 90.0

    move/from16 v16, v12

    move/from16 p1, v13

    int-to-double v12, v7

    mul-double/2addr v12, v14

    int-to-double v14, v5

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v14, v2

    mul-float/2addr v12, v3

    sub-float v9, v14, v9

    move v13, v10

    float-to-double v10, v9

    sub-float v9, v12, p1

    move/from16 p2, v13

    move/from16 p1, v14

    float-to-double v13, v9

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    add-float/2addr v8, v9

    aput v8, v4, v7

    if-eq v7, v5, :cond_ce

    add-int/lit8 v7, v7, 0x1

    move/from16 v9, p1

    move/from16 v10, p2

    move v13, v12

    move/from16 v12, v16

    goto :goto_90

    :cond_ce
    iput v8, v0, Ln/t;->g:F

    move/from16 v2, v16

    :goto_d2
    aget v3, v4, v2

    div-float/2addr v3, v8

    aput v3, v4, v2

    if-eq v2, v5, :cond_dc

    add-int/lit8 v2, v2, 0x1

    goto :goto_d2

    :cond_dc
    iget-object v2, v0, Ln/t;->j:[F

    array-length v3, v2

    const/4 v5, 0x0

    :goto_e0
    if-ge v5, v3, :cond_10e

    int-to-float v7, v5

    const/high16 v8, 0x42c80000    # 100.0f

    div-float/2addr v7, v8

    const/16 v8, 0x5b

    const/4 v9, 0x0

    invoke-static {v4, v9, v8, v7}, Ljava/util/Arrays;->binarySearch([FIIF)I

    move-result v8

    if-ltz v8, :cond_f4

    int-to-float v7, v8

    div-float/2addr v7, v6

    aput v7, v2, v5

    goto :goto_10b

    :cond_f4
    const/4 v10, -0x1

    if-ne v8, v10, :cond_fa

    aput p2, v2, v5

    goto :goto_10b

    :cond_fa
    neg-int v8, v8

    add-int/lit8 v10, v8, -0x2

    add-int/lit8 v8, v8, -0x1

    int-to-float v11, v10

    aget v10, v4, v10

    sub-float/2addr v7, v10

    aget v8, v4, v8

    sub-float/2addr v8, v10

    div-float/2addr v7, v8

    add-float/2addr v7, v11

    div-float/2addr v7, v6

    aput v7, v2, v5

    :goto_10b
    add-int/lit8 v5, v5, 0x1

    goto :goto_e0

    :cond_10e
    iget v2, v0, Ln/t;->g:F

    iget v3, v0, Ln/t;->k:F

    mul-float/2addr v2, v3

    iput v2, v0, Ln/t;->l:F

    move v12, v1

    goto :goto_131

    :goto_117
    float-to-double v1, v9

    float-to-double v3, v8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Ln/t;->g:F

    mul-float/2addr v1, v15

    iput v1, v0, Ln/t;->l:F

    mul-float/2addr v8, v15

    iput v8, v0, Ln/t;->q:F

    mul-float/2addr v9, v15

    iput v9, v0, Ln/t;->r:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Ln/t;->n:F

    iput v1, v0, Ln/t;->o:F

    move/from16 v12, v16

    :goto_131
    iput-boolean v12, v0, Ln/t;->p:Z

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 7

    iget v0, p0, Ln/t;->n:F

    iget v1, p0, Ln/t;->i:F

    mul-float/2addr v0, v1

    iget v1, p0, Ln/t;->o:F

    neg-float v1, v1

    iget v2, p0, Ln/t;->h:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, Ln/t;->l:F

    div-float/2addr v2, v1

    iget p0, p0, Ln/t;->m:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, v2

    return v0
.end method

.method public final b()F
    .registers 7

    iget v0, p0, Ln/t;->n:F

    iget v1, p0, Ln/t;->i:F

    mul-float/2addr v0, v1

    iget v1, p0, Ln/t;->o:F

    neg-float v1, v1

    iget v2, p0, Ln/t;->h:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, Ln/t;->l:F

    div-float/2addr v2, v0

    iget p0, p0, Ln/t;->m:F

    mul-float/2addr v1, p0

    mul-float/2addr v1, v2

    return v1
.end method

.method public final c(F)V
    .registers 6

    iget v0, p0, Ln/t;->m:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_c

    iget v0, p0, Ln/t;->b:F

    sub-float/2addr v0, p1

    goto :goto_10

    :cond_c
    iget v0, p0, Ln/t;->a:F

    sub-float v0, p1, v0

    :goto_10
    iget p1, p0, Ln/t;->k:F

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_19

    goto :goto_33

    :cond_19
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-ltz v1, :cond_20

    goto :goto_33

    :cond_20
    const/16 p1, 0x64

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float v1, p1

    sub-float/2addr v0, v1

    iget-object v1, p0, Ln/t;->j:[F

    aget v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    invoke-static {p1, v2, v0, v2}, LU1/H;->B(FFFF)F

    move-result p1

    :goto_33
    const v0, 0x3fc90fdb

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Ln/t;->h:F

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Ln/t;->i:F

    return-void
.end method
