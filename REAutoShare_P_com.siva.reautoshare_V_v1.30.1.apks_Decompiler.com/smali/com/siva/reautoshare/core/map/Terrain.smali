###### Class com.siva.reautoshare.core.map.Terrain (com.siva.reautoshare.core.map.Terrain)
.class public final Lcom/siva/reautoshare/core/map/Terrain;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final HEIGHTS:[F

.field public static final INSTANCE:Lcom/siva/reautoshare/core/map/Terrain;

.field private static final TINTS:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/map/Terrain;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/map/Terrain;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/map/Terrain;->INSTANCE:Lcom/siva/reautoshare/core/map/Terrain;

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_1a

    sput-object v1, Lcom/siva/reautoshare/core/map/Terrain;->HEIGHTS:[F

    new-array v1, v0, [I

    fill-array-data v1, :array_2e

    sput-object v1, Lcom/siva/reautoshare/core/map/Terrain;->TINTS:[I

    sput v0, Lcom/siva/reautoshare/core/map/Terrain;->$stable:I

    return-void

    :array_1a
    .array-data 4
        0x0
        0x43960000    # 300.0f
        0x44228000    # 650.0f
        0x447a0000    # 1000.0f
        0x44bb8000    # 1500.0f
        0x45034000    # 2100.0f
        0x45228000    # 2600.0f
        0x457a0000    # 4000.0f
    .end array-data

    :array_2e
    .array-data 4
        -0x5b3974
        -0x412d6a
        -0x1f2964
        -0x233b74
        -0x416492
        -0x5f7d97
        -0x2d3224
        -0xa0a06
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final colour$lit(FI)I
    .registers 3

    int-to-float p1, p1

    mul-float/2addr p1, p0

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p0

    const/4 p1, 0x0

    const/16 v0, 0xff

    invoke-static {p0, p1, v0}, LL/f;->q(III)I

    move-result p0

    return p0
.end method

.method private final mix(IIF)I
    .registers 6

    const/16 p0, 0x10

    invoke-static {p1, p2, p3, p0}, Lcom/siva/reautoshare/core/map/Terrain;->mix$part(IIFI)I

    move-result v0

    shl-int/lit8 p0, v0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    const/16 v0, 0x8

    invoke-static {p1, p2, p3, v0}, Lcom/siva/reautoshare/core/map/Terrain;->mix$part(IIFI)I

    move-result v1

    shl-int/lit8 v0, v1, 0x8

    or-int/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/siva/reautoshare/core/map/Terrain;->mix$part(IIFI)I

    move-result p1

    or-int/2addr p0, p1

    return p0
.end method

.method private static final mix$part(IIFI)I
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


# virtual methods
.method public final colour(FF)I
    .registers 4

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/map/Terrain;->tint(F)I

    move-result p0

    const p1, 0x3f19999a    # 0.6f

    mul-float/2addr p2, p1

    const p1, 0x3ecccccd    # 0.4f

    add-float/2addr p2, p1

    const p1, 0x3eb33333    # 0.35f

    const v0, 0x3f99999a    # 1.2f

    invoke-static {p2, p1, v0}, LL/f;->p(FFF)F

    move-result p1

    shr-int/lit8 p2, p0, 0x10

    and-int/lit16 p2, p2, 0xff

    invoke-static {p1, p2}, Lcom/siva/reautoshare/core/map/Terrain;->colour$lit(FI)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p2, v0

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-static {p1, v0}, Lcom/siva/reautoshare/core/map/Terrain;->colour$lit(FI)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p1, p0}, Lcom/siva/reautoshare/core/map/Terrain;->colour$lit(FI)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method public final exaggeration(D)F
    .registers 5

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr p1, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final height(I)F
    .registers 4

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    int-to-float p0, p0

    const/high16 v1, 0x43800000    # 256.0f

    mul-float/2addr p0, v1

    int-to-float v0, v0

    add-float/2addr p0, v0

    int-to-float p1, p1

    div-float/2addr p1, v1

    add-float/2addr p1, p0

    const/high16 p0, 0x47000000    # 32768.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method public final heights([I)[F
    .registers 6

    const-string p0, "pixels"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    new-array v0, p0, [F

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p0, :cond_18

    sget-object v2, Lcom/siva/reautoshare/core/map/Terrain;->INSTANCE:Lcom/siva/reautoshare/core/map/Terrain;

    aget v3, p1, v1

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/map/Terrain;->height(I)F

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_18
    return-object v0
.end method

.method public final light(FF)F
    .registers 5

    mul-float p0, p1, p1

    mul-float v0, p2, p2

    add-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    sub-float/2addr p1, p2

    const p2, 0x3fb504f3

    add-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    div-float/2addr p1, p0

    const p0, 0x3f3504f3

    div-float/2addr p1, p0

    return p1
.end method

.method public final pad([FI[F[F[F[F)[F
    .registers 14

    const-string p0, "heights"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 p0, p2, 0x2

    mul-int v0, p0, p0

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    const/4 v3, 0x1

    if-ge v2, p2, :cond_35

    mul-int v4, v2, p2

    add-int/lit8 v2, v2, 0x1

    mul-int v5, v2, p0

    add-int/lit8 v6, v5, 0x1

    invoke-static {p1, v4, v0, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p3, :cond_23

    add-int v6, v4, p2

    sub-int/2addr v6, v3

    aget v6, p3, v6

    goto :goto_25

    :cond_23
    aget v6, p1, v4

    :goto_25
    aput v6, v0, v5

    add-int/2addr v5, p2

    add-int/2addr v5, v3

    if-eqz p4, :cond_2e

    aget v3, p4, v4

    goto :goto_32

    :cond_2e
    add-int/2addr v4, p2

    sub-int/2addr v4, v3

    aget v3, p1, v4

    :goto_32
    aput v3, v0, v5

    goto :goto_d

    :cond_35
    move p3, v1

    :goto_36
    if-ge p3, p2, :cond_5b

    add-int/lit8 p4, p3, 0x1

    if-eqz p5, :cond_43

    add-int/lit8 v2, p2, -0x1

    mul-int/2addr v2, p2

    add-int/2addr v2, p3

    aget v2, p5, v2

    goto :goto_45

    :cond_43
    aget v2, p1, p3

    :goto_45
    aput v2, v0, p4

    add-int/lit8 v2, p2, 0x1

    mul-int/2addr v2, p0

    add-int/2addr v2, p3

    add-int/2addr v2, v3

    if-eqz p6, :cond_51

    aget p3, p6, p3

    goto :goto_57

    :cond_51
    add-int/lit8 v4, p2, -0x1

    mul-int/2addr v4, p2

    add-int/2addr v4, p3

    aget p3, p1, v4

    :goto_57
    aput p3, v0, v2

    move p3, p4

    goto :goto_36

    :cond_5b
    aget p1, v0, v3

    aput p1, v0, v1

    add-int/lit8 p1, p2, 0x1

    aget p3, v0, p2

    aput p3, v0, p1

    add-int/lit8 p1, p2, 0x1

    mul-int/2addr p1, p0

    add-int/lit8 p0, p1, 0x1

    aget p0, v0, p0

    aput p0, v0, p1

    add-int/2addr p1, p2

    add-int/lit8 p0, p1, 0x1

    aget p1, v0, p1

    aput p1, v0, p0

    return-object v0
.end method

.method public final shade([FID[I)V
    .registers 15

    const-string v0, "padded"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "out"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, p2, 0x2

    invoke-virtual {p0, p3, p4}, Lcom/siva/reautoshare/core/map/Terrain;->exaggeration(D)F

    move-result v1

    const/4 v2, 0x2

    int-to-double v2, v2

    mul-double/2addr v2, p3

    double-to-float p3, v2

    div-float/2addr v1, p3

    const/4 p3, 0x0

    move p4, p3

    :goto_17
    if-ge p4, p2, :cond_59

    add-int/lit8 v2, p4, 0x1

    mul-int v3, v2, v0

    add-int/lit8 v3, v3, 0x1

    move v4, p3

    :goto_20
    if-ge v4, p2, :cond_57

    add-int v5, v3, v4

    aget v6, p1, v5

    const/4 v7, 0x0

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_34

    mul-int v5, p4, p2

    add-int/2addr v5, v4

    const v6, -0x865728

    aput v6, p5, v5

    goto :goto_54

    :cond_34
    add-int/lit8 v7, v5, 0x1

    aget v7, p1, v7

    add-int/lit8 v8, v5, -0x1

    aget v8, p1, v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v1

    sub-int v8, v5, v0

    aget v8, p1, v8

    add-int/2addr v5, v0

    aget v5, p1, v5

    sub-float/2addr v8, v5

    mul-float/2addr v8, v1

    mul-int v5, p4, p2

    add-int/2addr v5, v4

    invoke-virtual {p0, v7, v8}, Lcom/siva/reautoshare/core/map/Terrain;->light(FF)F

    move-result v7

    invoke-virtual {p0, v6, v7}, Lcom/siva/reautoshare/core/map/Terrain;->colour(FF)I

    move-result v6

    aput v6, p5, v5

    :goto_54
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_57
    move p4, v2

    goto :goto_17

    :cond_59
    return-void
.end method

.method public final tint(F)I
    .registers 8

    sget-object v0, Lcom/siva/reautoshare/core/map/Terrain;->HEIGHTS:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_e

    sget-object p0, Lcom/siva/reautoshare/core/map/Terrain;->TINTS:[I

    aget p0, p0, v1

    return p0

    :cond_e
    array-length v0, v0

    const/4 v1, 0x1

    move v2, v1

    :goto_11
    if-ge v2, v0, :cond_30

    sget-object v3, Lcom/siva/reautoshare/core/map/Terrain;->HEIGHTS:[F

    aget v4, v3, v2

    cmpg-float v5, p1, v4

    if-gtz v5, :cond_2d

    add-int/lit8 v0, v2, -0x1

    aget v1, v3, v0

    sub-float/2addr p1, v1

    sub-float/2addr v4, v1

    div-float/2addr p1, v4

    sget-object v1, Lcom/siva/reautoshare/core/map/Terrain;->TINTS:[I

    aget v0, v1, v0

    aget v1, v1, v2

    invoke-direct {p0, v0, v1, p1}, Lcom/siva/reautoshare/core/map/Terrain;->mix(IIF)I

    move-result p0

    return p0

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_30
    sget-object p0, Lcom/siva/reautoshare/core/map/Terrain;->TINTS:[I

    const-string p1, "<this>"

    invoke-static {p0, p1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p0

    if-eqz p1, :cond_3f

    array-length p1, p0

    sub-int/2addr p1, v1

    aget p0, p0, p1

    return p0

    :cond_3f
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Array is empty."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
