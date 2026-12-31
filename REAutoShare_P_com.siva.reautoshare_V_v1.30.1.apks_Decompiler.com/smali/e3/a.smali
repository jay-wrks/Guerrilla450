###### Class p020e3.a (e3.a)
.class public final Le3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:[Lb3/d;


# instance fields
.field public final a:LX1/d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lb3/d;

    sput-object v0, Le3/a;->b:[Lb3/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX1/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LX1/d;-><init>(I)V

    iput-object v0, p0, Le3/a;->a:LX1/d;

    return-void
.end method


# virtual methods
.method public final a(LQ/Z;Ljava/util/Map;)LQ/Z;
    .registers 44

    move-object/from16 v0, p2

    const/4 v1, 0x4

    const/4 v2, 0x7

    const/16 v3, 0x1f

    const/4 v4, -0x1

    move-object/from16 v5, p0

    iget-object v5, v5, Le3/a;->a:LX1/d;

    const/4 v7, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v12, 0x1

    if-eqz v0, :cond_131

    sget-object v13, Lb3/a;->j:Lb3/a;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_131

    invoke-virtual/range {p1 .. p1}, LQ/Z;->B()Lc3/b;

    move-result-object v1

    move v2, v9

    :goto_1e
    iget-object v13, v1, Lc3/b;->m:[I

    array-length v14, v13

    if-ge v2, v14, :cond_29

    aget v14, v13, v2

    if-nez v14, :cond_29

    add-int/2addr v2, v12

    goto :goto_1e

    :cond_29
    array-length v14, v13

    iget v15, v1, Lc3/b;->l:I

    if-ne v2, v14, :cond_30

    const/4 v2, 0x0

    goto :goto_47

    :cond_30
    div-int v14, v2, v15

    rem-int v16, v2, v15

    mul-int/lit8 v16, v16, 0x20

    aget v2, v13, v2

    move v13, v9

    :goto_39
    rsub-int/lit8 v17, v13, 0x1f

    shl-int v17, v2, v17

    if-nez v17, :cond_41

    add-int/2addr v13, v12

    goto :goto_39

    :cond_41
    add-int v2, v16, v13

    filled-new-array {v2, v14}, [I

    move-result-object v2

    :goto_47
    iget-object v13, v1, Lc3/b;->m:[I

    array-length v14, v13

    sub-int/2addr v14, v12

    :goto_4b
    if-ltz v14, :cond_53

    aget v16, v13, v14

    if-nez v16, :cond_53

    add-int/2addr v14, v4

    goto :goto_4b

    :cond_53
    if-gez v14, :cond_57

    const/4 v8, 0x0

    goto :goto_6a

    :cond_57
    div-int v8, v14, v15

    rem-int v15, v14, v15

    mul-int/lit8 v15, v15, 0x20

    aget v13, v13, v14

    :goto_5f
    ushr-int v14, v13, v3

    if-nez v14, :cond_65

    add-int/2addr v3, v4

    goto :goto_5f

    :cond_65
    add-int/2addr v15, v3

    filled-new-array {v15, v8}, [I

    move-result-object v8

    :goto_6a
    if-eqz v2, :cond_12c

    if-eqz v8, :cond_12c

    aget v3, v2, v9

    aget v4, v2, v12

    move v14, v9

    move v13, v12

    :goto_74
    iget v15, v1, Lc3/b;->j:I

    const/high16 p0, 0x40000000    # 2.0f

    iget v6, v1, Lc3/b;->k:I

    if-ge v3, v15, :cond_8c

    if-ge v4, v6, :cond_8c

    invoke-virtual {v1, v3, v4}, Lc3/b;->b(II)Z

    move-result v11

    if-eq v13, v11, :cond_89

    add-int/2addr v14, v12

    if-ne v14, v7, :cond_88

    goto :goto_8c

    :cond_88
    xor-int/2addr v13, v12

    :cond_89
    add-int/2addr v3, v12

    add-int/2addr v4, v12

    goto :goto_74

    :cond_8c
    :goto_8c
    if-eq v3, v15, :cond_127

    if-eq v4, v6, :cond_127

    aget v4, v2, v9

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v6, 0x40e00000    # 7.0f

    div-float/2addr v3, v6

    aget v2, v2, v12

    aget v6, v8, v12

    aget v7, v8, v9

    if-ge v4, v7, :cond_122

    if-ge v2, v6, :cond_122

    sub-int v8, v6, v2

    sub-int v11, v7, v4

    if-eq v8, v11, :cond_b1

    add-int v7, v4, v8

    if-ge v7, v15, :cond_ac

    goto :goto_b1

    :cond_ac
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_b1
    :goto_b1
    sub-int v11, v7, v4

    add-int/2addr v11, v12

    int-to-float v11, v11

    div-float/2addr v11, v3

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    add-int/2addr v8, v12

    int-to-float v8, v8

    div-float/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    if-lez v11, :cond_11d

    if-lez v8, :cond_11d

    if-ne v8, v11, :cond_118

    div-float v13, v3, p0

    float-to-int v13, v13

    add-int/2addr v2, v13

    add-int/2addr v4, v13

    add-int/lit8 v14, v11, -0x1

    int-to-float v14, v14

    mul-float/2addr v14, v3

    float-to-int v14, v14

    add-int/2addr v14, v4

    sub-int/2addr v14, v7

    if-lez v14, :cond_de

    if-gt v14, v13, :cond_d9

    sub-int/2addr v4, v14

    goto :goto_de

    :cond_d9
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_de
    :goto_de
    add-int/lit8 v7, v8, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v3

    float-to-int v7, v7

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    if-lez v7, :cond_f0

    if-gt v7, v13, :cond_eb

    sub-int/2addr v2, v7

    goto :goto_f0

    :cond_eb
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_f0
    :goto_f0
    new-instance v6, Lc3/b;

    invoke-direct {v6, v11, v8}, Lc3/b;-><init>(II)V

    move v7, v9

    :goto_f6
    if-ge v7, v8, :cond_110

    int-to-float v13, v7

    mul-float/2addr v13, v3

    float-to-int v13, v13

    add-int/2addr v13, v2

    move v14, v9

    :goto_fd
    if-ge v14, v11, :cond_10e

    int-to-float v15, v14

    mul-float/2addr v15, v3

    float-to-int v15, v15

    add-int/2addr v15, v4

    invoke-virtual {v1, v15, v13}, Lc3/b;->b(II)Z

    move-result v15

    if-eqz v15, :cond_10c

    invoke-virtual {v6, v14, v7}, Lc3/b;->c(II)V

    :cond_10c
    add-int/2addr v14, v12

    goto :goto_fd

    :cond_10e
    add-int/2addr v7, v12

    goto :goto_f6

    :cond_110
    invoke-virtual {v5, v6, v0}, LX1/d;->r(Lc3/b;Ljava/util/Map;)LG1/r;

    move-result-object v0

    sget-object v1, Le3/a;->b:[Lb3/d;

    goto/16 :goto_708

    :cond_118
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_11d
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_122
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_127
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_12c
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_131
    const/high16 p0, 0x40000000    # 2.0f

    new-instance v3, LX1/d;

    invoke-virtual/range {p1 .. p1}, LQ/Z;->B()Lc3/b;

    move-result-object v6

    invoke-direct {v3, v2, v6}, LX1/d;-><init>(ILjava/lang/Object;)V

    if-nez v0, :cond_13f

    goto :goto_147

    :cond_13f
    sget-object v11, Lb3/a;->m:Lb3/a;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_798

    :goto_147
    new-instance v11, Lg3/e;

    invoke-direct {v11, v6}, Lg3/e;-><init>(Lc3/b;)V

    if-eqz v0, :cond_158

    sget-object v13, Lb3/a;->k:Lb3/a;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_158

    move v13, v12

    goto :goto_159

    :cond_158
    move v13, v9

    :goto_159
    iget v14, v6, Lc3/b;->k:I

    mul-int/lit8 v15, v14, 0x3

    div-int/lit16 v15, v15, 0x184

    if-lt v15, v10, :cond_163

    if-eqz v13, :cond_164

    :cond_163
    move v15, v10

    :cond_164
    new-array v7, v7, [I

    add-int/lit8 v13, v15, -0x1

    move/from16 v18, v2

    move/from16 v17, v9

    :goto_16c
    iget-object v2, v11, Lg3/e;->b:Ljava/util/ArrayList;

    iget v8, v6, Lc3/b;->j:I

    if-ge v13, v14, :cond_2af

    if-nez v17, :cond_2af

    invoke-static {v7, v9}, Ljava/util/Arrays;->fill([II)V

    move v4, v9

    move/from16 v20, v10

    move v10, v4

    :goto_17b
    if-ge v4, v8, :cond_286

    invoke-virtual {v6, v4, v13}, Lc3/b;->b(II)Z

    move-result v21

    if-eqz v21, :cond_193

    and-int/lit8 v9, v10, 0x1

    if-ne v9, v12, :cond_188

    add-int/2addr v10, v12

    :cond_188
    aget v9, v7, v10

    add-int/2addr v9, v12

    aput v9, v7, v10

    move/from16 v23, v1

    move/from16 v22, v12

    goto/16 :goto_27e

    :cond_193
    and-int/lit8 v9, v10, 0x1

    if-nez v9, :cond_272

    if-ne v10, v1, :cond_260

    invoke-static {v7}, Lg3/e;->b([I)Z

    move-result v9

    if-eqz v9, :cond_246

    invoke-virtual {v11, v7, v13, v4}, Lg3/e;->c([III)Z

    move-result v9

    if-eqz v9, :cond_228

    iget-boolean v9, v11, Lg3/e;->c:Z

    if-eqz v9, :cond_1b6

    invoke-virtual {v11}, Lg3/e;->d()Z

    move-result v17

    move/from16 v23, v1

    move/from16 v22, v12

    const/16 v16, 0x2

    :goto_1b3
    const/4 v1, 0x0

    goto/16 :goto_221

    :cond_1b6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-gt v9, v12, :cond_1c4

    move/from16 v23, v1

    move/from16 p1, v4

    const/4 v1, 0x0

    const/16 v16, 0x2

    goto :goto_20f

    :cond_1c4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_1ca
    if-ge v10, v9, :cond_208

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/2addr v10, v12

    move/from16 v23, v1

    move-object/from16 v1, v22

    check-cast v1, Lg3/c;

    iget v12, v1, Lg3/c;->d:I

    move/from16 p1, v4

    const/4 v4, 0x2

    if-lt v12, v4, :cond_200

    if-nez v15, :cond_1e4

    move-object v15, v1

    const/16 v16, 0x2

    goto :goto_202

    :cond_1e4
    const/4 v4, 0x1

    iput-boolean v4, v11, Lg3/e;->c:Z

    iget v4, v15, Lb3/d;->a:F

    iget v9, v1, Lb3/d;->a:F

    sub-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v9, v15, Lb3/d;->b:F

    iget v1, v1, Lb3/d;->b:F

    sub-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v4, v1

    float-to-int v1, v4

    const/16 v16, 0x2

    div-int/lit8 v1, v1, 0x2

    goto :goto_20f

    :cond_200
    move/from16 v16, v4

    :goto_202
    move/from16 v4, p1

    move/from16 v1, v23

    const/4 v12, 0x1

    goto :goto_1ca

    :cond_208
    move/from16 v23, v1

    move/from16 p1, v4

    const/16 v16, 0x2

    const/4 v1, 0x0

    :goto_20f
    aget v4, v7, v16

    if-le v1, v4, :cond_21c

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x2

    add-int/2addr v13, v1

    const/16 v22, 0x1

    add-int/lit8 v4, v8, -0x1

    goto :goto_1b3

    :cond_21c
    const/16 v22, 0x1

    move/from16 v4, p1

    goto :goto_1b3

    :goto_221
    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([II)V

    move v10, v1

    move/from16 v15, v16

    goto :goto_27e

    :cond_228
    move/from16 v23, v1

    move/from16 p1, v4

    move/from16 v22, v12

    const/4 v1, 0x0

    const/16 v16, 0x2

    aget v4, v7, v16

    aput v4, v7, v1

    aget v4, v7, v20

    aput v4, v7, v22

    aget v4, v7, v23

    aput v4, v7, v16

    aput v22, v7, v20

    aput v1, v7, v23

    :goto_241
    move/from16 v4, p1

    move/from16 v10, v20

    goto :goto_27e

    :cond_246
    move/from16 v23, v1

    move/from16 p1, v4

    move/from16 v22, v12

    const/4 v1, 0x0

    const/16 v16, 0x2

    aget v4, v7, v16

    aput v4, v7, v1

    aget v4, v7, v20

    aput v4, v7, v22

    aget v4, v7, v23

    aput v4, v7, v16

    aput v22, v7, v20

    aput v1, v7, v23

    goto :goto_241

    :cond_260
    move/from16 v23, v1

    move/from16 p1, v4

    move/from16 v22, v12

    add-int/lit8 v1, v10, 0x1

    aget v4, v7, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v7, v1

    move/from16 v4, p1

    move v10, v1

    goto :goto_27e

    :cond_272
    move/from16 v23, v1

    move/from16 p1, v4

    move/from16 v22, v12

    aget v1, v7, v10

    add-int/lit8 v1, v1, 0x1

    aput v1, v7, v10

    :goto_27e
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v23

    const/4 v9, 0x0

    const/4 v12, 0x1

    goto/16 :goto_17b

    :cond_286
    move/from16 v23, v1

    invoke-static {v7}, Lg3/e;->b([I)Z

    move-result v1

    if-eqz v1, :cond_2a5

    invoke-virtual {v11, v7, v13, v8}, Lg3/e;->c([III)Z

    move-result v1

    if-eqz v1, :cond_2a5

    const/16 v21, 0x0

    aget v1, v7, v21

    iget-boolean v2, v11, Lg3/e;->c:Z

    if-eqz v2, :cond_2a4

    invoke-virtual {v11}, Lg3/e;->d()Z

    move-result v2

    move v15, v1

    move/from16 v17, v2

    goto :goto_2a5

    :cond_2a4
    move v15, v1

    :cond_2a5
    :goto_2a5
    add-int/2addr v13, v15

    move/from16 v10, v20

    move/from16 v1, v23

    const/4 v4, -0x1

    const/4 v9, 0x0

    const/4 v12, 0x1

    goto/16 :goto_16c

    :cond_2af
    move/from16 v23, v1

    move/from16 v20, v10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v4, v20

    if-lt v1, v4, :cond_793

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2bf
    :goto_2bf
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg3/c;

    iget v4, v4, Lg3/c;->d:I

    const/4 v7, 0x2

    if-ge v4, v7, :cond_2bf

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2bf

    :cond_2d4
    const/4 v7, 0x2

    sget-object v1, Lg3/e;->e:Lg3/d;

    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x3

    new-array v1, v4, [Lg3/c;

    const/4 v4, 0x0

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_2e3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v7

    if-ge v4, v13, :cond_39b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg3/c;

    iget v13, v7, Lg3/c;->c:F

    const/16 v22, 0x1

    add-int/lit8 v4, v4, 0x1

    move v14, v4

    :goto_2f7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-ge v14, v15, :cond_398

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lg3/c;

    invoke-static {v7, v15}, Lg3/e;->e(Lg3/c;Lg3/c;)D

    move-result-wide v24

    add-int/lit8 v14, v14, 0x1

    move v9, v14

    const-wide v26, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_311
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_394

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg3/c;

    move-object/from16 v17, v1

    iget v1, v10, Lg3/c;->c:F

    const v28, 0x3fb33333    # 1.4f

    mul-float v28, v28, v13

    cmpl-float v1, v1, v28

    if-lez v1, :cond_32e

    :cond_32a
    const/16 v22, 0x1

    goto/16 :goto_38e

    :cond_32e
    invoke-static {v15, v10}, Lg3/e;->e(Lg3/c;Lg3/c;)D

    move-result-wide v28

    invoke-static {v7, v10}, Lg3/e;->e(Lg3/c;Lg3/c;)D

    move-result-wide v30

    cmpg-double v1, v24, v28

    if-gez v1, :cond_351

    cmpl-double v1, v28, v30

    if-lez v1, :cond_34a

    cmpg-double v1, v24, v30

    if-gez v1, :cond_345

    :goto_342
    move-wide/from16 v32, v24

    goto :goto_368

    :cond_345
    move-wide/from16 v32, v30

    :goto_347
    move-wide/from16 v30, v24

    goto :goto_368

    :cond_34a
    move-wide/from16 v32, v30

    move-wide/from16 v30, v28

    move-wide/from16 v28, v32

    goto :goto_342

    :cond_351
    cmpg-double v1, v28, v30

    if-gez v1, :cond_363

    cmpg-double v1, v24, v30

    if-gez v1, :cond_35e

    move-wide/from16 v32, v28

    move-wide/from16 v28, v30

    goto :goto_347

    :cond_35e
    move-wide/from16 v32, v28

    :goto_360
    move-wide/from16 v28, v24

    goto :goto_368

    :cond_363
    move-wide/from16 v32, v30

    move-wide/from16 v30, v28

    goto :goto_360

    :goto_368
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    mul-double v30, v30, v34

    sub-double v30, v28, v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v30

    mul-double v32, v32, v34

    sub-double v28, v28, v32

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    add-double v28, v28, v30

    cmpg-double v1, v28, v11

    if-gez v1, :cond_32a

    const/16 v21, 0x0

    aput-object v7, v17, v21

    const/16 v22, 0x1

    aput-object v15, v17, v22

    const/16 v16, 0x2

    aput-object v10, v17, v16

    move-wide/from16 v11, v28

    :goto_38e
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    goto/16 :goto_311

    :cond_394
    const/16 v22, 0x1

    goto/16 :goto_2f7

    :cond_398
    const/4 v7, 0x2

    goto/16 :goto_2e3

    :cond_39b
    move-object/from16 v17, v1

    const/16 v22, 0x1

    const-wide v26, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v1, v11, v26

    if-eqz v1, :cond_78e

    const/16 v21, 0x0

    aget-object v1, v17, v21

    aget-object v2, v17, v22

    invoke-static {v1, v2}, Lb3/d;->a(Lb3/d;Lb3/d;)F

    move-result v1

    aget-object v2, v17, v22

    const/16 v16, 0x2

    aget-object v4, v17, v16

    invoke-static {v2, v4}, Lb3/d;->a(Lb3/d;Lb3/d;)F

    move-result v2

    aget-object v4, v17, v21

    aget-object v7, v17, v16

    invoke-static {v4, v7}, Lb3/d;->a(Lb3/d;Lb3/d;)F

    move-result v4

    cmpl-float v7, v2, v1

    if-ltz v7, :cond_3d3

    cmpl-float v7, v2, v4

    if-ltz v7, :cond_3d3

    aget-object v1, v17, v21

    aget-object v2, v17, v22

    aget-object v4, v17, v16

    goto :goto_3e8

    :cond_3d3
    cmpl-float v2, v4, v2

    if-ltz v2, :cond_3e2

    cmpl-float v1, v4, v1

    if-ltz v1, :cond_3e2

    aget-object v1, v17, v22

    aget-object v2, v17, v21

    aget-object v4, v17, v16

    goto :goto_3e8

    :cond_3e2
    aget-object v1, v17, v16

    aget-object v2, v17, v21

    aget-object v4, v17, v22

    :goto_3e8
    iget v7, v1, Lb3/d;->a:F

    iget v9, v4, Lb3/d;->a:F

    sub-float/2addr v9, v7

    iget v10, v2, Lb3/d;->b:F

    iget v11, v1, Lb3/d;->b:F

    sub-float/2addr v10, v11

    mul-float/2addr v10, v9

    iget v9, v4, Lb3/d;->b:F

    sub-float/2addr v9, v11

    iget v12, v2, Lb3/d;->a:F

    sub-float/2addr v12, v7

    mul-float/2addr v12, v9

    sub-float/2addr v10, v12

    const/4 v7, 0x0

    cmpg-float v9, v10, v7

    if-gez v9, :cond_405

    move-object/from16 v21, v4

    move-object v4, v2

    move-object/from16 v2, v21

    :cond_405
    const/16 v21, 0x0

    aput-object v2, v17, v21

    const/16 v22, 0x1

    aput-object v1, v17, v22

    const/16 v16, 0x2

    aput-object v4, v17, v16

    invoke-virtual {v3, v1, v4}, LX1/d;->n(Lg3/c;Lg3/c;)F

    move-result v9

    invoke-virtual {v3, v1, v2}, LX1/d;->n(Lg3/c;Lg3/c;)F

    move-result v10

    add-float/2addr v10, v9

    div-float v10, v10, p0

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v12, v10, v9

    if-ltz v12, :cond_789

    invoke-static {v1, v4}, Lb3/d;->a(Lb3/d;Lb3/d;)F

    move-result v12

    div-float/2addr v12, v10

    cmpg-float v13, v12, v7

    const/high16 v14, -0x41000000    # -0.5f

    if-gez v13, :cond_42f

    move v13, v14

    goto :goto_431

    :cond_42f
    const/high16 v13, 0x3f000000    # 0.5f

    :goto_431
    add-float/2addr v12, v13

    float-to-int v12, v12

    invoke-static {v1, v2}, Lb3/d;->a(Lb3/d;Lb3/d;)F

    move-result v13

    div-float/2addr v13, v10

    cmpg-float v17, v13, v7

    if-gez v17, :cond_43d

    goto :goto_43f

    :cond_43d
    const/high16 v14, 0x3f000000    # 0.5f

    :goto_43f
    add-float/2addr v13, v14

    float-to-int v13, v13

    add-int/2addr v13, v12

    const/4 v12, 0x2

    div-int/2addr v13, v12

    add-int/lit8 v14, v13, 0x7

    move/from16 p0, v7

    move/from16 p1, v9

    const/4 v7, 0x3

    and-int/lit8 v9, v14, 0x3

    if-eqz v9, :cond_45c

    if-eq v9, v12, :cond_459

    if-eq v9, v7, :cond_454

    goto :goto_45e

    :cond_454
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_459
    add-int/lit8 v14, v13, 0x6

    goto :goto_45e

    :cond_45c
    add-int/lit8 v14, v13, 0x8

    :goto_45e
    sget-object v7, Lf3/e;->e:[I

    rem-int/lit8 v7, v14, 0x4

    const/4 v9, 0x1

    if-ne v7, v9, :cond_784

    add-int/lit8 v7, v14, -0x11

    :try_start_467
    div-int/lit8 v7, v7, 0x4

    invoke-static {v7}, Lf3/e;->c(I)Lf3/e;

    move-result-object v7
    :try_end_46d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_467 .. :try_end_46d} :catch_77f

    iget v9, v7, Lf3/e;->a:I

    mul-int/lit8 v9, v9, 0x4

    add-int/lit8 v9, v9, 0xa

    iget-object v7, v7, Lf3/e;->b:[I

    array-length v7, v7

    iget v13, v1, Lb3/d;->a:F

    const/high16 v17, 0x40400000    # 3.0f

    iget v12, v4, Lb3/d;->b:F

    const/high16 v18, 0x3f000000    # 0.5f

    iget v15, v4, Lb3/d;->a:F

    move/from16 v24, v7

    iget v7, v2, Lb3/d;->b:F

    move/from16 v25, v7

    iget v7, v2, Lb3/d;->a:F

    if-lez v24, :cond_4b8

    sub-float v24, v15, v13

    move/from16 v26, v7

    add-float v7, v24, v26

    sub-float v24, v12, v11

    move/from16 v27, v12

    add-float v12, v24, v25

    int-to-float v9, v9

    div-float v9, v17, v9

    sub-float v9, p1, v9

    invoke-static {v7, v13, v9, v13}, LU1/H;->B(FFFF)F

    move-result v7

    float-to-int v7, v7

    invoke-static {v12, v11, v9, v11}, LU1/H;->B(FFFF)F

    move-result v9

    float-to-int v9, v9

    move/from16 v24, v11

    move/from16 v12, v23

    :goto_4a9
    const/16 v11, 0x10

    if-gt v12, v11, :cond_4be

    int-to-float v11, v12

    :try_start_4ae
    invoke-virtual {v3, v10, v7, v11, v9}, LX1/d;->w(FIFI)Lg3/a;

    move-result-object v3
    :try_end_4b2
    .catch Lcom/google/zxing/NotFoundException; {:try_start_4ae .. :try_end_4b2} :catch_4b3

    goto :goto_4bf

    :catch_4b3
    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    goto :goto_4a9

    :cond_4b8
    move/from16 v26, v7

    move/from16 v24, v11

    move/from16 v27, v12

    :cond_4be
    const/4 v3, 0x0

    :goto_4bf
    int-to-float v7, v14

    const/high16 v9, 0x40600000    # 3.5f

    sub-float v30, v7, v9

    if-eqz v3, :cond_4d3

    sub-float v7, v30, v17

    iget v9, v3, Lb3/d;->a:F

    iget v10, v3, Lb3/d;->b:F

    move/from16 v32, v7

    :goto_4ce
    move/from16 v37, v9

    move/from16 v38, v10

    goto :goto_4dd

    :cond_4d3
    sub-float/2addr v15, v13

    add-float v9, v15, v26

    sub-float v12, v27, v24

    add-float v10, v12, v25

    move/from16 v32, v30

    goto :goto_4ce

    :goto_4dd
    const/high16 v28, 0x40600000    # 3.5f

    const/high16 v29, 0x40600000    # 3.5f

    const/high16 v31, 0x40600000    # 3.5f

    const/high16 v34, 0x40600000    # 3.5f

    move/from16 v33, v32

    move/from16 v35, v30

    invoke-static/range {v28 .. v35}, Lc3/f;->a(FFFFFFFF)Lc3/f;

    move-result-object v7

    iget v9, v7, Lc3/f;->e:F

    iget v10, v7, Lc3/f;->i:F

    mul-float v11, v9, v10

    iget v12, v7, Lc3/f;->f:F

    iget v13, v7, Lc3/f;->h:F

    mul-float v15, v12, v13

    sub-float/2addr v11, v15

    iget v15, v7, Lc3/f;->g:F

    mul-float v17, v12, v15

    move-object/from16 p1, v3

    iget v3, v7, Lc3/f;->d:F

    mul-float v19, v3, v10

    sub-float v17, v17, v19

    mul-float v19, v3, v13

    mul-float v24, v9, v15

    sub-float v19, v19, v24

    move/from16 v24, v3

    iget v3, v7, Lc3/f;->c:F

    mul-float v25, v3, v13

    move/from16 v26, v3

    iget v3, v7, Lc3/f;->b:F

    mul-float v27, v3, v10

    sub-float v25, v25, v27

    iget v7, v7, Lc3/f;->a:F

    mul-float/2addr v10, v7

    mul-float v27, v26, v15

    sub-float v10, v10, v27

    mul-float/2addr v15, v3

    mul-float/2addr v13, v7

    sub-float/2addr v15, v13

    mul-float v13, v3, v12

    mul-float v27, v26, v9

    sub-float v13, v13, v27

    mul-float v26, v26, v24

    mul-float/2addr v12, v7

    sub-float v26, v26, v12

    mul-float/2addr v7, v9

    mul-float v3, v3, v24

    sub-float/2addr v7, v3

    iget v3, v4, Lb3/d;->a:F

    iget v9, v2, Lb3/d;->a:F

    iget v12, v1, Lb3/d;->a:F

    move/from16 v35, v3

    iget v3, v1, Lb3/d;->b:F

    move-object/from16 v24, v1

    iget v1, v4, Lb3/d;->b:F

    move/from16 v36, v1

    iget v1, v2, Lb3/d;->b:F

    move/from16 v40, v1

    move/from16 v34, v3

    move/from16 v39, v9

    move/from16 v33, v12

    invoke-static/range {v33 .. v40}, Lc3/f;->a(FFFFFFFF)Lc3/f;

    move-result-object v1

    iget v3, v1, Lc3/f;->a:F

    mul-float v9, v3, v11

    iget v12, v1, Lc3/f;->d:F

    mul-float v27, v12, v25

    add-float v27, v27, v9

    iget v9, v1, Lc3/f;->g:F

    mul-float v28, v9, v13

    add-float v28, v28, v27

    mul-float v27, v3, v17

    mul-float v29, v12, v10

    add-float v29, v29, v27

    mul-float v27, v9, v26

    add-float v27, v27, v29

    mul-float v3, v3, v19

    mul-float/2addr v12, v15

    add-float/2addr v12, v3

    mul-float/2addr v9, v7

    add-float/2addr v9, v12

    iget v3, v1, Lc3/f;->b:F

    mul-float v12, v3, v11

    move-object/from16 v29, v2

    iget v2, v1, Lc3/f;->e:F

    mul-float v30, v2, v25

    add-float v30, v30, v12

    iget v12, v1, Lc3/f;->h:F

    mul-float v31, v12, v13

    add-float v31, v31, v30

    mul-float v30, v3, v17

    mul-float v32, v2, v10

    add-float v32, v32, v30

    mul-float v30, v12, v26

    add-float v30, v30, v32

    mul-float v3, v3, v19

    mul-float/2addr v2, v15

    add-float/2addr v2, v3

    mul-float/2addr v12, v7

    add-float/2addr v12, v2

    iget v2, v1, Lc3/f;->c:F

    mul-float/2addr v11, v2

    iget v3, v1, Lc3/f;->f:F

    mul-float v25, v25, v3

    add-float v25, v25, v11

    iget v1, v1, Lc3/f;->i:F

    mul-float/2addr v13, v1

    add-float v13, v13, v25

    mul-float v17, v17, v2

    mul-float/2addr v10, v3

    add-float v10, v10, v17

    mul-float v26, v26, v1

    add-float v26, v26, v10

    mul-float v2, v2, v19

    mul-float/2addr v3, v15

    add-float/2addr v3, v2

    mul-float/2addr v1, v7

    add-float/2addr v1, v3

    if-lez v14, :cond_77a

    if-lez v14, :cond_77a

    new-instance v2, Lc3/b;

    invoke-direct {v2, v14, v14}, Lc3/b;-><init>(II)V

    const/16 v16, 0x2

    mul-int/lit8 v11, v14, 0x2

    new-array v3, v11, [F

    const/4 v7, 0x0

    :goto_5c0
    if-ge v7, v14, :cond_6df

    int-to-float v10, v7

    add-float v10, v10, v18

    const/4 v15, 0x0

    :goto_5c6
    if-ge v15, v11, :cond_5de

    move/from16 v17, v1

    div-int/lit8 v1, v15, 0x2

    int-to-float v1, v1

    add-float v1, v1, v18

    aput v1, v3, v15

    const/16 v22, 0x1

    add-int/lit8 v1, v15, 0x1

    aput v10, v3, v1

    add-int/lit8 v15, v15, 0x2

    move/from16 v1, v17

    const/16 v16, 0x2

    goto :goto_5c6

    :cond_5de
    move/from16 v17, v1

    const/16 v22, 0x1

    add-int/lit8 v1, v11, -0x1

    const/4 v10, 0x0

    :goto_5e5
    if-ge v10, v1, :cond_614

    aget v15, v3, v10

    add-int/lit8 v19, v10, 0x1

    aget v25, v3, v19

    mul-float v32, v13, v15

    mul-float v33, v26, v25

    add-float v33, v33, v32

    add-float v33, v33, v17

    mul-float v32, v28, v15

    mul-float v34, v27, v25

    add-float v34, v34, v32

    add-float v34, v34, v9

    div-float v34, v34, v33

    aput v34, v3, v10

    mul-float v15, v15, v31

    mul-float v25, v25, v30

    add-float v25, v25, v15

    add-float v25, v25, v12

    div-float v25, v25, v33

    aput v25, v3, v19

    const/16 v16, 0x2

    add-int/lit8 v10, v10, 0x2

    const/16 v22, 0x1

    goto :goto_5e5

    :cond_614
    move-object/from16 v19, v3

    const/4 v10, 0x0

    const/4 v15, 0x1

    :goto_618
    iget v3, v6, Lc3/b;->k:I

    if-ge v10, v1, :cond_663

    if-eqz v15, :cond_663

    aget v15, v19, v10

    float-to-int v15, v15

    const/16 v22, 0x1

    add-int/lit8 v25, v10, 0x1

    move/from16 v32, v1

    aget v1, v19, v25

    float-to-int v1, v1

    move-object/from16 v33, v4

    const/4 v4, -0x1

    if-lt v15, v4, :cond_65e

    if-gt v15, v8, :cond_65e

    if-lt v1, v4, :cond_65e

    if-gt v1, v3, :cond_65e

    if-ne v15, v4, :cond_63c

    aput p0, v19, v10

    :goto_639
    move/from16 v15, v22

    goto :goto_645

    :cond_63c
    if-ne v15, v8, :cond_644

    add-int/lit8 v15, v8, -0x1

    int-to-float v15, v15

    aput v15, v19, v10

    goto :goto_639

    :cond_644
    const/4 v15, 0x0

    :goto_645
    if-ne v1, v4, :cond_64e

    aput p0, v19, v25

    move/from16 v15, v22

    :cond_64b
    :goto_64b
    const/16 v16, 0x2

    goto :goto_657

    :cond_64e
    if-ne v1, v3, :cond_64b

    add-int/lit8 v3, v3, -0x1

    int-to-float v1, v3

    aput v1, v19, v25

    const/4 v15, 0x1

    goto :goto_64b

    :goto_657
    add-int/lit8 v10, v10, 0x2

    move/from16 v1, v32

    move-object/from16 v4, v33

    goto :goto_618

    :cond_65e
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_663
    move-object/from16 v33, v4

    const/16 v16, 0x2

    add-int/lit8 v1, v11, -0x2

    const/4 v4, 0x1

    :goto_66a
    if-ltz v1, :cond_6ab

    if-eqz v4, :cond_6ab

    aget v4, v19, v1

    float-to-int v4, v4

    const/16 v22, 0x1

    add-int/lit8 v10, v1, 0x1

    aget v15, v19, v10

    float-to-int v15, v15

    move/from16 v25, v1

    const/4 v1, -0x1

    if-lt v4, v1, :cond_6a6

    if-gt v4, v8, :cond_6a6

    if-lt v15, v1, :cond_6a6

    if-gt v15, v3, :cond_6a6

    if-ne v4, v1, :cond_68a

    aput p0, v19, v25

    :goto_687
    move/from16 v4, v22

    goto :goto_693

    :cond_68a
    if-ne v4, v8, :cond_692

    add-int/lit8 v4, v8, -0x1

    int-to-float v4, v4

    aput v4, v19, v25

    goto :goto_687

    :cond_692
    const/4 v4, 0x0

    :goto_693
    if-ne v15, v1, :cond_69a

    aput p0, v19, v10

    move/from16 v4, v22

    goto :goto_6a2

    :cond_69a
    if-ne v15, v3, :cond_6a2

    add-int/lit8 v4, v3, -0x1

    int-to-float v4, v4

    aput v4, v19, v10

    const/4 v4, 0x1

    :cond_6a2
    :goto_6a2
    add-int/lit8 v10, v25, -0x2

    move v1, v10

    goto :goto_66a

    :cond_6a6
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_6ab
    const/4 v1, -0x1

    const/4 v3, 0x0

    :goto_6ad
    if-ge v3, v11, :cond_6d1

    :try_start_6af
    aget v4, v19, v3

    float-to-int v4, v4

    const/16 v22, 0x1

    add-int/lit8 v10, v3, 0x1

    aget v10, v19, v10

    float-to-int v10, v10

    invoke-virtual {v6, v4, v10}, Lc3/b;->b(II)Z

    move-result v4

    if-eqz v4, :cond_6c7

    const/16 v16, 0x2

    div-int/lit8 v4, v3, 0x2

    invoke-virtual {v2, v4, v7}, Lc3/b;->c(II)V
    :try_end_6c6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6af .. :try_end_6c6} :catch_6cc

    goto :goto_6c9

    :cond_6c7
    const/16 v16, 0x2

    :goto_6c9
    add-int/lit8 v3, v3, 0x2

    goto :goto_6ad

    :catch_6cc
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_6d1
    const/16 v22, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v17

    move-object/from16 v3, v19

    move-object/from16 v4, v33

    const/16 v16, 0x2

    goto/16 :goto_5c0

    :cond_6df
    move-object/from16 v33, v4

    const/16 v22, 0x1

    if-nez p1, :cond_6f3

    const/4 v4, 0x3

    new-array v1, v4, [Lb3/d;

    const/16 v21, 0x0

    aput-object v29, v1, v21

    aput-object v24, v1, v22

    const/16 v16, 0x2

    aput-object v33, v1, v16

    goto :goto_704

    :cond_6f3
    move/from16 v1, v23

    const/4 v4, 0x3

    const/16 v16, 0x2

    const/16 v21, 0x0

    new-array v1, v1, [Lb3/d;

    aput-object v29, v1, v21

    aput-object v24, v1, v22

    aput-object v33, v1, v16

    aput-object p1, v1, v4

    :goto_704
    invoke-virtual {v5, v2, v0}, LX1/d;->r(Lc3/b;Ljava/util/Map;)LG1/r;

    move-result-object v0

    :goto_708
    iget-object v2, v0, LG1/r;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Y;

    if-eqz v2, :cond_722

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    const/4 v4, 0x3

    if-ge v2, v4, :cond_716

    goto :goto_722

    :cond_716
    const/16 v21, 0x0

    aget-object v2, v1, v21

    const/16 v16, 0x2

    aget-object v3, v1, v16

    aput-object v3, v1, v21

    aput-object v2, v1, v16

    :cond_722
    :goto_722
    new-instance v1, LQ/Z;

    iget-object v2, v0, LG1/r;->d:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, LQ/Z;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LG1/r;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_736

    sget-object v3, Lb3/c;->j:Lb3/c;

    invoke-virtual {v1, v3, v2}, LQ/Z;->E(Lb3/c;Ljava/lang/Object;)V

    :cond_736
    iget-object v2, v0, LG1/r;->f:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_741

    sget-object v3, Lb3/c;->k:Lb3/c;

    invoke-virtual {v1, v3, v2}, LQ/Z;->E(Lb3/c;Ljava/lang/Object;)V

    :cond_741
    iget v2, v0, LG1/r;->a:I

    if-ltz v2, :cond_75b

    iget v3, v0, LG1/r;->b:I

    if-ltz v3, :cond_75b

    sget-object v4, Lb3/c;->m:Lb3/c;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LQ/Z;->E(Lb3/c;Ljava/lang/Object;)V

    sget-object v3, Lb3/c;->n:Lb3/c;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LQ/Z;->E(Lb3/c;Ljava/lang/Object;)V

    :cond_75b
    sget-object v2, Lb3/c;->l:Lb3/c;

    iget-object v3, v0, LG1/r;->g:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3}, LQ/Z;->E(Lb3/c;Ljava/lang/Object;)V

    sget-object v2, Lb3/c;->o:Lb3/c;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "]Q"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LG1/r;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LQ/Z;->E(Lb3/c;Ljava/lang/Object;)V

    return-object v1

    :cond_77a
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :catch_77f
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_784
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0

    :cond_789
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_78e
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_793
    invoke-static {}, Lcom/google/zxing/NotFoundException;->a()Lcom/google/zxing/NotFoundException;

    move-result-object v0

    throw v0

    :cond_798
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
