###### Class p030g3.e (g3.e)
.class public final Lg3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lg3/d;


# instance fields
.field public final a:Lc3/b;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public final d:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg3/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg3/e;->e:Lg3/d;

    return-void
.end method

.method public constructor <init>(Lc3/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/e;->a:Lc3/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg3/e;->b:Ljava/util/ArrayList;

    const/4 p1, 0x5

    new-array p1, p1, [I

    iput-object p1, p0, Lg3/e;->d:[I

    return-void
.end method

.method public static a(I[I)F
    .registers 3

    const/4 v0, 0x4

    aget v0, p1, v0

    sub-int/2addr p0, v0

    const/4 v0, 0x3

    aget v0, p1, v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    const/4 v0, 0x2

    aget p1, p1, v0

    int-to-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sub-float/2addr p0, p1

    return p0
.end method

.method public static b([I)Z
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    const/4 v3, 0x5

    if-ge v1, v3, :cond_f

    aget v3, p0, v1

    if-nez v3, :cond_b

    goto :goto_64

    :cond_b
    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    const/4 v1, 0x7

    if-ge v2, v1, :cond_13

    goto :goto_64

    :cond_13
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v1, v2

    aget v3, p0, v0

    int-to-float v3, v3

    sub-float v3, v1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v2

    if-gez v3, :cond_64

    const/4 v3, 0x1

    aget v4, p0, v3

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_64

    const/high16 v4, 0x40400000    # 3.0f

    mul-float v5, v1, v4

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v4, v2

    cmpg-float v4, v5, v4

    if-gez v4, :cond_64

    const/4 v4, 0x3

    aget v4, p0, v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_64

    const/4 v4, 0x4

    aget p0, p0, v4

    int-to-float p0, p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_64

    return v3

    :cond_64
    :goto_64
    return v0
.end method

.method public static e(Lg3/c;Lg3/c;)D
    .registers 4

    iget v0, p1, Lb3/d;->a:F

    iget v1, p0, Lb3/d;->a:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    iget p0, p0, Lb3/d;->b:F

    iget p1, p1, Lb3/d;->b:F

    sub-float/2addr p0, p1

    float-to-double p0, p0

    mul-double/2addr v0, v0

    mul-double/2addr p0, p0

    add-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final c([III)Z
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    add-int/2addr v3, v5

    const/4 v5, 0x2

    aget v6, v1, v5

    add-int/2addr v3, v6

    const/4 v6, 0x3

    aget v7, v1, v6

    add-int/2addr v3, v7

    const/4 v7, 0x4

    aget v8, v1, v7

    add-int/2addr v3, v8

    move/from16 v8, p3

    invoke-static {v8, v1}, Lg3/e;->a(I[I)F

    move-result v8

    float-to-int v8, v8

    aget v9, v1, v5

    iget-object v10, v0, Lg3/e;->a:Lc3/b;

    iget v11, v10, Lc3/b;->k:I

    iget-object v12, v0, Lg3/e;->d:[I

    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([II)V

    move/from16 v13, p2

    :goto_2b
    if-ltz v13, :cond_3b

    invoke-virtual {v10, v8, v13}, Lc3/b;->b(II)Z

    move-result v14

    if-eqz v14, :cond_3b

    aget v14, v12, v5

    add-int/2addr v14, v4

    aput v14, v12, v5

    add-int/lit8 v13, v13, -0x1

    goto :goto_2b

    :cond_3b
    const/high16 v14, 0x7fc00000    # Float.NaN

    const/4 v15, 0x5

    if-gez v13, :cond_45

    move/from16 v16, v5

    :cond_42
    :goto_42
    move v5, v14

    goto/16 :goto_e5

    :cond_45
    :goto_45
    if-ltz v13, :cond_5c

    invoke-virtual {v10, v8, v13}, Lc3/b;->b(II)Z

    move-result v16

    if-nez v16, :cond_5c

    move/from16 v16, v5

    aget v5, v12, v4

    if-gt v5, v9, :cond_5e

    add-int/lit8 v5, v5, 0x1

    aput v5, v12, v4

    add-int/lit8 v13, v13, -0x1

    move/from16 v5, v16

    goto :goto_45

    :cond_5c
    move/from16 v16, v5

    :cond_5e
    if-ltz v13, :cond_42

    aget v5, v12, v4

    if-le v5, v9, :cond_65

    goto :goto_42

    :cond_65
    :goto_65
    if-ltz v13, :cond_78

    invoke-virtual {v10, v8, v13}, Lc3/b;->b(II)Z

    move-result v5

    if-eqz v5, :cond_78

    aget v5, v12, v2

    if-gt v5, v9, :cond_78

    add-int/lit8 v5, v5, 0x1

    aput v5, v12, v2

    add-int/lit8 v13, v13, -0x1

    goto :goto_65

    :cond_78
    aget v5, v12, v2

    if-le v5, v9, :cond_7d

    :goto_7c
    goto :goto_42

    :cond_7d
    add-int/lit8 v5, p2, 0x1

    :goto_7f
    if-ge v5, v11, :cond_8f

    invoke-virtual {v10, v8, v5}, Lc3/b;->b(II)Z

    move-result v13

    if-eqz v13, :cond_8f

    aget v13, v12, v16

    add-int/2addr v13, v4

    aput v13, v12, v16

    add-int/lit8 v5, v5, 0x1

    goto :goto_7f

    :cond_8f
    if-ne v5, v11, :cond_92

    goto :goto_7c

    :cond_92
    :goto_92
    if-ge v5, v11, :cond_a5

    invoke-virtual {v10, v8, v5}, Lc3/b;->b(II)Z

    move-result v13

    if-nez v13, :cond_a5

    aget v13, v12, v6

    if-ge v13, v9, :cond_a5

    add-int/lit8 v13, v13, 0x1

    aput v13, v12, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_92

    :cond_a5
    if-eq v5, v11, :cond_42

    aget v13, v12, v6

    if-lt v13, v9, :cond_ac

    goto :goto_42

    :cond_ac
    :goto_ac
    if-ge v5, v11, :cond_bf

    invoke-virtual {v10, v8, v5}, Lc3/b;->b(II)Z

    move-result v13

    if-eqz v13, :cond_bf

    aget v13, v12, v7

    if-ge v13, v9, :cond_bf

    add-int/lit8 v13, v13, 0x1

    aput v13, v12, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_ac

    :cond_bf
    aget v11, v12, v7

    if-lt v11, v9, :cond_c4

    goto :goto_7c

    :cond_c4
    aget v9, v12, v2

    aget v13, v12, v4

    add-int/2addr v9, v13

    aget v13, v12, v16

    add-int/2addr v9, v13

    aget v13, v12, v6

    add-int/2addr v9, v13

    add-int/2addr v9, v11

    sub-int/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    mul-int/2addr v9, v15

    mul-int/lit8 v11, v3, 0x2

    if-lt v9, v11, :cond_db

    goto :goto_7c

    :cond_db
    invoke-static {v12}, Lg3/e;->b([I)Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-static {v5, v12}, Lg3/e;->a(I[I)F

    move-result v5

    :goto_e5
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_1cf

    float-to-int v9, v5

    aget v1, v1, v16

    iget v11, v10, Lc3/b;->j:I

    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([II)V

    move v13, v8

    :goto_f4
    if-ltz v13, :cond_105

    invoke-virtual {v10, v13, v9}, Lc3/b;->b(II)Z

    move-result v17

    if-eqz v17, :cond_105

    aget v17, v12, v16

    add-int/lit8 v17, v17, 0x1

    aput v17, v12, v16

    add-int/lit8 v13, v13, -0x1

    goto :goto_f4

    :cond_105
    if-gez v13, :cond_10b

    move/from16 v17, v6

    goto/16 :goto_1aa

    :cond_10b
    :goto_10b
    if-ltz v13, :cond_122

    invoke-virtual {v10, v13, v9}, Lc3/b;->b(II)Z

    move-result v17

    if-nez v17, :cond_122

    move/from16 v17, v6

    aget v6, v12, v4

    if-gt v6, v1, :cond_124

    add-int/lit8 v6, v6, 0x1

    aput v6, v12, v4

    add-int/lit8 v13, v13, -0x1

    move/from16 v6, v17

    goto :goto_10b

    :cond_122
    move/from16 v17, v6

    :cond_124
    if-ltz v13, :cond_1aa

    aget v6, v12, v4

    if-le v6, v1, :cond_12c

    goto/16 :goto_1aa

    :cond_12c
    :goto_12c
    if-ltz v13, :cond_13f

    invoke-virtual {v10, v13, v9}, Lc3/b;->b(II)Z

    move-result v6

    if-eqz v6, :cond_13f

    aget v6, v12, v2

    if-gt v6, v1, :cond_13f

    add-int/lit8 v6, v6, 0x1

    aput v6, v12, v2

    add-int/lit8 v13, v13, -0x1

    goto :goto_12c

    :cond_13f
    aget v6, v12, v2

    if-le v6, v1, :cond_145

    goto/16 :goto_1aa

    :cond_145
    add-int/2addr v8, v4

    :goto_146
    if-ge v8, v11, :cond_156

    invoke-virtual {v10, v8, v9}, Lc3/b;->b(II)Z

    move-result v6

    if-eqz v6, :cond_156

    aget v6, v12, v16

    add-int/2addr v6, v4

    aput v6, v12, v16

    add-int/lit8 v8, v8, 0x1

    goto :goto_146

    :cond_156
    if-ne v8, v11, :cond_159

    goto :goto_1aa

    :cond_159
    :goto_159
    if-ge v8, v11, :cond_16c

    invoke-virtual {v10, v8, v9}, Lc3/b;->b(II)Z

    move-result v6

    if-nez v6, :cond_16c

    aget v6, v12, v17

    if-ge v6, v1, :cond_16c

    add-int/lit8 v6, v6, 0x1

    aput v6, v12, v17

    add-int/lit8 v8, v8, 0x1

    goto :goto_159

    :cond_16c
    if-eq v8, v11, :cond_1aa

    aget v6, v12, v17

    if-lt v6, v1, :cond_173

    goto :goto_1aa

    :cond_173
    :goto_173
    if-ge v8, v11, :cond_186

    invoke-virtual {v10, v8, v9}, Lc3/b;->b(II)Z

    move-result v6

    if-eqz v6, :cond_186

    aget v6, v12, v7

    if-ge v6, v1, :cond_186

    add-int/lit8 v6, v6, 0x1

    aput v6, v12, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_173

    :cond_186
    aget v6, v12, v7

    if-lt v6, v1, :cond_18b

    goto :goto_1aa

    :cond_18b
    aget v1, v12, v2

    aget v11, v12, v4

    add-int/2addr v1, v11

    aget v11, v12, v16

    add-int/2addr v1, v11

    aget v11, v12, v17

    add-int/2addr v1, v11

    add-int/2addr v1, v6

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    mul-int/2addr v1, v15

    if-lt v1, v3, :cond_1a0

    goto :goto_1aa

    :cond_1a0
    invoke-static {v12}, Lg3/e;->b([I)Z

    move-result v1

    if-eqz v1, :cond_1aa

    invoke-static {v8, v12}, Lg3/e;->a(I[I)F

    move-result v14

    :cond_1aa
    :goto_1aa
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_1cf

    float-to-int v1, v14

    invoke-static {v12, v2}, Ljava/util/Arrays;->fill([II)V

    move v6, v2

    :goto_1b5
    if-lt v9, v6, :cond_1cb

    if-lt v1, v6, :cond_1cb

    sub-int v8, v1, v6

    sub-int v11, v9, v6

    invoke-virtual {v10, v8, v11}, Lc3/b;->b(II)Z

    move-result v8

    if-eqz v8, :cond_1cb

    aget v8, v12, v16

    add-int/2addr v8, v4

    aput v8, v12, v16

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b5

    :cond_1cb
    aget v8, v12, v16

    if-nez v8, :cond_1d3

    :cond_1cf
    :goto_1cf
    move/from16 v18, v2

    goto/16 :goto_323

    :cond_1d3
    :goto_1d3
    if-lt v9, v6, :cond_1e9

    if-lt v1, v6, :cond_1e9

    sub-int v8, v1, v6

    sub-int v11, v9, v6

    invoke-virtual {v10, v8, v11}, Lc3/b;->b(II)Z

    move-result v8

    if-nez v8, :cond_1e9

    aget v8, v12, v4

    add-int/2addr v8, v4

    aput v8, v12, v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d3

    :cond_1e9
    aget v8, v12, v4

    if-nez v8, :cond_1ee

    goto :goto_1cf

    :cond_1ee
    :goto_1ee
    if-lt v9, v6, :cond_204

    if-lt v1, v6, :cond_204

    sub-int v8, v1, v6

    sub-int v11, v9, v6

    invoke-virtual {v10, v8, v11}, Lc3/b;->b(II)Z

    move-result v8

    if-eqz v8, :cond_204

    aget v8, v12, v2

    add-int/2addr v8, v4

    aput v8, v12, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1ee

    :cond_204
    aget v6, v12, v2

    if-nez v6, :cond_209

    goto :goto_1cf

    :cond_209
    iget v6, v10, Lc3/b;->k:I

    move v8, v4

    :goto_20c
    add-int v11, v9, v8

    iget v13, v10, Lc3/b;->j:I

    move/from16 v18, v2

    if-ge v11, v6, :cond_228

    add-int v2, v1, v8

    if-ge v2, v13, :cond_228

    invoke-virtual {v10, v2, v11}, Lc3/b;->b(II)Z

    move-result v2

    if-eqz v2, :cond_228

    aget v2, v12, v16

    add-int/2addr v2, v4

    aput v2, v12, v16

    add-int/lit8 v8, v8, 0x1

    move/from16 v2, v18

    goto :goto_20c

    :cond_228
    :goto_228
    add-int v2, v9, v8

    if-ge v2, v6, :cond_23e

    add-int v11, v1, v8

    if-ge v11, v13, :cond_23e

    invoke-virtual {v10, v11, v2}, Lc3/b;->b(II)Z

    move-result v2

    if-nez v2, :cond_23e

    aget v2, v12, v17

    add-int/2addr v2, v4

    aput v2, v12, v17

    add-int/lit8 v8, v8, 0x1

    goto :goto_228

    :cond_23e
    aget v2, v12, v17

    if-nez v2, :cond_244

    goto/16 :goto_323

    :cond_244
    :goto_244
    add-int v2, v9, v8

    if-ge v2, v6, :cond_25a

    add-int v11, v1, v8

    if-ge v11, v13, :cond_25a

    invoke-virtual {v10, v11, v2}, Lc3/b;->b(II)Z

    move-result v2

    if-eqz v2, :cond_25a

    aget v2, v12, v7

    add-int/2addr v2, v4

    aput v2, v12, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_244

    :cond_25a
    aget v1, v12, v7

    if-nez v1, :cond_260

    goto/16 :goto_323

    :cond_260
    move/from16 v1, v18

    move v2, v1

    :goto_263
    if-ge v1, v15, :cond_26f

    aget v6, v12, v1

    if-nez v6, :cond_26b

    goto/16 :goto_323

    :cond_26b
    add-int/2addr v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_263

    :cond_26f
    const/4 v1, 0x7

    if-ge v2, v1, :cond_274

    goto/16 :goto_323

    :cond_274
    int-to-float v1, v2

    const/high16 v2, 0x40e00000    # 7.0f

    div-float/2addr v1, v2

    const v6, 0x3faa9fbe    # 1.333f

    div-float v6, v1, v6

    aget v8, v12, v18

    int-to-float v8, v8

    sub-float v8, v1, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v6

    if-gez v8, :cond_323

    aget v8, v12, v4

    int-to-float v8, v8

    sub-float v8, v1, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v6

    if-gez v8, :cond_323

    const/high16 v8, 0x40400000    # 3.0f

    mul-float v9, v1, v8

    aget v10, v12, v16

    int-to-float v10, v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float/2addr v8, v6

    cmpg-float v8, v9, v8

    if-gez v8, :cond_323

    aget v8, v12, v17

    int-to-float v8, v8

    sub-float v8, v1, v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v6

    if-gez v8, :cond_323

    aget v7, v12, v7

    int-to-float v7, v7

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v6

    if-gez v1, :cond_323

    int-to-float v1, v3

    div-float/2addr v1, v2

    move/from16 v2, v18

    :goto_2c5
    iget-object v3, v0, Lg3/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_31a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg3/c;

    iget v7, v6, Lb3/d;->b:F

    sub-float v7, v5, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v1

    if-gtz v7, :cond_317

    iget v7, v6, Lb3/d;->a:F

    sub-float v8, v14, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v1

    if-gtz v8, :cond_317

    iget v8, v6, Lg3/c;->c:F

    sub-float v9, v1, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v10, v9, v10

    if-lez v10, :cond_2fd

    cmpg-float v9, v9, v8

    if-gtz v9, :cond_317

    :cond_2fd
    iget v0, v6, Lg3/c;->d:I

    add-int/lit8 v9, v0, 0x1

    int-to-float v0, v0

    mul-float/2addr v7, v0

    add-float/2addr v7, v14

    int-to-float v10, v9

    div-float/2addr v7, v10

    iget v6, v6, Lb3/d;->b:F

    mul-float/2addr v6, v0

    add-float/2addr v6, v5

    div-float/2addr v6, v10

    mul-float/2addr v0, v8

    add-float/2addr v0, v1

    div-float/2addr v0, v10

    new-instance v1, Lg3/c;

    invoke-direct {v1, v7, v6, v0, v9}, Lg3/c;-><init>(FFFI)V

    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_317
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c5

    :cond_31a
    new-instance v0, Lg3/c;

    invoke-direct {v0, v14, v5, v1, v4}, Lg3/c;-><init>(FFFI)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return v4

    :cond_323
    :goto_323
    return v18
.end method

.method public final d()Z
    .registers 11

    iget-object p0, p0, Lg3/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v6, v4

    move v5, v3

    :cond_f
    :goto_f
    if-ge v6, v1, :cond_24

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lg3/c;

    iget v8, v7, Lg3/c;->d:I

    const/4 v9, 0x2

    if-lt v8, v9, :cond_f

    add-int/lit8 v4, v4, 0x1

    iget v7, v7, Lg3/c;->c:F

    add-float/2addr v5, v7

    goto :goto_f

    :cond_24
    const/4 v1, 0x3

    if-ge v4, v1, :cond_28

    goto :goto_4d

    :cond_28
    int-to-float v0, v0

    div-float v0, v5, v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :goto_30
    if-ge v4, v1, :cond_43

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lg3/c;

    iget v6, v6, Lg3/c;->c:F

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v3, v6

    goto :goto_30

    :cond_43
    const p0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, p0

    cmpg-float p0, v3, v5

    if-gtz p0, :cond_4d

    const/4 p0, 0x1

    return p0

    :cond_4d
    :goto_4d
    return v2
.end method
