###### Class com.siva.reautoshare.core.overlay.OverlayRide (com.siva.reautoshare.core.overlay.OverlayRide)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayRide;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;,
        Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;


# instance fields
.field private final alt:[F

.field private final altArea$delegate:LE3/d;

.field private final altHi:F

.field private final altLo:F

.field private final chunkX0:[F

.field private final chunkX1:[F

.field private final chunkY0:[F

.field private final chunkY1:[F

.field private final endMillis:J

.field private final fastAt:I

.field private final few:[I

.field private final from:I

.field private final hasAlt:Z

.field private final kmh:[F

.field private final kmhArea$delegate:LE3/d;

.field private final last:I

.field private final n:I

.field private final s:[F

.field private final startMillis:J

.field private final stops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayStop;",
            ">;"
        }
    .end annotation
.end field

.field private final to:I

.field private final top:F

.field private final total:F

.field private final turn:[F

.field private final turnArea$delegate:LE3/d;

.field private final x0:F

.field private final x1:F

.field private final xs:[F

.field private final y0:F

.field private final y1:F

.field private final ys:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->$stable:I

    return-void
.end method

.method private constructor <init>(J[F[F[F[F[F[FZLjava/util/List;II)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F[F[F[F[F[FZ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayStop;",
            ">;II)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->startMillis:J

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmh:[F

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->turn:[F

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->alt:[F

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->s:[F

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->xs:[F

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->ys:[F

    .line 10
    iput-boolean p9, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->hasAlt:Z

    .line 11
    iput-object p10, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->stops:Ljava/util/List;

    .line 12
    iput p11, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->from:I

    .line 13
    iput p12, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->to:I

    .line 14
    array-length p3, p3

    iput p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->n:I

    add-int/lit8 p4, p3, -0x1

    .line 15
    iput p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    int-to-long p7, p4

    const-wide/16 p9, 0x3e8

    mul-long/2addr p7, p9

    add-long/2addr p7, p1

    .line 16
    iput-wide p7, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->endMillis:J

    .line 17
    aget p1, p6, p4

    iput p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->total:F

    const/4 p1, 0x1

    const/4 p2, 0x0

    move p4, p1

    move p5, p2

    :goto_2f
    if-ge p4, p3, :cond_3f

    .line 18
    iget-object p6, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmh:[F

    aget p7, p6, p4

    aget p6, p6, p5

    cmpl-float p6, p7, p6

    if-lez p6, :cond_3c

    move p5, p4

    :cond_3c
    add-int/lit8 p4, p4, 0x1

    goto :goto_2f

    .line 19
    :cond_3f
    iput p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->fastAt:I

    .line 20
    iget-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmh:[F

    aget p3, p3, p5

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iput p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->top:F

    .line 21
    iget p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->from:I

    iget p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->to:I

    const/high16 p6, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 p7, 0x7f800000    # Float.POSITIVE_INFINITY

    move p9, p6

    move p11, p9

    move v0, p11

    move p8, p7

    move p10, p8

    move p12, p10

    if-gt p3, p5, :cond_96

    .line 22
    :goto_5d
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->hasAlt:Z

    if-eqz v1, :cond_71

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->alt:[F

    aget v1, v1, p3

    invoke-static {p8, v1}, Ljava/lang/Math;->min(FF)F

    move-result p8

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->alt:[F

    aget v1, v1, p3

    invoke-static {p9, v1}, Ljava/lang/Math;->max(FF)F

    move-result p9

    .line 23
    :cond_71
    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->xs:[F

    aget v1, v1, p3

    invoke-static {p10, v1}, Ljava/lang/Math;->min(FF)F

    move-result p10

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->xs:[F

    aget v1, v1, p3

    invoke-static {p11, v1}, Ljava/lang/Math;->max(FF)F

    move-result p11

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->ys:[F

    aget v1, v1, p3

    invoke-static {p12, v1}, Ljava/lang/Math;->min(FF)F

    move-result p12

    iget-object v1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->ys:[F

    aget v1, v1, p3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-eq p3, p5, :cond_96

    add-int/lit8 p3, p3, 0x1

    goto :goto_5d

    .line 24
    :cond_96
    iget-boolean p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->hasAlt:Z

    if-eqz p3, :cond_a0

    sub-float p5, p9, p8

    cmpg-float p5, p5, p4

    if-gez p5, :cond_a6

    :cond_a0
    if-eqz p3, :cond_a3

    goto :goto_a4

    :cond_a3
    const/4 p8, 0x0

    :goto_a4
    add-float p9, p8, p4

    .line 25
    :cond_a6
    iput p8, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altLo:F

    iput p9, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altHi:F

    .line 26
    iput p10, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->x0:F

    iput p11, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->x1:F

    iput p12, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->y0:F

    iput v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->y1:F

    .line 27
    iget p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->to:I

    iget p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->from:I

    sub-int/2addr p3, p4

    int-to-double p3, p3

    const-wide p8, 0x408c200000000000L    # 900.0

    div-double/2addr p3, p8

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p3, p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 29
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->from:I

    .line 31
    :goto_ce
    iget p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->to:I

    if-ge p4, p5, :cond_db

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr p4, p1

    goto :goto_ce

    .line 32
    :cond_db
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-static {p3}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->few:[I

    .line 34
    iget p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    add-int/lit8 p1, p1, 0x1f

    div-int/lit8 p1, p1, 0x20

    .line 35
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkX0:[F

    new-array p3, p1, [F

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkX1:[F

    new-array p3, p1, [F

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkY0:[F

    new-array p3, p1, [F

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkY1:[F

    :goto_fe
    if-ge p2, p1, :cond_149

    mul-int/lit8 p3, p2, 0x20

    .line 36
    iget p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    add-int/lit8 p5, p2, 0x1

    mul-int/lit8 p8, p5, 0x20

    invoke-static {p4, p8}, Ljava/lang/Math;->min(II)I

    move-result p4

    move p9, p6

    move p11, p9

    move p8, p7

    move p10, p8

    if-gt p3, p4, :cond_137

    .line 37
    :goto_112
    iget-object p12, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->xs:[F

    aget p12, p12, p3

    invoke-static {p8, p12}, Ljava/lang/Math;->min(FF)F

    move-result p8

    iget-object p12, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->xs:[F

    aget p12, p12, p3

    invoke-static {p9, p12}, Ljava/lang/Math;->max(FF)F

    move-result p9

    iget-object p12, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->ys:[F

    aget p12, p12, p3

    invoke-static {p10, p12}, Ljava/lang/Math;->min(FF)F

    move-result p10

    iget-object p12, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->ys:[F

    aget p12, p12, p3

    invoke-static {p11, p12}, Ljava/lang/Math;->max(FF)F

    move-result p11

    if-eq p3, p4, :cond_137

    add-int/lit8 p3, p3, 0x1

    goto :goto_112

    .line 38
    :cond_137
    iget-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkX0:[F

    aput p8, p3, p2

    iget-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkX1:[F

    aput p9, p3, p2

    iget-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkY0:[F

    aput p10, p3, p2

    iget-object p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkY1:[F

    aput p11, p3, p2

    move p2, p5

    goto :goto_fe

    .line 39
    :cond_149
    new-instance p1, Lo3/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lo3/a;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)V

    invoke-static {p1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmhArea$delegate:LE3/d;

    .line 40
    new-instance p1, Lo3/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lo3/a;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)V

    invoke-static {p1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->turnArea$delegate:LE3/d;

    .line 41
    new-instance p1, Lo3/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lo3/a;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)V

    invoke-static {p1}, Ls0/c;->w(LT3/a;)LE3/j;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altArea$delegate:LE3/d;

    return-void
.end method

.method public synthetic constructor <init>(J[F[F[F[F[F[FZLjava/util/List;IILU3/f;)V
    .registers 14

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/siva/reautoshare/core/overlay/OverlayRide;-><init>(J[F[F[F[F[F[FZLjava/util/List;II)V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altArea_delegate$lambda$2(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object p0

    return-object p0
.end method

.method private static final altArea_delegate$lambda$2(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->alt:[F

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;-><init>([F)V

    return-object v0
.end method

.method private final altAt(D)D
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->alt:[F

    invoke-direct {p0, v0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->interp([FD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final at$lerp(IID[F)D
    .registers 7

    aget p0, p4, p0

    float-to-double v0, p0

    aget p1, p4, p1

    sub-float/2addr p1, p0

    float-to-double p0, p1

    mul-double/2addr p0, p2

    add-double/2addr p0, v0

    return-wide p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->turnArea_delegate$lambda$1(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmhArea_delegate$lambda$0(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object p0

    return-object p0
.end method

.method private final getAltArea()Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altArea$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    return-object p0
.end method

.method private final getKmhArea()Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmhArea$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    return-object p0
.end method

.method private final getTurnArea()Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->turnArea$delegate:LE3/d;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    return-object p0
.end method

.method private final interp([FD)D
    .registers 11

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    int-to-double v5, v0

    const-wide/16 v3, 0x0

    move-wide v1, p2

    invoke-static/range {v1 .. v6}, LL/f;->o(DDD)D

    move-result-wide p2

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gez v0, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    add-int/lit8 v1, v0, 0x1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    aget v1, p1, v0

    float-to-double v2, v1

    aget p0, p1, p0

    sub-float/2addr p0, v1

    float-to-double p0, p0

    int-to-double v0, v0

    sub-double/2addr p2, v0

    mul-double/2addr p2, p0

    add-double/2addr p2, v2

    return-wide p2
.end method

.method private static final kmhArea_delegate$lambda$0(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmh:[F

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;-><init>([F)V

    return-object v0
.end method

.method private final sAt(D)D
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->s:[F

    invoke-direct {p0, v0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->interp([FD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static final turnArea_delegate$lambda$1(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->turn:[F

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;-><init>([F)V

    return-object v0
.end method


# virtual methods
.method public final at(DD)Lcom/siva/reautoshare/core/overlay/OverlayMoment;
    .registers 36

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget v3, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    int-to-double v8, v3

    const-wide/16 v6, 0x0

    move-wide/from16 v4, p1

    invoke-static/range {v4 .. v9}, LL/f;->o(DDD)D

    move-result-wide v11

    iget v3, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gez v3, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    iget v6, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    if-nez v6, :cond_26

    const-wide/16 v9, 0x0

    goto :goto_29

    :cond_26
    int-to-double v9, v3

    sub-double v9, v11, v9

    :goto_29
    add-int/lit8 v13, v3, 0x1

    invoke-static {v13, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    cmpl-double v13, v1, v13

    if-ltz v13, :cond_46

    const/4 v13, 0x2

    int-to-double v13, v13

    div-double v13, v1, v13

    iget v15, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    int-to-double v7, v15

    sub-double/2addr v7, v11

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_48

    :cond_46
    const-wide/16 v7, 0x0

    :goto_48
    sub-double v13, v11, v7

    add-double v4, v11, v7

    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    cmpl-double v19, v7, v19

    if-ltz v19, :cond_54

    const/4 v15, 0x1

    goto :goto_55

    :cond_54
    const/4 v15, 0x0

    :goto_55
    move-wide/from16 v19, v11

    if-eqz v15, :cond_62

    invoke-direct {v0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getKmhArea()Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object v11

    invoke-virtual {v11, v13, v14, v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->mean(DD)D

    move-result-wide v11

    goto :goto_68

    :cond_62
    iget-object v11, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmh:[F

    invoke-static {v3, v6, v9, v10, v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->at$lerp(IID[F)D

    move-result-wide v11

    :goto_68
    move-wide/from16 v21, v11

    if-eqz v15, :cond_77

    invoke-direct {v0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTurnArea()Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object v11

    invoke-virtual {v11, v13, v14, v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->mean(DD)D

    move-result-wide v11

    :goto_74
    move-wide/from16 v23, v11

    goto :goto_7e

    :cond_77
    iget-object v11, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->turn:[F

    invoke-static {v3, v6, v9, v10, v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->at$lerp(IID[F)D

    move-result-wide v11

    goto :goto_74

    :goto_7e
    const/16 v11, 0x168

    int-to-double v11, v11

    rem-double v23, v23, v11

    add-double v23, v23, v11

    rem-double v23, v23, v11

    iget-boolean v11, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->hasAlt:Z

    if-nez v11, :cond_8e

    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    goto :goto_9f

    :cond_8e
    if-eqz v15, :cond_99

    invoke-direct {v0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltArea()Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object v11

    invoke-virtual {v11, v13, v14, v4, v5}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->mean(DD)D

    move-result-wide v4

    goto :goto_9f

    :cond_99
    iget-object v4, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->alt:[F

    invoke-static {v3, v6, v9, v10, v4}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->at$lerp(IID[F)D

    move-result-wide v4

    :goto_9f
    iget-object v11, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->s:[F

    invoke-static {v3, v6, v9, v10, v11}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->at$lerp(IID[F)D

    move-result-wide v11

    iget-boolean v13, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->hasAlt:Z

    if-eqz v13, :cond_de

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    sub-double v13, v19, v7

    add-double v7, v19, v7

    invoke-direct {v0, v7, v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->sAt(D)D

    move-result-wide v25

    invoke-direct {v0, v13, v14}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->sAt(D)D

    move-result-wide v27

    sub-double v25, v25, v27

    const-wide/high16 v27, 0x4020000000000000L    # 8.0

    cmpl-double v15, v25, v27

    if-lez v15, :cond_de

    invoke-direct {v0, v7, v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altAt(D)D

    move-result-wide v7

    invoke-direct {v0, v13, v14}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altAt(D)D

    move-result-wide v13

    sub-double/2addr v7, v13

    div-double v7, v7, v25

    const/16 v13, 0x64

    int-to-double v13, v13

    mul-double v25, v7, v13

    const-wide/high16 v27, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v29, 0x403e000000000000L    # 30.0

    invoke-static/range {v25 .. v30}, LL/f;->o(DDD)D

    move-result-wide v7

    move-wide/from16 v27, v7

    goto :goto_e0

    :cond_de
    const-wide/16 v27, 0x0

    :goto_e0
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    sub-double v1, v19, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v2, v7

    iget v7, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    if-le v2, v7, :cond_fc

    move v2, v7

    :cond_fc
    if-gt v1, v2, :cond_111

    move-wide/from16 v7, v21

    :goto_100
    iget-object v13, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmh:[F

    aget v13, v13, v1

    float-to-double v13, v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    if-eq v1, v2, :cond_10e

    add-int/lit8 v1, v1, 0x1

    goto :goto_100

    :cond_10e
    move-wide/from16 v29, v7

    goto :goto_113

    :cond_111
    move-wide/from16 v29, v21

    :goto_113
    new-instance v1, Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    iget-wide v7, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->startMillis:J

    const/16 v2, 0x3e8

    int-to-double v13, v2

    mul-double v13, v13, p1

    double-to-long v13, v13

    add-long/2addr v13, v7

    iget-object v2, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->xs:[F

    invoke-static {v3, v6, v9, v10, v2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->at$lerp(IID[F)D

    move-result-wide v7

    iget-object v0, v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->ys:[F

    invoke-static {v3, v6, v9, v10, v0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->at$lerp(IID[F)D

    move-result-wide v25

    move-object v10, v1

    move-wide/from16 v15, v21

    move-wide/from16 v17, v23

    move-wide/from16 v23, v7

    move-wide/from16 v21, v11

    move-wide/from16 v11, v19

    move-wide/from16 v19, v4

    invoke-direct/range {v10 .. v30}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;-><init>(DJDDDDDDDD)V

    return-object v10
.end method

.method public final getAlt()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->alt:[F

    return-object p0
.end method

.method public final getAltHi()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altHi:F

    return p0
.end method

.method public final getAltLo()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->altLo:F

    return p0
.end method

.method public final getEndMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->endMillis:J

    return-wide v0
.end method

.method public final getFastAt()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->fastAt:I

    return p0
.end method

.method public final getFew()[I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->few:[I

    return-object p0
.end method

.method public final getFrom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->from:I

    return p0
.end method

.method public final getHasAlt()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->hasAlt:Z

    return p0
.end method

.method public final getKmh()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmh:[F

    return-object p0
.end method

.method public final getLast()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    return p0
.end method

.method public final getS()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->s:[F

    return-object p0
.end method

.method public final getStartMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->startMillis:J

    return-wide v0
.end method

.method public final getStops()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayStop;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->stops:Ljava/util/List;

    return-object p0
.end method

.method public final getTo()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->to:I

    return p0
.end method

.method public final getTop()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->top:F

    return p0
.end method

.method public final getTotal()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->total:F

    return p0
.end method

.method public final getX0()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->x0:F

    return p0
.end method

.method public final getX1()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->x1:F

    return p0
.end method

.method public final getXs()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->xs:[F

    return-object p0
.end method

.method public final getY0()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->y0:F

    return p0
.end method

.method public final getY1()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->y1:F

    return p0
.end method

.method public final getYs()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->ys:[F

    return-object p0
.end method

.method public final runsIn(FFFFIILT3/e;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFII",
            "LT3/e;",
            ")V"
        }
    .end annotation

    move/from16 v0, p5

    move/from16 v1, p6

    move-object/from16 v2, p7

    const-string v3, "run"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-gt v1, v0, :cond_f

    goto/16 :goto_80

    :cond_f
    div-int/lit8 v3, v0, 0x20

    const/4 v4, 0x0

    if-gez v3, :cond_15

    move v3, v4

    :cond_15
    add-int/lit8 v5, v1, -0x1

    div-int/lit8 v5, v5, 0x20

    iget-object v6, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkX0:[F

    array-length v6, v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-le v5, v6, :cond_21

    move v5, v6

    :cond_21
    const/4 v6, -0x1

    if-gt v3, v5, :cond_72

    move v8, v6

    move v9, v8

    :goto_26
    iget-object v10, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkX1:[F

    aget v10, v10, v3

    cmpl-float v10, v10, p1

    if-ltz v10, :cond_48

    iget-object v10, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkX0:[F

    aget v10, v10, v3

    cmpg-float v10, v10, p3

    if-gtz v10, :cond_48

    iget-object v10, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkY1:[F

    aget v10, v10, v3

    cmpl-float v10, v10, p2

    if-ltz v10, :cond_48

    iget-object v10, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->chunkY0:[F

    aget v10, v10, v3

    cmpg-float v10, v10, p4

    if-gtz v10, :cond_48

    move v10, v7

    goto :goto_49

    :cond_48
    move v10, v4

    :goto_49
    mul-int/lit8 v11, v3, 0x20

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v12, v3, 0x1

    mul-int/lit8 v13, v12, 0x20

    invoke-static {v1, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-eqz v10, :cond_5e

    if-gez v8, :cond_5c

    move v8, v11

    :cond_5c
    move v9, v13

    goto :goto_6c

    :cond_5e
    if-ltz v8, :cond_6c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v8, v10}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v6

    :cond_6c
    :goto_6c
    if-eq v3, v5, :cond_70

    move v3, v12

    goto :goto_26

    :cond_70
    move v6, v8

    goto :goto_73

    :cond_72
    move v9, v6

    :goto_73
    if-ltz v6, :cond_80

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    :goto_80
    return-void
.end method

.method public final speedAt(D)D
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->kmh:[F

    invoke-direct {p0, v0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->interp([FD)D

    move-result-wide p0

    return-wide p0
.end method

.method public final speedMean(DD)D
    .registers 12

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    int-to-double v5, v0

    const-wide/16 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, LL/f;->o(DDD)D

    move-result-wide p1

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide;->last:I

    int-to-double v5, v0

    move-wide v1, p3

    invoke-static/range {v1 .. v6}, LL/f;->o(DDD)D

    move-result-wide p3

    sub-double v0, p3, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_23

    add-double/2addr p1, p3

    const/4 p3, 0x2

    int-to-double p3, p3

    div-double/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->speedAt(D)D

    move-result-wide p0

    return-wide p0

    :cond_23
    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getKmhArea()Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->mean(DD)D

    move-result-wide p0

    return-wide p0
.end method

###### Class com.siva.reautoshare.core.overlay.OverlayRide.Area (com.siva.reautoshare.core.overlay.OverlayRide$Area)
.class final Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/OverlayRide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Area"
.end annotation


# instance fields
.field private final upTo:[D

.field private final v:[F


# direct methods
.method public constructor <init>([F)V
    .registers 11

    const-string v0, "v"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->v:[F

    array-length v0, p1

    new-array v0, v0, [D

    array-length p1, p1

    const/4 v1, 0x1

    :goto_f
    if-ge v1, p1, :cond_26

    add-int/lit8 v2, v1, -0x1

    aget-wide v3, v0, v2

    iget-object v5, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->v:[F

    aget v2, v5, v2

    aget v5, v5, v1

    add-float/2addr v2, v5

    float-to-double v5, v2

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    add-double/2addr v5, v3

    aput-wide v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_26
    iput-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->upTo:[D

    return-void
.end method

.method private final area(D)D
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->v:[F

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    if-gtz v1, :cond_a

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_a
    const-wide/16 v3, 0x0

    int-to-double v5, v1

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, LL/f;->o(DDD)D

    move-result-wide p1

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v2, v0

    sub-double/2addr p1, v2

    iget-object v2, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->upTo:[D

    aget-wide v2, v2, v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->v:[F

    aget v4, p0, v0

    float-to-double v5, v4

    mul-double/2addr v5, p1

    add-double/2addr v5, v2

    add-int/lit8 v0, v0, 0x1

    aget p0, p0, v0

    sub-float/2addr p0, v4

    float-to-double v2, p0

    mul-double/2addr v2, p1

    mul-double/2addr v2, p1

    int-to-double p0, v1

    div-double/2addr v2, p0

    add-double/2addr v2, v5

    return-wide v2
.end method


# virtual methods
.method public final mean(DD)D
    .registers 9

    invoke-direct {p0, p3, p4}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->area(D)D

    move-result-wide v0

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;->area(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    sub-double/2addr p3, p1

    div-double/2addr v0, p3

    return-wide v0
.end method

###### Class com.siva.reautoshare.core.overlay.OverlayRide.Companion (com.siva.reautoshare.core.overlay.OverlayRide$Companion)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/OverlayRide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(JLcom/siva/reautoshare/core/ride/Fix;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;->of$lambda$0(JLcom/siva/reautoshare/core/ride/Fix;)Z

    move-result p0

    return p0
.end method

.method private final hypot(FF)F
    .registers 3

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p2, p1

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static final of$lambda$0(JLcom/siva/reautoshare/core/ride/Fix;)Z
    .registers 7

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Fix;->getAccuracyM()F

    move-result v0

    const/high16 v1, 0x420c0000    # 35.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1d

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v0

    const/16 p2, 0x3e8

    int-to-long v2, p2

    sub-long/2addr p0, v2

    cmp-long p0, v0, p0

    if-ltz p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final of(Ljava/util/List;JDZ)Lcom/siva/reautoshare/core/overlay/OverlayRide;
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Fix;",
            ">;JDZ)",
            "Lcom/siva/reautoshare/core/overlay/OverlayRide;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-wide/from16 v1, p2

    const-string v3, "fixes"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LF3/t;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, LF3/t;-><init>(ILjava/lang/Object;)V

    new-instance v0, LA3/e2;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v1, v2}, LA3/e2;-><init>(IJ)V

    new-instance v4, Lc4/e;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5, v0}, Lc4/e;-><init>(Lc4/f;ZLT3/c;)V

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion$of$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion$of$$inlined$sortedBy$1;-><init>()V

    new-instance v3, LQ3/h;

    const/4 v6, 0x2

    invoke-direct {v3, v6, v4, v0}, LQ3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_35
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_66

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_62

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/core/ride/Fix;

    if-eqz v7, :cond_5d

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v11

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v13

    cmp-long v7, v11, v13

    if-lez v7, :cond_60

    :cond_5d
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    move v7, v10

    goto :goto_35

    :cond_62
    invoke-static {}, LF3/o;->d0()V

    throw v9

    :cond_66
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x2

    if-ge v0, v4, :cond_6e

    goto :goto_88

    :cond_6e
    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v0, 0x3e8

    int-to-long v10, v0

    div-long/2addr v7, v10

    long-to-int v0, v7

    if-ge v0, v5, :cond_81

    move v0, v5

    :cond_81
    add-int/lit8 v7, v0, 0x1

    const v8, 0x2a300

    if-le v7, v8, :cond_89

    :goto_88
    return-object v9

    :cond_89
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4ba

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v9

    :goto_9d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    goto :goto_9d

    :cond_b2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4b4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v11

    :goto_c6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_db

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_c6

    :cond_db
    add-double/2addr v9, v11

    int-to-double v11, v4

    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v12, v8, v10

    if-gez v12, :cond_f0

    move-wide v8, v10

    :cond_f0
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v12

    new-array v14, v7, [F

    move-wide v15, v8

    new-array v8, v7, [F

    new-array v9, v7, [F

    move/from16 p1, v5

    move v5, v6

    :goto_10e
    const/high16 v17, 0x7fc00000    # Float.NaN

    if-ge v5, v7, :cond_117

    aput v17, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_10e

    :cond_117
    new-array v5, v7, [F

    move/from16 v18, v4

    move v4, v6

    :goto_11c
    if-ge v4, v7, :cond_123

    aput v17, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11c

    :cond_123
    new-array v4, v7, [F

    :goto_125
    if-ge v6, v7, :cond_12c

    aput v17, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_125

    :cond_12c
    const/4 v6, 0x0

    const/16 v20, 0x0

    :goto_12f
    const-wide/16 v21, 0x0

    if-ge v6, v7, :cond_258

    int-to-long v1, v6

    const-wide/16 v23, 0x3e8

    mul-long v1, v1, v23

    add-long v1, v1, p2

    move-wide/from16 v23, v1

    move/from16 v1, v20

    :goto_13e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-ge v1, v2, :cond_158

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v25

    cmp-long v20, v25, v23

    if-gtz v20, :cond_158

    move v1, v2

    goto :goto_13e

    :cond_158
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Fix;

    move/from16 v20, v1

    add-int/lit8 v1, v20, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v25

    move-object/from16 v26, v2

    add-int/lit8 v2, v25, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v27

    cmp-long v2, v23, v27

    if-gtz v2, :cond_17f

    :goto_17c
    move-object/from16 v25, v1

    goto :goto_1a2

    :cond_17f
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v21

    cmp-long v2, v23, v21

    if-ltz v2, :cond_18a

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    goto :goto_17c

    :cond_18a
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v21

    move-object/from16 v25, v1

    sub-long v1, v23, v21

    long-to-double v1, v1

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v21

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v23

    move-wide/from16 v27, v1

    sub-long v1, v21, v23

    long-to-double v1, v1

    div-double v21, v27, v1

    :goto_1a2
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v1

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v23

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v27

    sub-double v23, v23, v27

    mul-double v23, v23, v21

    add-double v23, v23, v1

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v1

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v27

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v29

    sub-double v27, v27, v29

    mul-double v27, v27, v21

    add-double v27, v27, v1

    sub-double v27, v27, v12

    mul-double v27, v27, v15

    const-wide v29, 0x40fb25b000000000L    # 111195.0

    mul-double v1, v27, v29

    double-to-float v1, v1

    aput v1, v14, v6

    sub-double v23, v23, v10

    mul-double v1, v23, v29

    double-to-float v1, v1

    aput v1, v8, v6

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v2

    if-eqz v1, :cond_204

    if-eqz v2, :cond_204

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v24, v2

    float-to-double v1, v1

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v24

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    move-result v23

    move-wide/from16 v27, v1

    sub-float v1, v24, v23

    float-to-double v1, v1

    mul-double v1, v1, v21

    add-double v1, v1, v27

    double-to-float v1, v1

    aput v1, v9, v6

    :cond_204
    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/ride/Fix;->getAltitudeM()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/core/ride/Fix;->getAltitudeM()Ljava/lang/Double;

    move-result-object v2

    if-eqz v1, :cond_226

    if-eqz v2, :cond_226

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v27, v27, v1

    mul-double v27, v27, v21

    add-double v1, v27, v23

    double-to-float v1, v1

    aput v1, v5, v6

    goto :goto_23b

    :cond_226
    if-nez v1, :cond_22a

    if-eqz v2, :cond_23b

    :cond_22a
    if-eqz v1, :cond_231

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_238

    :cond_231
    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_238
    double-to-float v1, v1

    aput v1, v5, v6

    :cond_23b
    :goto_23b
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v21, v1

    if-gez v1, :cond_244

    move-object/from16 v2, v26

    goto :goto_246

    :cond_244
    move-object/from16 v2, v25

    :goto_246
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getBearing()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_252

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aput v1, v4, v6

    :cond_252
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v1, p2

    goto/16 :goto_12f

    :cond_258
    new-array v1, v7, [F

    const/4 v2, 0x0

    :goto_25b
    const/4 v3, 0x0

    if-ge v2, v7, :cond_298

    aget v6, v9, v2

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_269

    aget v3, v9, v2

    goto :goto_293

    :cond_269
    add-int/lit8 v6, v2, -0x1

    const/4 v10, 0x0

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v10, v2, 0x1

    invoke-static {v0, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-ne v10, v6, :cond_279

    goto :goto_293

    :cond_279
    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayRide;->Companion:Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;

    aget v11, v14, v10

    aget v12, v14, v6

    sub-float/2addr v11, v12

    aget v12, v8, v10

    aget v13, v8, v6

    sub-float/2addr v12, v13

    invoke-direct {v3, v11, v12}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;->hypot(FF)F

    move-result v3

    sub-int/2addr v10, v6

    int-to-float v6, v10

    div-float/2addr v3, v6

    const/high16 v6, 0x428c0000    # 70.0f

    cmpl-float v10, v3, v6

    if-lez v10, :cond_293

    move v3, v6

    :cond_293
    :goto_293
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25b

    :cond_298
    new-array v2, v7, [F

    const/4 v6, 0x0

    :goto_29b
    if-ge v6, v7, :cond_2bd

    add-int/lit8 v9, v6, -0x1

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    aget v9, v1, v9

    move/from16 v10, v18

    int-to-float v11, v10

    aget v12, v1, v6

    mul-float/2addr v11, v12

    add-float/2addr v11, v9

    add-int/lit8 v9, v6, 0x1

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v12

    aget v12, v1, v12

    add-float/2addr v11, v12

    const/high16 v12, 0x40800000    # 4.0f

    div-float/2addr v11, v12

    aput v11, v2, v6

    move v6, v9

    goto :goto_29b

    :cond_2bd
    new-array v1, v7, [F

    const/4 v6, 0x0

    :goto_2c0
    if-ge v6, v7, :cond_2cd

    aget v9, v2, v6

    const v10, 0x40666666    # 3.6f

    mul-float/2addr v9, v10

    aput v9, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c0

    :cond_2cd
    new-array v6, v7, [F

    move/from16 v9, p1

    :goto_2d1
    if-ge v9, v7, :cond_2fe

    aget v10, v14, v9

    add-int/lit8 v11, v9, -0x1

    aget v12, v14, v11

    sub-float/2addr v10, v12

    aget v12, v8, v9

    aget v13, v8, v11

    sub-float/2addr v12, v13

    move-object/from16 v13, p0

    invoke-direct {v13, v10, v12}, Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;->hypot(FF)F

    move-result v10

    aget v12, v6, v11

    aget v15, v2, v9

    aget v11, v2, v11

    invoke-static {v15, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const v15, 0x3f4ccccd    # 0.8f

    cmpl-float v11, v11, v15

    if-ltz v11, :cond_2f7

    goto :goto_2f8

    :cond_2f7
    move v10, v3

    :goto_2f8
    add-float/2addr v12, v10

    aput v12, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d1

    :cond_2fe
    cmpl-double v9, p4, v21

    if-lez v9, :cond_317

    aget v9, v6, v0

    cmpl-float v10, v9, v3

    if-lez v10, :cond_317

    float-to-double v9, v9

    div-double v9, p4, v9

    double-to-float v9, v9

    const/4 v10, 0x0

    :goto_30d
    if-ge v10, v7, :cond_317

    aget v11, v6, v10

    mul-float/2addr v11, v9

    aput v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_30d

    :cond_317
    move-object v9, v4

    new-array v4, v7, [F

    move/from16 v11, v17

    const/4 v10, 0x0

    :goto_31d
    if-ge v10, v7, :cond_3a1

    aget v12, v2, v10

    const/high16 v13, 0x3fc00000    # 1.5f

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_334

    aget v12, v9, v10

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_334

    aget v12, v9, v10

    move-object/from16 v16, v4

    goto :goto_370

    :cond_334
    aget v12, v2, v10

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_36c

    add-int/lit8 v12, v10, -0x2

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v13, v10, 0x2

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v15, v14, v13

    aget v16, v14, v12

    sub-float v15, v15, v16

    aget v13, v8, v13

    aget v12, v8, v12

    sub-float/2addr v13, v12

    mul-float v12, v15, v15

    mul-float v16, v13, v13

    add-float v16, v16, v12

    const/high16 v12, 0x41100000    # 9.0f

    cmpl-float v12, v16, v12

    if-lez v12, :cond_36c

    move-object/from16 v16, v4

    float-to-double v3, v15

    float-to-double v12, v13

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v12, v3

    goto :goto_370

    :cond_36c
    move-object/from16 v16, v4

    move/from16 v12, v17

    :goto_370
    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_37e

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_37f

    const/4 v11, 0x0

    goto :goto_37f

    :cond_37e
    move v11, v12

    :cond_37f
    :goto_37f
    if-lez v10, :cond_398

    add-int/lit8 v3, v10, -0x1

    aget v3, v16, v3

    sub-float v4, v11, v3

    const/16 v12, 0x168

    int-to-float v12, v12

    rem-float/2addr v4, v12

    const/16 v13, 0x21c

    int-to-float v13, v13

    add-float/2addr v4, v13

    rem-float/2addr v4, v12

    const/16 v12, 0xb4

    int-to-float v12, v12

    sub-float/2addr v4, v12

    add-float/2addr v4, v3

    aput v4, v16, v10

    goto :goto_39a

    :cond_398
    aput v11, v16, v10

    :goto_39a
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    const/4 v3, 0x0

    goto/16 :goto_31d

    :cond_3a1
    move-object/from16 v16, v4

    move/from16 v2, p1

    :goto_3a5
    if-ge v2, v7, :cond_3b9

    add-int/lit8 v3, v2, -0x1

    aget v3, v16, v3

    aget v4, v16, v2

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v4, v3, v9, v3}, LU1/H;->B(FFFF)F

    move-result v3

    aput v3, v16, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3a5

    :cond_3b9
    const/4 v10, 0x0

    :goto_3ba
    if-ge v10, v7, :cond_3cb

    aget v2, v5, v10

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3c8

    move/from16 v9, p1

    :goto_3c6
    move-object v2, v5

    goto :goto_3cd

    :cond_3c8
    add-int/lit8 v10, v10, 0x1

    goto :goto_3ba

    :cond_3cb
    const/4 v9, 0x0

    goto :goto_3c6

    :goto_3cd
    new-array v5, v7, [F

    const/4 v10, 0x0

    :goto_3d0
    if-ge v10, v7, :cond_3d7

    aput v17, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d0

    :cond_3d7
    if-eqz v9, :cond_41e

    const/4 v10, 0x0

    :goto_3da
    if-ge v10, v7, :cond_424

    aget v3, v2, v10

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_420

    new-array v4, v7, [F

    const/4 v10, 0x0

    :goto_3e7
    if-ge v10, v7, :cond_3f9

    aget v11, v2, v10

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_3f2

    goto :goto_3f4

    :cond_3f2
    aget v3, v2, v10

    :goto_3f4
    aput v3, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e7

    :cond_3f9
    const/4 v10, 0x0

    :goto_3fa
    if-ge v10, v7, :cond_41e

    add-int/lit8 v2, v10, -0x7

    const/4 v13, 0x0

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v3, v10, 0x7

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move v11, v13

    const/4 v12, 0x0

    if-gt v2, v3, :cond_417

    :goto_40d
    aget v15, v4, v2

    add-float/2addr v12, v15

    add-int/lit8 v11, v11, 0x1

    if-eq v2, v3, :cond_417

    add-int/lit8 v2, v2, 0x1

    goto :goto_40d

    :cond_417
    int-to-float v2, v11

    div-float/2addr v12, v2

    aput v12, v5, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3fa

    :cond_41e
    const/4 v13, 0x0

    goto :goto_42c

    :cond_420
    const/4 v13, 0x0

    add-int/lit8 v10, v10, 0x1

    goto :goto_3da

    :cond_424
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_42c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-ltz v7, :cond_476

    const/4 v2, -0x1

    move v4, v2

    move v3, v13

    :goto_436
    if-ge v3, v7, :cond_443

    aget v11, v1, v3

    const/high16 v12, 0x40000000    # 2.0f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_443

    move/from16 v11, p1

    goto :goto_444

    :cond_443
    move v11, v13

    :goto_444
    if-eqz v11, :cond_44b

    if-gez v4, :cond_44b

    move/from16 v18, v3

    goto :goto_44d

    :cond_44b
    move/from16 v18, v4

    :goto_44d
    if-nez v11, :cond_46f

    if-ltz v18, :cond_46f

    sub-int v4, v3, v18

    if-lez v18, :cond_46d

    if-ge v3, v7, :cond_46d

    const/16 v11, 0x1e

    if-lt v4, v11, :cond_46d

    new-instance v17, Lcom/siva/reautoshare/core/overlay/OverlayStop;

    aget v19, v6, v18

    aget v20, v14, v18

    aget v21, v8, v18

    move/from16 v22, v4

    invoke-direct/range {v17 .. v22}, Lcom/siva/reautoshare/core/overlay/OverlayStop;-><init>(IFFFI)V

    move-object/from16 v4, v17

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_46d
    move v4, v2

    goto :goto_471

    :cond_46f
    move/from16 v4, v18

    :goto_471
    if-eq v3, v7, :cond_476

    add-int/lit8 v3, v3, 0x1

    goto :goto_436

    :cond_476
    aget v2, v6, v0

    if-eqz p6, :cond_485

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v2

    const/high16 v4, 0x43960000    # 300.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_486

    :cond_485
    const/4 v3, 0x0

    :goto_486
    move v4, v13

    :goto_487
    if-ge v4, v0, :cond_492

    aget v7, v6, v4

    cmpg-float v7, v7, v3

    if-gez v7, :cond_492

    add-int/lit8 v4, v4, 0x1

    goto :goto_487

    :cond_492
    move v7, v0

    :goto_493
    if-le v7, v4, :cond_4a0

    aget v11, v6, v7

    sub-float v12, v2, v3

    cmpl-float v11, v11, v12

    if-lez v11, :cond_4a0

    add-int/lit8 v7, v7, -0x1

    goto :goto_493

    :cond_4a0
    if-gt v7, v4, :cond_4a5

    move v12, v0

    move v11, v13

    goto :goto_4a7

    :cond_4a5
    move v11, v4

    move v12, v7

    :goto_4a7
    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayRide;

    const/4 v13, 0x0

    move-object v3, v1

    move-object v7, v14

    move-object/from16 v4, v16

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v13}, Lcom/siva/reautoshare/core/overlay/OverlayRide;-><init>(J[F[F[F[F[F[FZLjava/util/List;IILU3/f;)V

    return-object v0

    :cond_4b4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_4ba
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

###### Class com.siva.reautoshare.core.overlay.OverlayRide$Companion$of$$inlined$sortedBy$1 (com.siva.reautoshare.core.overlay.OverlayRide$Companion$of$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion$of$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/overlay/OverlayRide$Companion;->of(Ljava/util/List;JDZ)Lcom/siva/reautoshare/core/overlay/OverlayRide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class p059o3.a (o3.a)
.class public final synthetic Lo3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/overlay/OverlayRide;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;I)V
    .registers 3

    iput p2, p0, Lo3/a;->j:I

    iput-object p1, p0, Lo3/a;->k:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lo3/a;->j:I

    iget-object p0, p0, Lo3/a;->k:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    packed-switch v0, :pswitch_data_16

    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->a(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->b(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->c(Lcom/siva/reautoshare/core/overlay/OverlayRide;)Lcom/siva/reautoshare/core/overlay/OverlayRide$Area;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
