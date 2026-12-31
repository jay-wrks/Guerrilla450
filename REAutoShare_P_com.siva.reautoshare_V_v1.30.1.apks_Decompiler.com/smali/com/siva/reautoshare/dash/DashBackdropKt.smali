###### Class com.siva.reautoshare.dash.DashBackdropKt (com.siva.reautoshare.dash.DashBackdropKt)
.class public abstract Lcom/siva/reautoshare/dash/DashBackdropKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final dashShapePath(FF)Landroid/graphics/Path;
    .registers 6

    const v0, 0x43838000    # 263.0f

    sub-float v1, v0, p0

    sub-float/2addr p1, p0

    sub-float/2addr p1, v0

    neg-float p0, v1

    invoke-static {p1, p0, v1}, LL/f;->p(FFF)F

    move-result p0

    div-float/2addr p0, v1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    new-instance p1, Landroid/graphics/RectF;

    sub-float v2, v0, v1

    add-float/2addr v1, v0

    invoke-direct {p1, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v1, 0x43340000    # 180.0f

    sub-float v2, v1, p0

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v3, p0

    add-float/2addr v3, v1

    const/4 p0, 0x1

    invoke-virtual {v0, p1, v2, v3, p0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    return-object v0
.end method

.method public static synthetic dashShapePath$default(FFILjava/lang/Object;)Landroid/graphics/Path;
    .registers 4

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_5

    const/4 p0, 0x0

    :cond_5
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_b

    const/high16 p1, 0x43900000    # 288.0f

    :cond_b
    invoke-static {p0, p1}, Lcom/siva/reautoshare/dash/DashBackdropKt;->dashShapePath(FF)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method
