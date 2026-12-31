###### Class com.siva.reautoshare.share.overlay.OverlayKitKt (com.siva.reautoshare.share.overlay.OverlayKitKt)
.class public abstract Lcom/siva/reautoshare/share/overlay/OverlayKitKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final POINTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SEG7:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPEED_COLOURS:[I


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const/16 v0, 0x18

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_2b

    int-to-float v3, v2

    const/high16 v4, 0x41b80000    # 23.0f

    div-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v5, v3, v4

    const v6, -0xc28401

    if-gez v5, :cond_1d

    const v5, -0x74b201

    div-float/2addr v3, v4

    invoke-static {v5, v6, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v3

    goto :goto_26

    :cond_1d
    sub-float/2addr v3, v4

    div-float/2addr v3, v4

    const v4, -0xd31a01

    invoke-static {v6, v4, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v3

    :goto_26
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_2b
    sput-object v1, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->SPEED_COLOURS:[I

    const-string v9, "W"

    const-string v10, "NW"

    const-string v3, "N"

    const-string v4, "NE"

    const-string v5, "E"

    const-string v6, "SE"

    const-string v7, "S"

    const-string v8, "SW"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->POINTS:Ljava/util/List;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v1, LE3/f;

    const-string v2, "abcdef"

    invoke-direct {v1, v0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v2, LE3/f;

    const-string v3, "bc"

    invoke-direct {v2, v0, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v3, LE3/f;

    const-string v4, "abdeg"

    invoke-direct {v3, v0, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v4, LE3/f;

    const-string v5, "abcdg"

    invoke-direct {v4, v0, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, LE3/f;

    const-string v6, "bcfg"

    invoke-direct {v5, v0, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v6, LE3/f;

    const-string v7, "acdfg"

    invoke-direct {v6, v0, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v7, LE3/f;

    const-string v8, "acdefg"

    invoke-direct {v7, v0, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v8, LE3/f;

    const-string v9, "abc"

    invoke-direct {v8, v0, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v9, LE3/f;

    const-string v10, "abcdefg"

    invoke-direct {v9, v0, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v10, LE3/f;

    const-string v11, "abcdfg"

    invoke-direct {v10, v0, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v11, LE3/f;

    const-string v12, "g"

    invoke-direct {v11, v0, v12}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v12, LE3/f;

    const-string v13, ""

    invoke-direct {v12, v0, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v12}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->SEG7:Ljava/util/Map;

    return-void
.end method

.method public static final alpha(IF)I
    .registers 3

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static final backOut(F)F
    .registers 4

    const/4 v0, 0x1

    int-to-float v0, v0

    const v1, 0x3fd9cd60

    add-float v2, v0, v1

    sub-float/2addr p0, v0

    mul-float/2addr v2, p0

    mul-float/2addr v2, p0

    mul-float/2addr v2, p0

    add-float/2addr v2, v0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v2

    return v1
.end method

.method public static final blend(IIF)I
    .registers 6

    invoke-static {p2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p2

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {p2, v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend$ch(FII)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p2, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend$ch(FII)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p2, p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend$ch(FII)I

    move-result p0

    invoke-static {v0, v1, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method private static final blend$ch(FII)I
    .registers 4

    int-to-float v0, p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p0

    return p0
.end method

.method public static final clamp(FFF)F
    .registers 3

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final clamp01(D)F
    .registers 8

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    .line 2
    invoke-static/range {v0 .. v5}, LL/f;->o(DDD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final clamp01(F)F
    .registers 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp(FFF)F

    move-result p0

    return p0
.end method

.method public static final clockAt(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/lang/String;
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getClockMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->clock(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic clockAt$default(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final clockBefore(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;IZ)Ljava/lang/String;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getClockMillis()J

    move-result-wide v0

    int-to-long p1, p2

    const-wide/16 v2, 0x3e8

    mul-long/2addr p1, v2

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1, p3}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->clock(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic clockBefore$default(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;IZILjava/lang/Object;)Ljava/lang/String;
    .registers 7

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_6

    move p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_b

    move p3, v0

    :cond_b
    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockBefore(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayStyle;",
            "D)",
            "LE3/f;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/ride/Units;->distanceText(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, LE3/f;

    invoke-direct {p2, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final durClock(D)Ljava/lang/String;
    .registers 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-long p0, p0

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v0, p0, v0

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long v4, p0, v2

    rem-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v6, v0, v6

    const-string v7, ":"

    if-lez v6, :cond_3c

    invoke-static {v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->two(J)Ljava/lang/String;

    move-result-object v4

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->two(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_31
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3c
    rem-long/2addr p0, v2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->two(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_31
.end method

.method public static final frac(D)F
    .registers 4

    const/4 v0, 0x1

    int-to-double v0, v0

    rem-double/2addr p0, v0

    add-double/2addr p0, v0

    rem-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method public static final getSPEED_COLOURS()[I
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->SPEED_COLOURS:[I

    return-object v0
.end method

.method public static final heading3(D)Ljava/lang/String;
    .registers 5

    const/16 v0, 0x168

    int-to-double v1, v0

    rem-double/2addr p0, v1

    add-double/2addr p0, v1

    rem-double/2addr p0, v1

    invoke-static {p0, p1}, LF3/C;->H(D)I

    move-result p0

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    const/16 v0, 0x30

    invoke-static {p1, v0, p0}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final heightW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayStyle;",
            "D)",
            "LE3/f;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-string v1, "m"

    const-string v2, "ft"

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result p0

    if-eqz p0, :cond_16

    move-object v1, v2

    :cond_16
    new-instance p0, LE3/f;

    const-string p1, "\u2013"

    invoke-direct {p0, p1, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1e
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result p0

    if-eqz p0, :cond_38

    const-wide v0, 0x400a3f290abb44e5L    # 3.28084

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LE3/f;

    invoke-direct {p1, p0, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_38
    invoke-static {p1, p2}, LF3/C;->H(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, LE3/f;

    invoke-direct {p1, p0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final lerp(FFF)F
    .registers 3

    invoke-static {p1, p0, p2, p0}, LU1/H;->B(FFFF)F

    move-result p0

    return p0
.end method

.method public static final point(D)Ljava/lang/String;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->POINTS:Ljava/util/List;

    const/16 v1, 0x168

    int-to-double v1, v1

    rem-double/2addr p0, v1

    add-double/2addr p0, v1

    rem-double/2addr p0, v1

    const/16 v1, 0x2d

    int-to-double v1, v1

    div-double/2addr p0, v1

    invoke-static {p0, p1}, LF3/C;->H(D)I

    move-result p0

    rem-int/lit8 p0, p0, 0x8

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final pointAt(I)Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->POINTS:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final rad(D)F
    .registers 4

    .line 1
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const/16 v0, 0xb4

    int-to-double v0, v0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method

.method public static final rad(F)F
    .registers 5

    .line 2
    float-to-double v0, p0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const/16 p0, 0xb4

    int-to-double v2, p0

    div-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method

.method public static final rgb(I)I
    .registers 2

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    return p0
.end method

.method public static final rgba(IIIF)I
    .registers 5

    invoke-static {p3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result p3

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr p3, v0

    invoke-static {p3}, LF3/C;->I(F)I

    move-result p3

    invoke-static {p3, p0, p1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static final rideTime(D)Ljava/lang/String;
    .registers 8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    double-to-long p0, p0

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v0, p0, v0

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long v4, p0, v2

    rem-long/2addr v4, v2

    invoke-static {v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->two(J)Ljava/lang/String;

    move-result-object v4

    rem-long/2addr p0, v2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->two(J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final seg7(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIZ)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p4

    move/from16 v8, p5

    const-string v2, "<this>"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x3f051eb8    # 0.52f

    mul-float/2addr v2, v7

    const v3, 0x3e051eb8    # 0.13f

    mul-float v9, v7, v3

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float v5, v7, v4

    const v6, 0x3f866666    # 1.05f

    mul-float/2addr v6, v9

    sub-float v6, v5, v6

    const/16 v10, 0x61

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    const v11, 0x3f333333    # 0.7f

    mul-float v12, v9, v11

    const v13, 0x3fb33333    # 1.4f

    mul-float/2addr v13, v9

    sub-float v13, v2, v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    move/from16 v16, v3

    new-array v3, v15, [F

    const/16 v17, 0x0

    aput v12, v3, v17

    const/16 v18, 0x1

    aput v14, v3, v18

    aput v13, v3, v16

    const/16 v19, 0x3

    aput v9, v3, v19

    move/from16 v27, v11

    new-instance v11, LE3/f;

    invoke-direct {v11, v10, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x67

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    div-float v4, v9, v4

    sub-float v4, v5, v4

    new-array v10, v15, [F

    aput v12, v10, v17

    aput v4, v10, v18

    aput v13, v10, v16

    aput v9, v10, v19

    new-instance v4, LE3/f;

    invoke-direct {v4, v3, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    sub-float v10, v7, v9

    move/from16 v28, v14

    new-array v14, v15, [F

    aput v12, v14, v17

    aput v10, v14, v18

    aput v13, v14, v16

    aput v9, v14, v19

    new-instance v10, LE3/f;

    invoke-direct {v10, v3, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x66

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const v12, 0x3f0ccccd    # 0.55f

    mul-float/2addr v12, v9

    new-array v13, v15, [F

    aput v28, v13, v17

    aput v12, v13, v18

    aput v9, v13, v16

    aput v6, v13, v19

    new-instance v14, LE3/f;

    invoke-direct {v14, v3, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x62

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    sub-float/2addr v2, v9

    new-array v13, v15, [F

    aput v2, v13, v17

    aput v12, v13, v18

    aput v9, v13, v16

    aput v6, v13, v19

    new-instance v15, LE3/f;

    invoke-direct {v15, v3, v13}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x65

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v13, v9

    add-float/2addr v13, v5

    move/from16 v20, v2

    const/4 v5, 0x4

    new-array v2, v5, [F

    aput v28, v2, v17

    aput v13, v2, v18

    aput v9, v2, v16

    aput v6, v2, v19

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x63

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    const/4 v3, 0x4

    new-array v3, v3, [F

    aput v20, v3, v17

    aput v13, v3, v18

    aput v9, v3, v16

    aput v6, v3, v19

    new-instance v6, LE3/f;

    invoke-direct {v6, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v22, v10

    move-object/from16 v20, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    filled-new-array/range {v20 .. v26}, [LE3/f;

    move-result-object v2

    invoke-static {v2}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    move/from16 v3, v17

    move/from16 v4, v28

    :goto_10c
    if-ge v3, v2, :cond_1b0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x3a

    const v15, 0x3d75c28f    # 0.06f

    if-ne v5, v6, :cond_14a

    mul-float v5, v7, v15

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v15, 0x31

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v15

    const v16, 0x3e99999a    # 0.3f

    new-instance v14, LE3/f;

    invoke-direct {v14, v6, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v6, 0x32

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    new-instance v14, LE3/f;

    invoke-direct {v14, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_143
    mul-float v5, v7, v16

    add-float/2addr v5, v4

    move/from16 v16, v2

    move v4, v5

    goto :goto_1a8

    :cond_14a
    const v16, 0x3e99999a    # 0.3f

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_165

    mul-float v5, v7, v15

    add-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    new-instance v14, LE3/f;

    invoke-direct {v14, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_143

    :cond_165
    sget-object v6, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->SEG7:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_175

    const-string v5, ""

    :cond_175
    move/from16 v6, v17

    :goto_177
    const/4 v14, 0x7

    if-ge v6, v14, :cond_1a2

    const-string v14, "abcdefg"

    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v5, v14}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-eqz v15, :cond_188

    move-object v15, v11

    goto :goto_189

    :cond_188
    move-object v15, v13

    :goto_189
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    move/from16 v16, v2

    new-instance v2, LE3/f;

    invoke-direct {v2, v1, v14}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v16

    goto :goto_177

    :cond_1a2
    move/from16 v16, v2

    mul-float v1, v7, v27

    add-float/2addr v1, v4

    move v4, v1

    :goto_1a8
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v16

    goto/16 :goto_10c

    :cond_1b0
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    const v1, 0x3da3d70a    # 0.08f

    mul-float v5, v7, v1

    const v3, -0x425c28f6    # -0.08f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->transform(FFFFFF)V

    if-eqz p6, :cond_1f5

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f5

    invoke-static {v0, v7, v9, v10, v13}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7$build(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/util/Map;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_1e8

    const v1, 0x1a2042

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_1ef

    :cond_1e8
    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v8, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v1

    :goto_1ef
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    :cond_1f5
    invoke-static {v0, v7, v9, v10, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7$build(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/util/Map;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_214

    invoke-virtual {v0, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    goto :goto_223

    :cond_214
    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowColor(I)V

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v7

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowBlur(F)V

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setShadowOffsetY(F)V

    :goto_223
    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method private static final seg7$build(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/util/Map;Ljava/util/List;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "FF",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "[F>;",
            "Ljava/util/List<",
            "LE3/f;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_7
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v2, 0x2e

    const v4, 0x3e99999a    # 0.3f

    if-eq v1, v2, :cond_63

    const/16 v2, 0x31

    if-eq v1, v2, :cond_4e

    const/16 v5, 0x32

    if-eq v1, v5, :cond_4e

    invoke-static {v0, p3}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v6, v0, v2

    const/4 v2, 0x2

    aget v7, v0, v2

    const/4 v4, 0x3

    aget v8, v0, v4

    add-float v5, v3, v1

    int-to-float v0, v2

    div-float v9, p2, v0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->roundRect(FFFFF)V

    goto :goto_7

    :cond_4e
    if-ne v1, v2, :cond_55

    const v0, 0x3e851eb8    # 0.26f

    :goto_53
    mul-float/2addr v0, p1

    goto :goto_59

    :cond_55
    const v0, 0x3f28f5c3    # 0.66f

    goto :goto_53

    :goto_59
    mul-float v7, p2, v4

    move v6, p2

    move-object v2, p0

    move v5, p2

    move v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->roundRect(FFFFF)V

    goto :goto_7

    :cond_63
    move-object v2, p0

    move v5, p2

    move p0, v4

    sub-float v4, p1, v5

    mul-float v7, v5, p0

    move v6, v5

    invoke-virtual/range {v2 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->roundRect(FFFFF)V

    move-object p0, v2

    goto :goto_7

    :cond_70
    return-void
.end method

.method public static synthetic seg7$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIZILjava/lang/Object;)V
    .registers 16

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x1

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIZ)V

    return-void
.end method

.method public static final seg7W(Ljava/lang/String;F)F
    .registers 6

    const-string v0, "text"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_26

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_1e

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_1e

    const v2, 0x3f333333    # 0.7f

    :goto_1c
    mul-float/2addr v2, p1

    goto :goto_22

    :cond_1e
    const v2, 0x3e99999a    # 0.3f

    goto :goto_1c

    :goto_22
    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_26
    const p0, 0x3e3851ec    # 0.18f

    mul-float/2addr p1, p0

    sub-float/2addr v0, p1

    return v0
.end method

.method public static final spanWords(D)Ljava/lang/String;
    .registers 4

    const-wide v0, 0x4056800000000000L    # 90.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_14

    invoke-static {p0, p1}, LF3/C;->H(D)I

    move-result p0

    const-string p1, " seconds"

    invoke-static {p0, p1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_14
    const-wide v0, 0x40b5180000000000L    # 5400.0

    cmpg-double v0, p0, v0

    if-gez v0, :cond_2c

    const/16 v0, 0x3c

    int-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LF3/C;->H(D)I

    move-result p0

    const-string p1, " min"

    invoke-static {p0, p1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    const/16 v0, 0x168

    int-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, LF3/C;->H(D)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " h"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".0 h"

    invoke-static {p1, v0, p0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final speedMax(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)F
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result p0

    if-eqz p0, :cond_e

    const/high16 p0, 0x42b40000    # 90.0f

    return p0

    :cond_e
    const/high16 p0, 0x430c0000    # 140.0f

    return p0
.end method

.method public static final speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "mph"

    return-object p0

    :cond_e
    const-string p0, "km/h"

    return-object p0
.end method

.method public static final speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F
    .registers 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result p0

    if-eqz p0, :cond_11

    const-wide v0, 0x3fe3e2456f75d9a1L    # 0.621371

    mul-double/2addr p1, v0

    :cond_11
    double-to-float p0, p1

    return p0
.end method

.method private static final two(J)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    const/16 v0, 0x30

    invoke-static {p1, v0, p0}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
