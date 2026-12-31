###### Class M1.i0 (M1.i0)
.class public final LM1/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/V;


# instance fields
.field public final a:I

.field public final b:I

.field public c:F

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:F

.field public h:F

.field public i:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LM1/i0;->a:I

    iput p2, p0, LM1/i0;->b:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LM1/i0;->c:F

    iput p3, p0, LM1/i0;->d:I

    const/16 p2, 0x2601

    iput p2, p0, LM1/i0;->e:I

    const/4 p2, 0x1

    iput p2, p0, LM1/i0;->f:I

    iput p1, p0, LM1/i0;->g:F

    iput p1, p0, LM1/i0;->h:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LM1/i0;->i:Landroid/graphics/Matrix;

    return-void
.end method

.method public static f(III)LM1/i0;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    const-string v3, "width %s must be positive"

    invoke-static {v3, v2, p0}, LL/h;->o(Ljava/lang/String;ZI)V

    if-lez p1, :cond_10

    move v2, v1

    goto :goto_11

    :cond_10
    move v2, v0

    :goto_11
    const-string v3, "height %s must be positive"

    invoke-static {v3, v2, p1}, LL/h;->o(Ljava/lang/String;ZI)V

    if-eqz p2, :cond_1d

    if-eq p2, v1, :cond_1d

    const/4 v2, 0x2

    if-ne p2, v2, :cond_1e

    :cond_1d
    move v0, v1

    :cond_1e
    const-string v1, "invalid layout %s"

    invoke-static {v1, v0, p2}, LL/h;->o(Ljava/lang/String;ZI)V

    new-instance v0, LM1/i0;

    invoke-direct {v0, p0, p1, p2}, LM1/i0;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .registers 1

    iget p0, p0, LM1/i0;->e:I

    return p0
.end method

.method public final c()Landroid/graphics/Matrix;
    .registers 2

    iget-object p0, p0, LM1/i0;->i:Landroid/graphics/Matrix;

    const-string v0, "configure must be called first"

    invoke-static {p0, v0}, LL/h;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(II)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, LM1/i0;->e(II)LI1/B;

    iget-object v0, p0, LM1/i0;->i:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_20

    iget v0, p0, LM1/i0;->g:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ne p1, v0, :cond_20

    iget p0, p0, LM1/i0;->h:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-ne p2, p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final e(II)LI1/B;
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    const-string v3, "inputWidth must be positive"

    invoke-static {v3, v2}, LL/h;->m(Ljava/lang/Object;Z)V

    if-lez p2, :cond_f

    move v0, v1

    :cond_f
    const-string v2, "inputHeight must be positive"

    invoke-static {v2, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LM1/i0;->i:Landroid/graphics/Matrix;

    int-to-float p1, p1

    iput p1, p0, LM1/i0;->g:F

    int-to-float p2, p2

    iput p2, p0, LM1/i0;->h:F

    iget v2, p0, LM1/i0;->a:I

    iget v3, p0, LM1/i0;->b:I

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2f

    if-eq v3, v4, :cond_2f

    int-to-float v5, v2

    int-to-float v6, v3

    div-float/2addr v5, v6

    iput v5, p0, LM1/i0;->c:F

    :cond_2f
    iget v5, p0, LM1/i0;->c:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_87

    div-float v6, p1, p2

    const/high16 v7, 0x3f800000    # 1.0f

    iget v8, p0, LM1/i0;->d:I

    if-nez v8, :cond_5b

    cmpl-float p1, v5, v6

    if-lez p1, :cond_4f

    div-float/2addr v6, v5

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, LM1/i0;->h:F

    iget p2, p0, LM1/i0;->c:F

    mul-float/2addr p1, p2

    iput p1, p0, LM1/i0;->g:F

    goto :goto_87

    :cond_4f
    div-float/2addr v5, v6

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, LM1/i0;->g:F

    iget p2, p0, LM1/i0;->c:F

    div-float/2addr p1, p2

    iput p1, p0, LM1/i0;->h:F

    goto :goto_87

    :cond_5b
    if-ne v8, v1, :cond_79

    cmpl-float p1, v5, v6

    if-lez p1, :cond_6d

    div-float/2addr v5, v6

    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, LM1/i0;->g:F

    iget p2, p0, LM1/i0;->c:F

    div-float/2addr p1, p2

    iput p1, p0, LM1/i0;->h:F

    goto :goto_87

    :cond_6d
    div-float/2addr v6, v5

    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    iget p1, p0, LM1/i0;->h:F

    iget p2, p0, LM1/i0;->c:F

    mul-float/2addr p1, p2

    iput p1, p0, LM1/i0;->g:F

    goto :goto_87

    :cond_79
    const/4 v0, 0x2

    if-ne v8, v0, :cond_87

    cmpl-float v0, v5, v6

    if-lez v0, :cond_84

    mul-float/2addr p2, v5

    iput p2, p0, LM1/i0;->g:F

    goto :goto_87

    :cond_84
    div-float/2addr p1, v5

    iput p1, p0, LM1/i0;->h:F

    :cond_87
    :goto_87
    if-eq v3, v4, :cond_ab

    if-eq v2, v4, :cond_92

    int-to-float p1, v2

    iput p1, p0, LM1/i0;->g:F

    int-to-float p1, v3

    iput p1, p0, LM1/i0;->h:F

    goto :goto_ab

    :cond_92
    int-to-float p1, v3

    iget p2, p0, LM1/i0;->g:F

    mul-float/2addr p2, p1

    iget v0, p0, LM1/i0;->h:F

    div-float/2addr p2, v0

    iput p2, p0, LM1/i0;->g:F

    float-to-double v0, p2

    iget p2, p0, LM1/i0;->f:I

    int-to-double v2, p2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    int-to-long v2, p2

    mul-long/2addr v0, v2

    long-to-float p2, v0

    iput p2, p0, LM1/i0;->g:F

    iput p1, p0, LM1/i0;->h:F

    :cond_ab
    :goto_ab
    new-instance p1, LI1/B;

    iget p2, p0, LM1/i0;->g:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget p0, p0, LM1/i0;->h:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {p1, p2, p0}, LI1/B;-><init>(II)V

    return-object p1
.end method
