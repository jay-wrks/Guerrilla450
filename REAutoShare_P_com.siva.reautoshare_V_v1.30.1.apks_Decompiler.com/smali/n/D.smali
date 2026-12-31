###### Class p050n.D (n.D)
.class public final Ln/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/B;


# instance fields
.field public final a:F

.field public final b:Ln/U;


# direct methods
.method public constructor <init>(FFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ln/D;->a:F

    new-instance p3, Ln/U;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p3, Ln/U;->a:F

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, p3, Ln/U;->b:D

    iput v0, p3, Ln/U;->c:F

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_22

    const-string v1, "Damping ratio must be non-negative"

    invoke-static {v1}, Ln/Q;->a(Ljava/lang/String;)V

    :cond_22
    iput p1, p3, Ln/U;->c:F

    iget-wide v1, p3, Ln/U;->b:D

    mul-double/2addr v1, v1

    double-to-float p1, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_31

    const-string p1, "Spring stiffness constant must be positive."

    invoke-static {p1}, Ln/Q;->a(Ljava/lang/String;)V

    :cond_31
    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p3, Ln/U;->b:D

    iput-object p3, p0, Ln/D;->b:Ln/U;

    return-void
.end method


# virtual methods
.method public final b(JFFF)F
    .registers 8

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Ln/D;->b:Ln/U;

    iput p4, p0, Ln/U;->a:F

    invoke-virtual {p0, p1, p2, p3, p5}, Ln/U;->a(JFF)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final c(JFFF)F
    .registers 8

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Ln/D;->b:Ln/U;

    iput p4, p0, Ln/U;->a:F

    invoke-virtual {p0, p1, p2, p3, p5}, Ln/U;->a(JFF)J

    move-result-wide p0

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final d(FFF)J
    .registers 35

    move-object/from16 v0, p0

    iget-object v1, v0, Ln/D;->b:Ln/U;

    iget-wide v2, v1, Ln/U;->b:D

    mul-double/2addr v2, v2

    double-to-float v2, v2

    iget v1, v1, Ln/U;->c:F

    sub-float v3, p1, p2

    iget v0, v0, Ln/D;->a:F

    div-float/2addr v3, v0

    div-float v0, p3, v0

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    if-nez v4, :cond_1d

    const-wide v0, 0x8637bd05af6L

    goto/16 :goto_249

    :cond_1d
    float-to-double v4, v2

    float-to-double v1, v1

    float-to-double v6, v0

    float-to-double v8, v3

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v10, v0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    mul-double v14, v1, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    mul-double v14, v14, v16

    mul-double v16, v14, v14

    const-wide/high16 v18, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v18

    sub-double v16, v16, v4

    const-wide/16 v3, 0x0

    cmpg-double v0, v16, v3

    if-gez v0, :cond_3f

    move-wide/from16 v18, v3

    goto :goto_43

    :cond_3f
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    :goto_43
    if-gez v0, :cond_4e

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    goto :goto_50

    :cond_4e
    move-wide/from16 v16, v3

    :goto_50
    neg-double v14, v14

    add-double v20, v14, v18

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    mul-double v20, v20, v22

    mul-double v16, v16, v22

    sub-double v14, v14, v18

    mul-double v14, v14, v22

    cmpg-double v0, v8, v3

    if-nez v0, :cond_69

    cmpg-double v5, v6, v3

    if-nez v5, :cond_69

    const-wide/16 v0, 0x0

    goto/16 :goto_249

    :cond_69
    if-gez v0, :cond_6c

    neg-double v6, v6

    :cond_6c
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v18

    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v26, 0x0

    const-wide/high16 v27, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide v29, 0x7fffffffffffffffL

    if-lez v0, :cond_16b

    mul-double v0, v20, v8

    sub-double/2addr v0, v6

    sub-double v6, v20, v14

    div-double/2addr v0, v6

    sub-double/2addr v8, v0

    div-double v12, v10, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    div-double v12, v12, v20

    div-double v16, v10, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log(D)D

    move-result-wide v16

    move-wide/from16 p0, v3

    div-double v3, v16, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    and-long v16, v16, v29

    cmp-long v2, v16, v27

    if-gez v2, :cond_c3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    and-long v16, v16, v29

    cmp-long v2, v16, v27

    if-gez v2, :cond_c4

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    goto :goto_c4

    :cond_c3
    move-wide v12, v3

    :cond_c4
    :goto_c4
    mul-double v2, v8, v20

    move-wide/from16 v16, v6

    neg-double v5, v0

    mul-double/2addr v5, v14

    div-double v4, v2, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sub-double v6, v14, v20

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_ff

    cmpg-double v6, v4, p0

    if-gtz v6, :cond_de

    goto :goto_ff

    :cond_de
    cmpl-double v6, v4, p0

    if-lez v6, :cond_101

    mul-double v6, v20, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double/2addr v6, v8

    mul-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v4, v0

    add-double/2addr v4, v6

    neg-double v4, v4

    cmpg-double v4, v4, v10

    if-gez v4, :cond_101

    cmpl-double v4, v0, p0

    if-lez v4, :cond_ff

    cmpg-double v4, v8, p0

    if-gez v4, :cond_ff

    move-wide/from16 v12, p0

    :cond_ff
    :goto_ff
    neg-double v10, v10

    goto :goto_10e

    :cond_101
    mul-double v4, v0, v14

    mul-double/2addr v4, v14

    neg-double v4, v4

    mul-double v6, v2, v20

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double v12, v4, v16

    :goto_10e
    mul-double v4, v20, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    mul-double v6, v0, v14

    mul-double v16, v14, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v16, v16, v6

    add-double v16, v16, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v16, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v4, v4, v16

    if-gez v4, :cond_130

    goto/16 :goto_242

    :cond_130
    move/from16 v4, v26

    :goto_132
    cmpl-double v5, v24, v22

    if-lez v5, :cond_242

    const/16 v5, 0x64

    if-ge v4, v5, :cond_242

    add-int/lit8 v4, v4, 0x1

    mul-double v16, v20, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    mul-double v18, v18, v8

    mul-double v24, v14, v12

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    move-result-wide v26

    mul-double v26, v26, v0

    add-double v26, v26, v18

    add-double v26, v26, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v16, v16, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    mul-double v18, v18, v6

    add-double v18, v18, v16

    div-double v26, v26, v18

    sub-double v16, v12, v26

    sub-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    move-wide/from16 v12, v16

    goto :goto_132

    :cond_16b
    move-wide/from16 p0, v3

    cmpg-double v0, v1, v18

    if-gez v0, :cond_186

    mul-double v0, v20, v8

    sub-double/2addr v6, v0

    div-double v6, v6, v16

    mul-double/2addr v8, v8

    mul-double/2addr v6, v6

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double v12, v0, v20

    goto/16 :goto_242

    :cond_186
    mul-double v0, v20, v8

    sub-double/2addr v6, v0

    div-double v2, v10, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v2, v2, v20

    div-double v4, v10, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    move-wide v15, v4

    move-wide/from16 v17, v12

    move/from16 v14, v26

    :goto_1a4
    const/4 v12, 0x6

    if-ge v14, v12, :cond_1b6

    div-double v15, v15, v20

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    sub-double v15, v4, v12

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a4

    :cond_1b6
    div-double v4, v15, v20

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    and-long v12, v12, v29

    cmp-long v12, v12, v27

    if-gez v12, :cond_1d1

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    and-long v12, v12, v29

    cmp-long v12, v12, v27

    if-gez v12, :cond_1d2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_1d2

    :cond_1d1
    move-wide v2, v4

    :cond_1d2
    :goto_1d2
    add-double v4, v0, v6

    neg-double v4, v4

    mul-double v12, v20, v6

    div-double/2addr v4, v12

    mul-double v12, v20, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double/2addr v14, v8

    mul-double v27, v6, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    mul-double v12, v12, v27

    add-double/2addr v12, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v14

    if-nez v14, :cond_212

    cmpg-double v14, v4, p0

    if-gtz v14, :cond_1f3

    goto :goto_212

    :cond_1f3
    cmpl-double v4, v4, p0

    if-lez v4, :cond_20b

    neg-double v4, v12

    cmpg-double v4, v4, v10

    if-gez v4, :cond_20b

    cmpg-double v4, v6, p0

    if-gez v4, :cond_207

    cmpl-double v4, v8, p0

    if-lez v4, :cond_207

    move-wide/from16 v3, p0

    goto :goto_208

    :cond_207
    move-wide v3, v2

    :goto_208
    neg-double v10, v10

    move-wide v2, v3

    goto :goto_213

    :cond_20b
    div-double v12, v17, v20

    neg-double v2, v12

    div-double v4, v8, v6

    sub-double/2addr v2, v4

    goto :goto_213

    :cond_212
    :goto_212
    neg-double v10, v10

    :goto_213
    move-wide v12, v2

    move/from16 v2, v26

    :goto_216
    cmpl-double v3, v24, v22

    if-lez v3, :cond_242

    const/16 v5, 0x64

    if-ge v2, v5, :cond_242

    add-int/lit8 v2, v2, 0x1

    mul-double v3, v6, v12

    add-double/2addr v3, v8

    mul-double v14, v20, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    mul-double v16, v16, v3

    add-double v16, v16, v10

    const/4 v3, 0x1

    int-to-double v3, v3

    add-double/2addr v3, v14

    mul-double/2addr v3, v6

    add-double/2addr v3, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    mul-double/2addr v14, v3

    div-double v16, v16, v14

    sub-double v3, v12, v16

    sub-double/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    move-wide v12, v3

    goto :goto_216

    :cond_242
    :goto_242
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v12, v0

    double-to-long v0, v12

    :goto_249
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(FFF)F
    .registers 4

    const/4 p0, 0x0

    return p0
.end method
