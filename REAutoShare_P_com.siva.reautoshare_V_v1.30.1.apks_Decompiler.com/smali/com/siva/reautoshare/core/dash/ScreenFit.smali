###### Class com.siva.reautoshare.core.dash.ScreenFit (com.siva.reautoshare.core.dash.ScreenFit)
.class public final Lcom/siva/reautoshare/core/dash/ScreenFit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final GLASS:Lcom/siva/reautoshare/core/dash/Box;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/ScreenFit;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/dash/ScreenFit;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/ScreenFit;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/ScreenFit;->INSTANCE:Lcom/siva/reautoshare/core/dash/ScreenFit;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Box;

    const/high16 v1, 0x43900000    # 288.0f

    const/4 v2, 0x0

    const v3, 0x44038000    # 526.0f

    invoke-direct {v0, v2, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/ScreenFit;->GLASS:Lcom/siva/reautoshare/core/dash/Box;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final clamp(FFF)F
    .registers 4

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private final fills(Lcom/siva/reautoshare/core/dash/Box;)F
    .registers 4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const v1, 0x44038000    # 526.0f

    div-float/2addr v1, p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x43900000    # 288.0f

    div-float/2addr p1, p0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private final sideways(FF)F
    .registers 4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p0, p1

    const p1, 0x3fe38e39

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final around(FFFFFFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenPlace;
    .registers 14

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p7, :cond_18

    invoke-virtual {p7}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v1

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_15

    invoke-virtual {p7}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result v1

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_15

    goto :goto_16

    :cond_15
    const/4 p7, 0x0

    :goto_16
    if-nez p7, :cond_1e

    :cond_18
    new-instance p7, Lcom/siva/reautoshare/core/dash/Box;

    const/4 v1, 0x0

    invoke-direct {p7, v1, v1, p1, p2}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    :cond_1e
    const/high16 v1, 0x44160000    # 600.0f

    mul-float/2addr p5, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p5, p1

    invoke-direct {p0, p7}, Lcom/siva/reautoshare/core/dash/ScreenFit;->fills(Lcom/siva/reautoshare/core/dash/Box;)F

    move-result p1

    invoke-static {p5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const p2, 0x44038000    # 526.0f

    div-float/2addr p2, p1

    const/high16 p5, 0x43900000    # 288.0f

    div-float/2addr p5, p1

    const v0, 0x43838000    # 263.0f

    div-float/2addr v0, p1

    sub-float/2addr p3, v0

    invoke-virtual {p7}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result v0

    invoke-virtual {p7}, Lcom/siva/reautoshare/core/dash/Box;->getRight()F

    move-result v1

    sub-float/2addr v1, p2

    invoke-direct {p0, p3, v0, v1}, Lcom/siva/reautoshare/core/dash/ScreenFit;->clamp(FFF)F

    move-result p3

    div-float/2addr p6, p1

    sub-float/2addr p4, p6

    invoke-virtual {p7}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result p1

    invoke-virtual {p7}, Lcom/siva/reautoshare/core/dash/Box;->getBottom()F

    move-result p6

    sub-float/2addr p6, p5

    invoke-direct {p0, p4, p1, p6}, Lcom/siva/reautoshare/core/dash/ScreenFit;->clamp(FFF)F

    move-result p0

    new-instance v0, Lcom/siva/reautoshare/core/dash/ScreenPlace;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Box;

    add-float/2addr p2, p3

    add-float/2addr p5, p0

    invoke-direct {v1, p3, p0, p2, p5}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    sget-object v2, Lcom/siva/reautoshare/core/dash/ScreenFit;->GLASS:Lcom/siva/reautoshare/core/dash/Box;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/dash/ScreenPlace;-><init>(Lcom/siva/reautoshare/core/dash/Box;Lcom/siva/reautoshare/core/dash/Box;ZILU3/f;)V

    return-object v0
.end method

.method public final middle(Lcom/siva/reautoshare/core/dash/ScreenPlace;FF)LE3/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/ScreenPlace;",
            "FF)",
            "LE3/f;"
        }
    .end annotation

    const-string p0, "place"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Box;->getRight()F

    move-result v0

    add-float/2addr v0, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr v0, p0

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ScreenPlace;->getFrom()Lcom/siva/reautoshare/core/dash/Box;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Box;->getBottom()F

    move-result p1

    add-float/2addr p1, v0

    div-float/2addr p1, p0

    div-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, LE3/f;

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final place(FFFFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenPlace;
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p5, :cond_1a

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v3

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_17

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result v3

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_17

    goto :goto_18

    :cond_17
    move-object p5, v0

    :goto_18
    if-nez p5, :cond_1f

    :cond_1a
    new-instance p5, Lcom/siva/reautoshare/core/dash/Box;

    invoke-direct {p5, v1, v1, p1, p2}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    :cond_1f
    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v3

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/siva/reautoshare/core/dash/ScreenFit;->wide(FF)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result p0

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result p1

    div-float/2addr p0, p1

    goto :goto_3b

    :cond_37
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/ScreenFit;->sideways(FF)F

    move-result p0

    :goto_3b
    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result p1

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result p2

    mul-float/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p3, v2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p1, p2

    div-float p2, p1, p0

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result p3

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v3

    sub-float/2addr v3, p1

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    add-float/2addr v3, p3

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result p3

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result v5

    sub-float/2addr v5, p2

    invoke-static {p4, v1, v2}, LL/f;->p(FFF)F

    move-result p4

    mul-float/2addr p4, v5

    add-float/2addr p4, p3

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result p3

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr p3, v2

    cmpl-float p3, p1, p3

    if-ltz p3, :cond_81

    invoke-virtual {p5}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result p3

    sub-float/2addr p3, v2

    cmpl-float p3, p2, p3

    if-ltz p3, :cond_81

    const/4 p3, 0x1

    goto :goto_82

    :cond_81
    const/4 p3, 0x0

    :goto_82
    new-instance p5, Lcom/siva/reautoshare/core/dash/ScreenPlace;

    new-instance v2, Lcom/siva/reautoshare/core/dash/Box;

    add-float/2addr p1, v3

    add-float/2addr p2, p4

    invoke-direct {v2, v3, p4, p1, p2}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-static {p1, p0, v1, v4, v0}, Lcom/siva/reautoshare/core/dash/DashShape;->fit$default(Lcom/siva/reautoshare/core/dash/DashShape;FFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/Box;

    move-result-object p0

    invoke-direct {p5, v2, p0, p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;-><init>(Lcom/siva/reautoshare/core/dash/Box;Lcom/siva/reautoshare/core/dash/Box;Z)V

    return-object p5
.end method

.method public final smallest(FF)F
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/Box;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/dash/ScreenFit;->fills(Lcom/siva/reautoshare/core/dash/Box;)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    mul-float/2addr p1, p0

    const/high16 p0, 0x44160000    # 600.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public final video(FFF)Lcom/siva/reautoshare/core/dash/ScreenPlace;
    .registers 14

    cmpl-float p0, p1, p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ltz p0, :cond_1a

    new-instance p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;

    new-instance p3, Lcom/siva/reautoshare/core/dash/Box;

    invoke-direct {p3, v2, v2, p1, p2}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    div-float/2addr p1, p2

    invoke-static {v3, p1, v2, v1, v0}, Lcom/siva/reautoshare/core/dash/DashShape;->fit$default(Lcom/siva/reautoshare/core/dash/DashShape;FFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/Box;

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p3, p1, p2}, Lcom/siva/reautoshare/core/dash/ScreenPlace;-><init>(Lcom/siva/reautoshare/core/dash/Box;Lcom/siva/reautoshare/core/dash/Box;Z)V

    return-object p0

    :cond_1a
    const p0, 0x3fe38e39

    div-float v3, p1, p0

    mul-float/2addr p3, p2

    sub-float/2addr p2, v3

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, v2, p2}, LL/f;->p(FFF)F

    move-result p2

    new-instance v4, Lcom/siva/reautoshare/core/dash/ScreenPlace;

    new-instance v5, Lcom/siva/reautoshare/core/dash/Box;

    add-float/2addr v3, p2

    invoke-direct {v5, v2, p2, p1, v3}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-static {p1, p0, v2, v1, v0}, Lcom/siva/reautoshare/core/dash/DashShape;->fit$default(Lcom/siva/reautoshare/core/dash/DashShape;FFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/core/dash/ScreenPlace;-><init>(Lcom/siva/reautoshare/core/dash/Box;Lcom/siva/reautoshare/core/dash/Box;ZILU3/f;)V

    return-object v4
.end method

.method public final wide(FF)Z
    .registers 3

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_e

    const/high16 p0, 0x3fc00000    # 1.5f

    mul-float/2addr p2, p0

    cmpl-float p0, p1, p2

    if-ltz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
