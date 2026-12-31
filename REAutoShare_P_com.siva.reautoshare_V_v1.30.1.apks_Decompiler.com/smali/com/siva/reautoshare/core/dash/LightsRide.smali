###### Class com.siva.reautoshare.core.dash.LightsRide (com.siva.reautoshare.core.dash.LightsRide)
.class public final Lcom/siva/reautoshare/core/dash/LightsRide;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/LightsRide;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/LightsRide;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/LightsRide;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/LightsRide;->INSTANCE:Lcom/siva/reautoshare/core/dash/LightsRide;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ease(F)F
    .registers 4

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/4 v0, 0x3

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1, p0, v0, p1}, LU1/H;->a(FFFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final dark(F)Z
    .registers 2

    const/high16 p0, 0x41000000    # 8.0f

    div-float/2addr p1, p0

    float-to-int p0, p1

    rem-int/lit8 p0, p0, 0x2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_a

    return p1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final indicator(F)Lcom/siva/reautoshare/core/dash/Indicator;
    .registers 4

    const/high16 p0, 0x41000000    # 8.0f

    rem-float/2addr p1, p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_9

    goto :goto_17

    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_16

    goto :goto_17

    :cond_16
    add-float/2addr p1, p0

    :goto_17
    const p0, 0x3fcccccd    # 1.6f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_28

    const p0, 0x40cccccd    # 6.4f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_28

    sget-object p0, Lcom/siva/reautoshare/core/dash/Indicator;->LEFT:Lcom/siva/reautoshare/core/dash/Indicator;

    return-object p0

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method public final speed(F)F
    .registers 7

    const/high16 v0, 0x41000000    # 8.0f

    rem-float/2addr p1, v0

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-nez v2, :cond_9

    goto :goto_17

    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_16

    goto :goto_17

    :cond_16
    add-float/2addr p1, v0

    :goto_17
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v2, p1, v0

    const/high16 v3, 0x418a0000    # 17.25f

    if-gez v2, :cond_20

    return v3

    :cond_20
    const v2, 0x40933333    # 4.6f

    cmpg-float v2, p1, v2

    const v4, 0x3fcccccc    # 1.5999999f

    if-gez v2, :cond_35

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr p1, v0

    div-float/2addr p1, v4

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/LightsRide;->ease(F)F

    move-result p0

    sub-float/2addr v1, p0

    mul-float/2addr v1, v3

    return v1

    :cond_35
    const v0, 0x40cccccd    # 6.4f

    cmpg-float v2, p1, v0

    if-gez v2, :cond_3d

    return v1

    :cond_3d
    sub-float/2addr p1, v0

    div-float/2addr p1, v4

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/LightsRide;->ease(F)F

    move-result p0

    mul-float/2addr p0, v3

    return p0
.end method
