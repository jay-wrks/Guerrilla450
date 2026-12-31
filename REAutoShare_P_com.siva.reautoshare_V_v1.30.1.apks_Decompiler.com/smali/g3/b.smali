###### Class p030g3.b (g3.b)
.class public final Lg3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc3/b;

.field public final b:Ljava/util/ArrayList;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:[I


# direct methods
.method public constructor <init>(Lc3/b;IIIIF)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/b;->a:Lc3/b;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lg3/b;->b:Ljava/util/ArrayList;

    iput p2, p0, Lg3/b;->c:I

    iput p3, p0, Lg3/b;->d:I

    iput p4, p0, Lg3/b;->e:I

    iput p5, p0, Lg3/b;->f:I

    iput p6, p0, Lg3/b;->g:F

    const/4 p1, 0x3

    new-array p1, p1, [I

    iput-object p1, p0, Lg3/b;->h:[I

    return-void
.end method


# virtual methods
.method public final a([I)Z
    .registers 6

    const/high16 v0, 0x40000000    # 2.0f

    iget p0, p0, Lg3/b;->g:F

    div-float v0, p0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1c

    aget v3, p1, v2

    int-to-float v3, v3

    sub-float v3, p0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v0

    if-ltz v3, :cond_19

    return v1

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final b([III)Lg3/a;
    .registers 18

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    add-int/2addr v1, v3

    const/4 v4, 0x2

    aget v5, p1, v4

    add-int/2addr v1, v5

    sub-int v5, p3, v5

    int-to-float v5, v5

    int-to-float v6, v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    float-to-int v6, v5

    mul-int/2addr v3, v4

    iget-object v8, p0, Lg3/b;->a:Lc3/b;

    iget v9, v8, Lc3/b;->k:I

    iget-object v10, p0, Lg3/b;->h:[I

    aput v0, v10, v0

    aput v0, v10, v2

    aput v0, v10, v4

    move/from16 v11, p2

    :goto_23
    if-ltz v11, :cond_36

    invoke-virtual {v8, v6, v11}, Lc3/b;->b(II)Z

    move-result v12

    if-eqz v12, :cond_36

    aget v12, v10, v2

    if-gt v12, v3, :cond_36

    add-int/lit8 v12, v12, 0x1

    aput v12, v10, v2

    add-int/lit8 v11, v11, -0x1

    goto :goto_23

    :cond_36
    const/high16 v12, 0x7fc00000    # Float.NaN

    if-ltz v11, :cond_ad

    aget v13, v10, v2

    if-le v13, v3, :cond_40

    goto/16 :goto_ad

    :cond_40
    :goto_40
    if-ltz v11, :cond_53

    invoke-virtual {v8, v6, v11}, Lc3/b;->b(II)Z

    move-result v13

    if-nez v13, :cond_53

    aget v13, v10, v0

    if-gt v13, v3, :cond_53

    add-int/lit8 v13, v13, 0x1

    aput v13, v10, v0

    add-int/lit8 v11, v11, -0x1

    goto :goto_40

    :cond_53
    aget v11, v10, v0

    if-le v11, v3, :cond_58

    goto :goto_ad

    :cond_58
    add-int/lit8 v11, p2, 0x1

    :goto_5a
    if-ge v11, v9, :cond_6d

    invoke-virtual {v8, v6, v11}, Lc3/b;->b(II)Z

    move-result v13

    if-eqz v13, :cond_6d

    aget v13, v10, v2

    if-gt v13, v3, :cond_6d

    add-int/lit8 v13, v13, 0x1

    aput v13, v10, v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_5a

    :cond_6d
    if-eq v11, v9, :cond_ad

    aget v13, v10, v2

    if-le v13, v3, :cond_74

    goto :goto_ad

    :cond_74
    :goto_74
    if-ge v11, v9, :cond_87

    invoke-virtual {v8, v6, v11}, Lc3/b;->b(II)Z

    move-result v13

    if-nez v13, :cond_87

    aget v13, v10, v4

    if-gt v13, v3, :cond_87

    add-int/lit8 v13, v13, 0x1

    aput v13, v10, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_74

    :cond_87
    aget v6, v10, v4

    if-le v6, v3, :cond_8c

    goto :goto_ad

    :cond_8c
    aget v3, v10, v0

    aget v8, v10, v2

    add-int/2addr v3, v8

    add-int/2addr v3, v6

    sub-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x5

    mul-int/2addr v1, v4

    if-lt v3, v1, :cond_9d

    goto :goto_ad

    :cond_9d
    invoke-virtual {p0, v10}, Lg3/b;->a([I)Z

    move-result v1

    if-eqz v1, :cond_ad

    aget v1, v10, v4

    sub-int/2addr v11, v1

    int-to-float v1, v11

    aget v3, v10, v2

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float v12, v1, v3

    :cond_ad
    :goto_ad
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10f

    aget v1, p1, v0

    aget v2, p1, v2

    add-int/2addr v1, v2

    aget v2, p1, v4

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    iget-object p0, p0, Lg3/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_c5
    if-ge v0, v2, :cond_107

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lg3/a;

    iget v4, v3, Lb3/d;->b:F

    sub-float v4, v12, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v1

    if-gtz v4, :cond_c5

    iget v4, v3, Lb3/d;->a:F

    sub-float v6, v5, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v1

    if-gtz v6, :cond_c5

    iget v6, v3, Lg3/a;->c:F

    sub-float v8, v1, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v9

    if-lez v9, :cond_f9

    cmpg-float v8, v8, v6

    if-gtz v8, :cond_c5

    :cond_f9
    add-float/2addr v4, v5

    div-float/2addr v4, v7

    iget p0, v3, Lb3/d;->b:F

    add-float/2addr p0, v12

    div-float/2addr p0, v7

    add-float/2addr v6, v1

    div-float/2addr v6, v7

    new-instance v0, Lg3/a;

    invoke-direct {v0, v4, p0, v6}, Lg3/a;-><init>(FFF)V

    return-object v0

    :cond_107
    new-instance v0, Lg3/a;

    invoke-direct {v0, v5, v12, v1}, Lg3/a;-><init>(FFF)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10f
    const/4 p0, 0x0

    return-object p0
.end method
