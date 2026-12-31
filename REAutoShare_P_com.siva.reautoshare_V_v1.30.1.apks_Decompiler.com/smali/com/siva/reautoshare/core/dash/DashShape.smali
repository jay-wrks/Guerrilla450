###### Class com.siva.reautoshare.core.dash.DashShape (com.siva.reautoshare.core.dash.DashShape)
.class public final Lcom/siva/reautoshare/core/dash/DashShape;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashShape;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic fit$default(Lcom/siva/reautoshare/core/dash/DashShape;FFILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/Box;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    const/high16 p2, 0x40800000    # 4.0f

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashShape;->fit(FF)Lcom/siva/reautoshare/core/dash/Box;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic halfWidth$default(Lcom/siva/reautoshare/core/dash/DashShape;FFILjava/lang/Object;)F
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/DashShape;->halfWidth(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final fit(FF)Lcom/siva/reautoshare/core/dash/Box;
    .registers 12

    const p0, 0x43838000    # 263.0f

    sub-float v0, p0, p2

    const/high16 v1, 0x43900000    # 288.0f

    sub-float/2addr v1, p2

    sub-float v2, v1, p0

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v4, p1, v3

    mul-float v5, v4, v4

    const/4 v6, 0x1

    int-to-float v6, v6

    add-float/2addr v5, v6

    mul-float v6, v2, v2

    mul-float/2addr v0, v0

    sub-float v7, v6, v0

    mul-float/2addr v7, v5

    sub-float v7, v6, v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    add-float/2addr v2, v7

    div-float/2addr v2, v5

    const/4 v5, 0x0

    sub-float/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    div-float/2addr v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float p2, v1, p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    mul-float/2addr p1, p2

    new-instance v0, Lcom/siva/reautoshare/core/dash/Box;

    div-float/2addr p1, v3

    sub-float v2, p0, p1

    sub-float p2, v1, p2

    add-float/2addr p1, p0

    invoke-direct {v0, v2, p2, p1, v1}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    return-object v0
.end method

.method public final halfWidth(FF)F
    .registers 4

    cmpg-float p0, p1, p2

    const/4 v0, 0x0

    if-ltz p0, :cond_21

    const/high16 p0, 0x43900000    # 288.0f

    sub-float/2addr p0, p2

    cmpl-float p0, p1, p0

    if-lez p0, :cond_d

    goto :goto_21

    :cond_d
    const p0, 0x43838000    # 263.0f

    sub-float p2, p0, p2

    sub-float/2addr p1, p0

    mul-float/2addr p2, p2

    mul-float/2addr p1, p1

    sub-float/2addr p2, p1

    cmpl-float p0, p2, v0

    if-lez p0, :cond_21

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_21
    :goto_21
    return v0
.end method

.method public final shows(FFF)Z
    .registers 4

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/core/dash/DashShape;->halfWidth(FF)F

    move-result p0

    const/4 p2, 0x0

    cmpl-float p2, p0, p2

    if-lez p2, :cond_17

    const p2, 0x43838000    # 263.0f

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
