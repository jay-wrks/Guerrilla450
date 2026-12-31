###### Class G1.s (G1.s)
.class public final LG1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:LG1/q;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:D


# direct methods
.method public constructor <init>(IIFFIZ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG1/s;->a:I

    iput p2, p0, LG1/s;->b:I

    iput p3, p0, LG1/s;->c:F

    iput p4, p0, LG1/s;->d:F

    int-to-float p2, p1

    int-to-float p3, p5

    div-float/2addr p2, p3

    iput p2, p0, LG1/s;->e:F

    div-int/lit16 p2, p1, 0x190

    iput p2, p0, LG1/s;->f:I

    div-int/lit8 p1, p1, 0x41

    iput p1, p0, LG1/s;->g:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, LG1/s;->h:I

    if-eqz p6, :cond_24

    new-instance p1, LG1/p;

    invoke-direct {p1, p0}, LG1/p;-><init>(LG1/s;)V

    goto :goto_29

    :cond_24
    new-instance p1, LG1/r;

    invoke-direct {p1, p0}, LG1/r;-><init>(LG1/s;)V

    :goto_29
    iput-object p1, p0, LG1/s;->i:LG1/q;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .registers 7

    iget-object v0, p0, LG1/s;->i:LG1/q;

    invoke-interface {v0, p2}, LG1/q;->h(I)V

    invoke-interface {v0}, LG1/q;->a()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, LG1/s;->b:I

    mul-int/2addr p1, v2

    invoke-interface {v0}, LG1/q;->p()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, LG1/s;->k:I

    mul-int/2addr v3, v2

    mul-int/2addr v2, p2

    invoke-static {v1, p1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LG1/s;->k:I

    add-int/2addr p1, p2

    iput p1, p0, LG1/s;->k:I

    return-void
.end method

.method public final b()V
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, LG1/s;->k:I

    iget v2, v0, LG1/s;->c:F

    iget v3, v0, LG1/s;->d:F

    div-float/2addr v2, v3

    float-to-double v4, v2

    iget v2, v0, LG1/s;->e:F

    mul-float/2addr v2, v3

    const-wide v6, 0x3ff0000a80000000L    # 1.0000100135803223

    cmpl-double v3, v4, v6

    iget-object v6, v0, LG1/s;->i:LG1/q;

    iget v12, v0, LG1/s;->a:I

    iget v13, v0, LG1/s;->b:I

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-gtz v3, :cond_35

    const-wide v7, 0x3fefffeb00000000L    # 0.9999899864196777

    cmpg-double v3, v4, v7

    if-gez v3, :cond_28

    goto :goto_35

    :cond_28
    iget v3, v0, LG1/s;->j:I

    invoke-virtual {v0, v14, v3}, LG1/s;->a(II)V

    iput v14, v0, LG1/s;->j:I

    :goto_2f
    move/from16 v17, v2

    move/from16 v18, v15

    goto/16 :goto_188

    :cond_35
    :goto_35
    iget v3, v0, LG1/s;->j:I

    iget v7, v0, LG1/s;->h:I

    if-ge v3, v7, :cond_3c

    goto :goto_2f

    :cond_3c
    move v10, v14

    :goto_3d
    iget v8, v0, LG1/s;->o:I

    if-lez v8, :cond_57

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v0, v10, v8}, LG1/s;->a(II)V

    iget v9, v0, LG1/s;->o:I

    sub-int/2addr v9, v8

    iput v9, v0, LG1/s;->o:I

    add-int/2addr v10, v8

    move/from16 v17, v2

    move-wide/from16 v22, v4

    move v14, v7

    :goto_53
    move/from16 v18, v15

    goto/16 :goto_170

    :cond_57
    const/16 v8, 0xfa0

    if-le v12, v8, :cond_5e

    div-int/lit16 v8, v12, 0xfa0

    goto :goto_5f

    :cond_5e
    move v8, v15

    :goto_5f
    iget v9, v0, LG1/s;->g:I

    iget v11, v0, LG1/s;->f:I

    if-ne v13, v15, :cond_6e

    if-ne v8, v15, :cond_6e

    invoke-interface {v6, v10, v11, v9}, LG1/q;->d(III)I

    move-result v8

    move/from16 v17, v2

    goto :goto_9b

    :cond_6e
    invoke-interface {v6, v10, v8}, LG1/q;->c(II)V

    div-int v14, v11, v8

    move/from16 v17, v2

    div-int v2, v9, v8

    invoke-interface {v6, v14, v2}, LG1/q;->q(II)I

    move-result v2

    if-eq v8, v15, :cond_9a

    mul-int/2addr v2, v8

    mul-int/lit8 v8, v8, 0x4

    sub-int v14, v2, v8

    add-int/2addr v2, v8

    if-ge v14, v11, :cond_86

    goto :goto_87

    :cond_86
    move v11, v14

    :goto_87
    if-le v2, v9, :cond_8a

    goto :goto_8b

    :cond_8a
    move v9, v2

    :goto_8b
    if-ne v13, v15, :cond_92

    invoke-interface {v6, v10, v11, v9}, LG1/q;->d(III)I

    move-result v8

    goto :goto_9b

    :cond_92
    invoke-interface {v6, v10, v15}, LG1/q;->c(II)V

    invoke-interface {v6, v11, v9}, LG1/q;->q(II)I

    move-result v8

    goto :goto_9b

    :cond_9a
    move v8, v2

    :goto_9b
    invoke-interface {v6}, LG1/q;->i()Z

    move-result v2

    if-eqz v2, :cond_a4

    iget v2, v0, LG1/s;->p:I

    goto :goto_a5

    :cond_a4
    move v2, v8

    :goto_a5
    invoke-interface {v6}, LG1/q;->l()V

    iput v8, v0, LG1/s;->p:I

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpl-double v11, v4, v8

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    if-lez v11, :cond_107

    cmpl-double v11, v4, v18

    if-ltz v11, :cond_d1

    move-wide/from16 v20, v8

    int-to-double v8, v2

    sub-double v18, v4, v20

    div-double v8, v8, v18

    move-wide/from16 v22, v4

    iget-wide v4, v0, LG1/s;->q:D

    add-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v7

    move-wide/from16 v18, v8

    int-to-double v7, v4

    sub-double v8, v18, v7

    iput-wide v8, v0, LG1/s;->q:D

    move v7, v4

    goto :goto_f0

    :cond_d1
    move-wide/from16 v22, v4

    move v5, v7

    move-wide/from16 v20, v8

    int-to-double v7, v2

    sub-double v18, v18, v22

    mul-double v18, v18, v7

    sub-double v7, v22, v20

    div-double v18, v18, v7

    iget-wide v7, v0, LG1/s;->q:D

    add-double v18, v18, v7

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v4, v7

    iput v4, v0, LG1/s;->o:I

    int-to-double v7, v4

    sub-double v7, v18, v7

    iput-wide v7, v0, LG1/s;->q:D

    move v7, v2

    :goto_f0
    invoke-interface {v6, v7}, LG1/q;->h(I)V

    iget v9, v0, LG1/s;->k:I

    add-int v11, v10, v2

    iget v8, v0, LG1/s;->b:I

    invoke-interface/range {v6 .. v11}, LG1/q;->b(IIIII)V

    iget v4, v0, LG1/s;->k:I

    add-int/2addr v4, v7

    iput v4, v0, LG1/s;->k:I

    add-int/2addr v2, v7

    add-int/2addr v2, v10

    move v10, v2

    move v14, v5

    goto/16 :goto_53

    :cond_107
    move-wide/from16 v22, v4

    move v5, v7

    move-wide/from16 v20, v8

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v22, v7

    if-gez v4, :cond_12b

    int-to-double v7, v2

    mul-double v7, v7, v22

    sub-double v18, v20, v22

    div-double v7, v7, v18

    move v14, v5

    iget-wide v4, v0, LG1/s;->q:D

    add-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    move-wide/from16 v18, v7

    int-to-double v7, v4

    sub-double v7, v18, v7

    iput-wide v7, v0, LG1/s;->q:D

    move v7, v4

    goto :goto_144

    :cond_12b
    move v14, v5

    int-to-double v4, v2

    mul-double v7, v22, v18

    sub-double v7, v7, v20

    mul-double/2addr v7, v4

    sub-double v4, v20, v22

    div-double/2addr v7, v4

    iget-wide v4, v0, LG1/s;->q:D

    add-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    iput v4, v0, LG1/s;->o:I

    int-to-double v4, v4

    sub-double/2addr v7, v4

    iput-wide v7, v0, LG1/s;->q:D

    move v7, v2

    :goto_144
    add-int v4, v2, v7

    invoke-interface {v6, v4}, LG1/q;->h(I)V

    invoke-interface {v6}, LG1/q;->a()Ljava/lang/Object;

    move-result-object v5

    mul-int v8, v10, v13

    invoke-interface {v6}, LG1/q;->p()Ljava/lang/Object;

    move-result-object v9

    iget v11, v0, LG1/s;->k:I

    mul-int/2addr v11, v13

    move/from16 v18, v15

    mul-int v15, v2, v13

    invoke-static {v5, v8, v9, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, v0, LG1/s;->k:I

    add-int v9, v5, v2

    add-int/2addr v2, v10

    iget v8, v0, LG1/s;->b:I

    move v11, v10

    move v10, v2

    invoke-interface/range {v6 .. v11}, LG1/q;->b(IIIII)V

    move v10, v11

    iget v2, v0, LG1/s;->k:I

    add-int/2addr v2, v4

    iput v2, v0, LG1/s;->k:I

    add-int/2addr v10, v7

    :goto_170
    add-int v7, v10, v14

    if-le v7, v3, :cond_238

    iget v2, v0, LG1/s;->j:I

    sub-int/2addr v2, v10

    invoke-interface {v6}, LG1/q;->a()Ljava/lang/Object;

    move-result-object v3

    mul-int/2addr v10, v13

    invoke-interface {v6}, LG1/q;->a()Ljava/lang/Object;

    move-result-object v4

    mul-int v5, v2, v13

    const/4 v7, 0x0

    invoke-static {v3, v10, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v2, v0, LG1/s;->j:I

    :goto_188
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v17, v2

    if-eqz v2, :cond_237

    iget v2, v0, LG1/s;->k:I

    if-ne v2, v1, :cond_194

    goto/16 :goto_237

    :cond_194
    int-to-float v2, v12

    div-float v2, v2, v17

    float-to-long v2, v2

    int-to-long v4, v12

    move-wide v10, v2

    move-wide v8, v4

    :goto_19b
    const-wide/16 v2, 0x0

    cmp-long v4, v10, v2

    if-eqz v4, :cond_1b6

    cmp-long v4, v8, v2

    if-eqz v4, :cond_1b6

    const-wide/16 v4, 0x2

    rem-long v14, v10, v4

    cmp-long v7, v14, v2

    if-nez v7, :cond_1b6

    rem-long v14, v8, v4

    cmp-long v2, v14, v2

    if-nez v2, :cond_1b6

    div-long/2addr v10, v4

    div-long/2addr v8, v4

    goto :goto_19b

    :cond_1b6
    iget v2, v0, LG1/s;->k:I

    sub-int/2addr v2, v1

    invoke-interface {v6, v2}, LG1/q;->e(I)V

    invoke-interface {v6}, LG1/q;->p()Ljava/lang/Object;

    move-result-object v3

    mul-int v4, v1, v13

    invoke-interface {v6}, LG1/q;->o()Ljava/lang/Object;

    move-result-object v5

    iget v7, v0, LG1/s;->l:I

    mul-int/2addr v7, v13

    mul-int v12, v2, v13

    invoke-static {v3, v4, v5, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, LG1/s;->k:I

    iget v1, v0, LG1/s;->l:I

    add-int/2addr v1, v2

    iput v1, v0, LG1/s;->l:I

    const/4 v7, 0x0

    :goto_1d6
    iget v1, v0, LG1/s;->l:I

    add-int/lit8 v1, v1, -0x1

    if-ge v7, v1, :cond_21d

    :goto_1dc
    iget v1, v0, LG1/s;->m:I

    add-int/lit8 v1, v1, 0x1

    int-to-long v2, v1

    mul-long v4, v2, v10

    iget v12, v0, LG1/s;->n:I

    int-to-long v14, v12

    mul-long v19, v14, v8

    cmp-long v4, v4, v19

    if-lez v4, :cond_1ff

    move/from16 v4, v18

    invoke-interface {v6, v4}, LG1/q;->h(I)V

    invoke-interface/range {v6 .. v11}, LG1/q;->m(IJJ)V

    iget v1, v0, LG1/s;->n:I

    add-int/2addr v1, v4

    iput v1, v0, LG1/s;->n:I

    iget v1, v0, LG1/s;->k:I

    add-int/2addr v1, v4

    iput v1, v0, LG1/s;->k:I

    goto :goto_1dc

    :cond_1ff
    move/from16 v4, v18

    iput v1, v0, LG1/s;->m:I

    cmp-long v1, v2, v8

    if-nez v1, :cond_218

    const/4 v1, 0x0

    iput v1, v0, LG1/s;->m:I

    cmp-long v2, v14, v10

    if-nez v2, :cond_211

    move/from16 v16, v4

    goto :goto_213

    :cond_211
    move/from16 v16, v1

    :goto_213
    invoke-static/range {v16 .. v16}, LL/h;->z(Z)V

    iput v1, v0, LG1/s;->n:I

    :cond_218
    add-int/lit8 v7, v7, 0x1

    move/from16 v18, v4

    goto :goto_1d6

    :cond_21d
    if-nez v1, :cond_220

    goto :goto_237

    :cond_220
    invoke-interface {v6}, LG1/q;->o()Ljava/lang/Object;

    move-result-object v2

    mul-int v3, v1, v13

    invoke-interface {v6}, LG1/q;->o()Ljava/lang/Object;

    move-result-object v4

    iget v5, v0, LG1/s;->l:I

    sub-int/2addr v5, v1

    mul-int/2addr v5, v13

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v0, LG1/s;->l:I

    sub-int/2addr v2, v1

    iput v2, v0, LG1/s;->l:I

    :cond_237
    :goto_237
    return-void

    :cond_238
    move v7, v14

    move/from16 v2, v17

    move/from16 v15, v18

    move-wide/from16 v4, v22

    const/4 v14, 0x0

    goto/16 :goto_3d
.end method
