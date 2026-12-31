###### Class M1.m0 (M1.m0)
.class public final LM1/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/V;


# instance fields
.field public final a:F

.field public final b:Landroid/graphics/Matrix;

.field public c:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM1/m0;->a:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LM1/m0;->b:Landroid/graphics/Matrix;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    return-void
.end method


# virtual methods
.method public final c()Landroid/graphics/Matrix;
    .registers 2

    iget-object p0, p0, LM1/m0;->c:Landroid/graphics/Matrix;

    const-string v0, "configure must be called first"

    invoke-static {p0, v0}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(II)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, LM1/m0;->e(II)LI1/B;

    move-result-object v0

    iget-object p0, p0, LM1/m0;->c:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p0

    if-eqz p0, :cond_19

    iget p0, v0, LI1/B;->a:I

    if-ne p1, p0, :cond_19

    iget p0, v0, LI1/B;->b:I

    if-ne p2, p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    const/4 p0, 0x0

    return p0
.end method

.method public final e(II)LI1/B;
    .registers 15

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez p1, :cond_7

    move v3, v2

    goto :goto_8

    :cond_7
    move v3, v1

    :goto_8
    const-string v4, "inputWidth must be positive"

    invoke-static {v4, v3}, LL/h;->m(Ljava/lang/Object;Z)V

    if-lez p2, :cond_11

    move v3, v2

    goto :goto_12

    :cond_11
    move v3, v1

    :goto_12
    const-string v4, "inputHeight must be positive"

    invoke-static {v4, v3}, LL/h;->m(Ljava/lang/Object;Z)V

    new-instance v3, Landroid/graphics/Matrix;

    iget-object v4, p0, LM1/m0;->b:Landroid/graphics/Matrix;

    invoke-direct {v3, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v3, p0, LM1/m0;->c:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_2c

    new-instance p0, LI1/B;

    invoke-direct {p0, p1, p2}, LI1/B;-><init>(II)V

    return-object p0

    :cond_2c
    int-to-float p1, p1

    int-to-float p2, p2

    div-float v3, p1, p2

    iget-object v4, p0, LM1/m0;->c:Landroid/graphics/Matrix;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v4, p0, LM1/m0;->c:Landroid/graphics/Matrix;

    div-float v3, v5, v3

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-array v3, v0, [F

    fill-array-data v3, :array_a0

    new-array v4, v0, [F

    fill-array-data v4, :array_ac

    new-array v6, v0, [F

    fill-array-data v6, :array_b8

    new-array v7, v0, [F

    fill-array-data v7, :array_c4

    filled-new-array {v3, v4, v6, v7}, [[F

    move-result-object v3

    const/4 v4, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v1

    move v7, v6

    move v8, v7

    move v6, v4

    :goto_5e
    if-ge v9, v0, :cond_81

    aget-object v10, v3, v9

    iget-object v11, p0, LM1/m0;->c:Landroid/graphics/Matrix;

    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v11, v10, v1

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aget v11, v10, v1

    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v11, v10, v2

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aget v10, v10, v2

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/2addr v9, v2

    goto :goto_5e

    :cond_81
    sub-float/2addr v4, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v6, v8

    div-float/2addr v6, v0

    iget-object p0, p0, LM1/m0;->c:Landroid/graphics/Matrix;

    div-float v0, v5, v4

    div-float/2addr v5, v6

    invoke-virtual {p0, v0, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    new-instance p0, LI1/B;

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-float/2addr p2, v6

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, LI1/B;-><init>(II)V

    return-object p0

    nop

    :array_a0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_ac
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_b8
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_c4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
