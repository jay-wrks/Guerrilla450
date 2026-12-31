###### Class com.siva.reautoshare.core.map.Sun (com.siva.reautoshare.core.map.Sun)
.class public final Lcom/siva/reautoshare/core/map/Sun;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/map/Sun;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/map/Sun;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/map/Sun;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/map/Sun;->INSTANCE:Lcom/siva/reautoshare/core/map/Sun;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dark(DDJ)Z
    .registers 7

    invoke-virtual/range {p0 .. p6}, Lcom/siva/reautoshare/core/map/Sun;->elevation(DDJ)D

    move-result-wide p0

    const-wide/high16 p2, -0x3ff8000000000000L    # -3.0

    cmpg-double p0, p0, p2

    if-gez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final elevation(DDJ)D
    .registers 21

    move-wide/from16 v0, p5

    long-to-double v0, v0

    const-wide v2, 0x4194997000000000L    # 8.64E7

    div-double/2addr v0, v2

    const-wide v2, 0x41429ec5c0000000L    # 2440587.5

    add-double/2addr v0, v2

    const-wide v2, 0x4142b42c80000000L    # 2451545.0

    sub-double/2addr v0, v2

    const-wide v2, 0x3fef8a6c6a8c65d4L    # 0.9856474

    mul-double/2addr v2, v0

    const-wide v4, 0x4071875c28f5c28fL    # 280.46

    add-double/2addr v2, v4

    const-wide v4, 0x4076800000000000L    # 360.0

    rem-double/2addr v2, v4

    const-wide/16 v6, 0x0

    cmpg-double p0, v2, v6

    if-nez p0, :cond_2e

    goto :goto_3c

    :cond_2e
    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v8

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v10

    cmpg-double p0, v8, v10

    if-nez p0, :cond_3b

    goto :goto_3c

    :cond_3b
    add-double/2addr v2, v4

    :goto_3c
    const-wide v8, 0x3fef8a09a3edb072L    # 0.9856003

    mul-double/2addr v8, v0

    const-wide v10, 0x40765872b020c49cL    # 357.528

    add-double/2addr v8, v10

    rem-double/2addr v8, v4

    cmpg-double p0, v8, v6

    if-nez p0, :cond_4e

    goto :goto_5c

    :cond_4e
    invoke-static {v8, v9}, Ljava/lang/Math;->signum(D)D

    move-result-wide v10

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v12

    cmpg-double p0, v10, v12

    if-nez p0, :cond_5b

    goto :goto_5c

    :cond_5b
    add-double/2addr v8, v4

    :goto_5c
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    const-wide v10, 0x3ffea3d70a3d70a4L    # 1.915

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    add-double/2addr v12, v2

    const/4 p0, 0x2

    int-to-double v2, p0

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v2, v8

    add-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const-wide v8, 0x3e9ad7f29abcaf48L    # 4.0E-7

    mul-double/2addr v8, v0

    const-wide v10, 0x403770624dd2f1aaL    # 23.439

    sub-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    const-wide v8, 0x40768fc5362c39aaL    # 360.98564736629

    mul-double/2addr v0, v8

    const-wide v8, 0x4071875eb15e3164L    # 280.46061837

    add-double/2addr v0, v8

    rem-double/2addr v0, v4

    cmpg-double p0, v0, v6

    if-nez p0, :cond_bd

    goto :goto_cb

    :cond_bd
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v8

    cmpg-double p0, v6, v8

    if-nez p0, :cond_ca

    goto :goto_cb

    :cond_ca
    add-double/2addr v0, v4

    :goto_cb
    add-double v0, v0, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sub-double/2addr v0, v10

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    add-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    return-wide v0
.end method
