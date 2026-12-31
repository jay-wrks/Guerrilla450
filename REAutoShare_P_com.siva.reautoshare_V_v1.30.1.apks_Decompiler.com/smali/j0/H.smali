###### Class p038j0.H (j0.H)
.class public interface abstract Lj0/H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lj0/H;Li0/e;)V
    .registers 11

    sget-object v0, Lj0/G;->j:Lj0/G;

    check-cast p0, Lj0/f;

    iget-object v1, p0, Lj0/f;->b:Landroid/graphics/RectF;

    if-nez v1, :cond_f

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lj0/f;->b:Landroid/graphics/RectF;

    :cond_f
    iget-object v1, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget v2, p1, Li0/e;->a:F

    iget v3, p1, Li0/e;->d:F

    iget v4, p1, Li0/e;->b:F

    iget v5, p1, Li0/e;->c:F

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lj0/f;->c:[F

    if-nez v1, :cond_29

    const/16 v1, 0x8

    new-array v1, v1, [F

    iput-object v1, p0, Lj0/f;->c:[F

    :cond_29
    iget-object v1, p0, Lj0/f;->c:[F

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v2, p1, Li0/e;->e:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    aput v5, v1, v6

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    iget-wide v2, p1, Li0/e;->f:J

    shr-long v7, v2, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v8, 0x2

    aput v7, v1, v8

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x3

    aput v2, v1, v3

    iget-wide v2, p1, Li0/e;->g:J

    shr-long v7, v2, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/4 v8, 0x4

    aput v7, v1, v8

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x5

    aput v2, v1, v3

    iget-wide v2, p1, Li0/e;->h:J

    shr-long v7, v2, v4

    long-to-int p1, v7

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v4, 0x6

    aput p1, v1, v4

    and-long/2addr v2, v5

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v2, 0x7

    aput p1, v1, v2

    iget-object p1, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lj0/f;->c:[F

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lj0/i;->b(Lj0/G;)Landroid/graphics/Path$Direction;

    move-result-object v0

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static b(Lj0/H;Li0/d;)V
    .registers 7

    sget-object v0, Lj0/G;->j:Lj0/G;

    check-cast p0, Lj0/f;

    iget v1, p1, Li0/d;->a:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    iget v3, p1, Li0/d;->d:F

    iget v4, p1, Li0/d;->c:F

    iget p1, p1, Li0/d;->b:F

    if-nez v2, :cond_24

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_24
    const-string v2, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v2}, Lj0/i;->c(Ljava/lang/String;)V

    :cond_29
    iget-object v2, p0, Lj0/f;->b:Landroid/graphics/RectF;

    if-nez v2, :cond_34

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lj0/f;->b:Landroid/graphics/RectF;

    :cond_34
    iget-object v2, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, p1, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lj0/i;->b(Lj0/G;)Landroid/graphics/Path$Direction;

    move-result-object v0

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static c(Lj0/f;Lj0/f;)V
    .registers 5

    iget-object p1, p1, Lj0/f;->a:Landroid/graphics/Path;

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    return-void
.end method
