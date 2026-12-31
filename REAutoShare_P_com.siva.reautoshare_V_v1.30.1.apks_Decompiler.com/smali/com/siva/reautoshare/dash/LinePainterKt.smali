###### Class com.siva.reautoshare.dash.LinePainterKt (com.siva.reautoshare.dash.LinePainterKt)
.class public abstract Lcom/siva/reautoshare/dash/LinePainterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final alphaOf(F)I
    .registers 4

    const/16 v0, 0xff

    int-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, LL/f;->p(FFF)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    return p0
.end method

.method public static final blend(IIF)I
    .registers 6

    const/16 v0, 0x10

    invoke-static {p0, p1, p2, v0}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend$part(IIFI)I

    move-result v1

    shl-int/lit8 v0, v1, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-static {p0, p1, p2, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend$part(IIFI)I

    move-result v2

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lcom/siva/reautoshare/dash/LinePainterKt;->blend$part(IIFI)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private static final blend$part(IIFI)I
    .registers 5

    shr-int/2addr p0, p3

    and-int/lit16 p0, p0, 0xff

    int-to-float v0, p0

    shr-int/2addr p1, p3

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    invoke-static {p0}, LF3/C;->I(F)I

    move-result p0

    return p0
.end method

.method public static final withAlpha(IF)I
    .registers 3

    invoke-static {p1}, Lcom/siva/reautoshare/dash/LinePainterKt;->alphaOf(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method
