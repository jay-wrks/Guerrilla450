###### Class com.siva.reautoshare.core.share.ShareTrack (com.siva.reautoshare.core.share.ShareTrack)
.class public final Lcom/siva/reautoshare/core/share/ShareTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareTrack$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/share/ShareTrack$Companion;


# instance fields
.field private final counting:Z

.field private final d:[F

.field private final drawCount:I

.field private final drawPace:[F

.field private final drawReach:[B

.field private final drawSpeed:[F

.field private final drawX:[F

.field private final drawY:[F

.field private final fastest:Lcom/siva/reautoshare/core/share/Along;

.field private final geo:Lcom/siva/reautoshare/core/share/ShareGeo;

.field private final hasMissing:Z

.field private final idle:[J

.field private final moving:[J

.field private final reach:[B

.field private final rec:[F

.field private final shownM:D

.field private final smooth:[F

.field private final stats:Lcom/siva/reautoshare/core/ride/RideStats;

.field private final step:F

.field private final stops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareStop;",
            ">;"
        }
    .end annotation
.end field

.field private final t:[J

.field private final top:[F

.field private final v:[F

.field private final x:[F

.field private final y:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareTrack;->Companion:Lcom/siva/reautoshare/core/share/ShareTrack$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/share/ShareTrack;->$stable:I

    return-void
.end method

.method private constructor <init>(Lcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/share/ShareGeo;DZ[F[F[F[J[F[F[J[F[J[B[FLjava/util/List;Lcom/siva/reautoshare/core/share/Along;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "Lcom/siva/reautoshare/core/share/ShareGeo;",
            "DZ[F[F[F[J[F[F[J[F[J[B[F",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareStop;",
            ">;",
            "Lcom/siva/reautoshare/core/share/Along;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p15

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    .line 4
    iput-object p2, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->geo:Lcom/siva/reautoshare/core/share/ShareGeo;

    .line 5
    iput-wide p3, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->shownM:D

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->counting:Z

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->x:[F

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->y:[F

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->t:[J

    .line 11
    iput-object p10, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->v:[F

    .line 12
    iput-object p11, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->smooth:[F

    .line 13
    iput-object p12, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->moving:[J

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->top:[F

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->idle:[J

    .line 16
    iput-object v0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->reach:[B

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->rec:[F

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->stops:Ljava/util/List;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->fastest:Lcom/siva/reautoshare/core/share/Along;

    .line 20
    array-length p1, v0

    const/4 p2, 0x0

    move p3, p2

    :goto_34
    const/4 p4, 0x1

    if-ge p3, p1, :cond_46

    aget-byte p5, v0, p3

    .line 21
    sget-object p6, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    if-eq p5, p6, :cond_43

    move p1, p4

    goto :goto_47

    :cond_43
    add-int/lit8 p3, p3, 0x1

    goto :goto_34

    :cond_46
    move p1, p2

    :goto_47
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->hasMissing:Z

    .line 22
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result p1

    const/high16 p3, 0x44960000    # 1200.0f

    div-float/2addr p1, p3

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->step:F

    .line 23
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result p3

    div-float/2addr p3, p1

    float-to-double p5, p3

    invoke-static {p5, p6}, Ljava/lang/Math;->floor(D)D

    move-result-wide p5

    double-to-float p1, p5

    float-to-int p1, p1

    add-int/2addr p1, p4

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawCount:I

    .line 24
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawX:[F

    .line 25
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawY:[F

    .line 26
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawSpeed:[F

    .line 27
    new-array p3, p1, [F

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawPace:[F

    .line 28
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawReach:[B

    .line 29
    iget-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    array-length p1, p1

    move p3, p4

    :goto_7f
    if-ge p3, p1, :cond_c5

    .line 30
    iget-object p5, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->reach:[B

    aget-byte p5, p5, p3

    .line 31
    sget-object p6, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    move-result p6

    if-eq p5, p6, :cond_c2

    .line 32
    iget-object p6, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    add-int/lit8 v0, p3, -0x1

    aget p6, p6, v0

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->step:F

    div-float/2addr p6, v0

    float-to-double v0, p6

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p6, v0

    float-to-int p6, p6

    add-int/2addr p6, p4

    .line 33
    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    aget v0, v0, p3

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->step:F

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawCount:I

    sub-int/2addr v1, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt p6, v0, :cond_c2

    .line 34
    :goto_b5
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawReach:[B

    aget-byte v2, v1, p6

    if-le p5, v2, :cond_bd

    aput-byte p5, v1, p6

    :cond_bd
    if-eq p6, v0, :cond_c2

    add-int/lit8 p6, p6, 0x1

    goto :goto_b5

    :cond_c2
    add-int/lit8 p3, p3, 0x1

    goto :goto_7f

    .line 35
    :cond_c5
    iget-object p1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result p1

    const p3, 0x40a55556

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 36
    iget p3, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawCount:I

    :goto_d4
    if-ge p2, p3, :cond_10f

    int-to-float p4, p2

    .line 37
    iget p5, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->step:F

    mul-float/2addr p4, p5

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object p4

    .line 38
    iget-object p5, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawX:[F

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/Along;->getX()F

    move-result p6

    aput p6, p5, p2

    .line 39
    iget-object p5, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawY:[F

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/Along;->getY()F

    move-result p6

    aput p6, p5, p2

    .line 40
    iget-object p5, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawSpeed:[F

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/Along;->getSpeed()F

    move-result p6

    aput p6, p5, p2

    .line 41
    iget-object p5, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawPace:[F

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/Along;->getSpeed()F

    move-result p4

    const p6, 0x40855556

    sub-float/2addr p4, p6

    sub-float p6, p1, p6

    div-float/2addr p4, p6

    const/4 p6, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p4, p6, v0}, LL/f;->p(FFF)F

    move-result p4

    aput p4, p5, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_d4

    :cond_10f
    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/share/ShareGeo;DZ[F[F[F[J[F[F[J[F[J[B[FLjava/util/List;Lcom/siva/reautoshare/core/share/Along;LU3/f;)V
    .registers 20

    .line 1
    invoke-direct/range {p0 .. p18}, Lcom/siva/reautoshare/core/share/ShareTrack;-><init>(Lcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/share/ShareGeo;DZ[F[F[F[J[F[F[J[F[J[B[FLjava/util/List;Lcom/siva/reautoshare/core/share/Along;)V

    return-void
.end method

.method private final point(IF)Lcom/siva/reautoshare/core/share/Along;
    .registers 14

    new-instance v0, Lcom/siva/reautoshare/core/share/Along;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->x:[F

    aget v2, v1, p1

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->y:[F

    aget v3, v1, p1

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->smooth:[F

    aget v4, v1, p1

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->t:[J

    aget-wide v5, v1, p1

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->moving:[J

    aget-wide v7, v1, p1

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->top:[F

    aget v9, v1, p1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->rec:[F

    aget v10, p0, p1

    move v1, p2

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/share/Along;-><init>(FFFFJJFF)V

    return-object v0
.end method


# virtual methods
.method public final at(F)Lcom/siva/reautoshare/core/share/Along;
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    array-length v3, v2

    const/4 v4, 0x0

    aget v5, v2, v4

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_13

    invoke-direct {v0, v4, v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->point(IF)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v5, 0x1

    sub-int/2addr v3, v5

    aget v2, v2, v3

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_20

    invoke-direct {v0, v3, v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->point(IF)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v0

    return-object v0

    :cond_20
    :goto_20
    sub-int v2, v3, v4

    if-le v2, v5, :cond_33

    add-int v2, v4, v3

    ushr-int/2addr v2, v5

    iget-object v6, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    aget v6, v6, v2

    cmpg-float v6, v6, v1

    if-gtz v6, :cond_31

    move v4, v2

    goto :goto_20

    :cond_31
    move v3, v2

    goto :goto_20

    :cond_33
    iget-object v2, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    aget v5, v2, v4

    sub-float v6, v1, v5

    aget v2, v2, v3

    sub-float/2addr v2, v5

    div-float/2addr v6, v2

    iget-object v2, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->idle:[J

    aget-wide v7, v2, v4

    const/4 v2, 0x0

    cmpl-float v5, v6, v2

    if-lez v5, :cond_55

    iget-object v5, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->t:[J

    aget-wide v9, v5, v4

    add-long v11, v9, v7

    aget-wide v13, v5, v3

    sub-long/2addr v13, v9

    sub-long/2addr v13, v7

    long-to-float v5, v13

    mul-float/2addr v5, v6

    float-to-long v7, v5

    add-long/2addr v11, v7

    goto :goto_59

    :cond_55
    iget-object v5, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->t:[J

    aget-wide v11, v5, v4

    :goto_59
    iget-object v5, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->reach:[B

    aget-byte v5, v5, v3

    sget-object v7, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v5, v7, :cond_71

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareTrack;->Companion:Lcom/siva/reautoshare/core/share/ShareTrack$Companion;

    iget-object v5, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->smooth:[F

    aget v7, v5, v4

    aget v5, v5, v3

    invoke-virtual {v2, v7, v5, v6}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->lerp$REAutoShare_1_30_1_playRelease(FFF)F

    move-result v2

    :cond_71
    new-instance v5, Lcom/siva/reautoshare/core/share/Along;

    sget-object v7, Lcom/siva/reautoshare/core/share/ShareTrack;->Companion:Lcom/siva/reautoshare/core/share/ShareTrack$Companion;

    iget-object v8, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->x:[F

    aget v9, v8, v4

    aget v8, v8, v3

    invoke-virtual {v7, v9, v8, v6}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->lerp$REAutoShare_1_30_1_playRelease(FFF)F

    move-result v8

    iget-object v9, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->y:[F

    aget v10, v9, v4

    aget v9, v9, v3

    invoke-virtual {v7, v10, v9, v6}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->lerp$REAutoShare_1_30_1_playRelease(FFF)F

    move-result v9

    iget-object v10, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->moving:[J

    aget-wide v13, v10, v4

    aget-wide v15, v10, v3

    move v10, v2

    sub-long v1, v15, v13

    long-to-float v1, v1

    mul-float/2addr v1, v6

    float-to-long v1, v1

    add-long/2addr v13, v1

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->top:[F

    aget v1, v1, v4

    iget-object v0, v0, Lcom/siva/reautoshare/core/share/ShareTrack;->rec:[F

    aget v2, v0, v4

    aget v0, v0, v3

    invoke-virtual {v7, v2, v0, v6}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->lerp$REAutoShare_1_30_1_playRelease(FFF)F

    move-result v0

    move v2, v8

    move v3, v9

    move v4, v10

    move-wide v7, v13

    move v10, v0

    move v9, v1

    move-object v0, v5

    move-wide v5, v11

    move/from16 v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/share/Along;-><init>(FFFFJJFF)V

    return-object v0
.end method

.method public final getAbout()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->counting:Z

    return p0
.end method

.method public final getDistanceM()F
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-eqz v0, :cond_10

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    return p0

    :cond_10
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Array is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDrawCount()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawCount:I

    return p0
.end method

.method public final getDrawPace()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawPace:[F

    return-object p0
.end method

.method public final getDrawReach()[B
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawReach:[B

    return-object p0
.end method

.method public final getDrawX()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawX:[F

    return-object p0
.end method

.method public final getDrawY()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->drawY:[F

    return-object p0
.end method

.method public final getFastest()Lcom/siva/reautoshare/core/share/Along;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->fastest:Lcom/siva/reautoshare/core/share/Along;

    return-object p0
.end method

.method public final getGeo()Lcom/siva/reautoshare/core/share/ShareGeo;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->geo:Lcom/siva/reautoshare/core/share/ShareGeo;

    return-object p0
.end method

.method public final getShownM()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->shownM:D

    return-wide v0
.end method

.method public final getStats()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object p0
.end method

.method public final getStep()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->step:F

    return p0
.end method

.method public final getStops()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareStop;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->stops:Ljava/util/List;

    return-object p0
.end method

.method public final reachAt(F)Lcom/siva/reautoshare/core/ride/Reach;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    array-length v1, v0

    const/4 v2, 0x0

    aget v3, v0, v2

    cmpg-float v3, p1, v3

    if-lez v3, :cond_37

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v0, v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_13

    goto :goto_37

    :cond_13
    :goto_13
    sub-int v0, v1, v2

    if-le v0, v3, :cond_26

    add-int v0, v2, v1

    ushr-int/2addr v0, v3

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->d:[F

    aget v4, v4, v0

    cmpg-float v4, v4, p1

    if-gtz v4, :cond_24

    move v2, v0

    goto :goto_13

    :cond_24
    move v1, v0

    goto :goto_13

    :cond_26
    invoke-static {}, Lcom/siva/reautoshare/core/ride/Reach;->getEntries()LM3/a;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareTrack;->reach:[B

    aget-byte p0, p0, v1

    check-cast p1, LM3/b;

    invoke-virtual {p1, p0}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Reach;

    return-object p0

    :cond_37
    :goto_37
    sget-object p0, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.share.ShareTrack.Companion (com.siva.reautoshare.core.share.ShareTrack$Companion)
.class public final Lcom/siva/reautoshare/core/share/ShareTrack$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareTrack;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;-><init>()V

    return-void
.end method

.method private static final of$ridden([BI)Z
    .registers 2

    aget-byte p0, p0, p1

    sget-object p1, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne p0, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final lerp$REAutoShare_1_30_1_playRelease(FFF)F
    .registers 4

    invoke-static {p2, p1, p3, p1}, LU1/H;->B(FFFF)F

    move-result p0

    return p0
.end method

.method public final of(Ljava/util/List;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/lang/Double;)Lcom/siva/reautoshare/core/share/ShareTrack;
    .registers 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "Ljava/lang/Double;",
            ")",
            "Lcom/siva/reautoshare/core/share/ShareTrack;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "points"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stats"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x2

    if-lt v1, v4, :cond_24

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_28

    :cond_24
    const/16 p0, 0x0

    goto/16 :goto_343

    :cond_28
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v7

    :goto_40
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_40

    :cond_55
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_337

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v9

    :goto_69
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_69

    :cond_7e
    add-double/2addr v7, v9

    int-to-double v9, v4

    div-double v16, v7, v9

    new-instance v11, Lcom/siva/reautoshare/core/share/ShareGeo;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v12

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v14

    invoke-direct/range {v11 .. v17}, Lcom/siva/reautoshare/core/share/ShareGeo;-><init>(DDD)V

    new-array v8, v1, [F

    new-array v9, v1, [F

    move v7, v6

    :goto_a1
    if-ge v7, v1, :cond_d2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v12

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v14

    invoke-virtual {v11, v12, v13, v14, v15}, Lcom/siva/reautoshare/core/share/ShareGeo;->track(DD)LE3/f;

    move-result-object v10

    iget-object v12, v10, LE3/f;->j:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    aput v12, v8, v7

    iget-object v10, v10, LE3/f;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    aput v10, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a1

    :cond_d2
    new-array v10, v1, [F

    move v7, v6

    :goto_d5
    if-ge v7, v1, :cond_e6

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v12

    aput v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_d5

    :cond_e6
    move-object v7, v11

    new-array v11, v1, [J

    move v12, v6

    :goto_ea
    const-wide/16 v13, 0x0

    if-ge v12, v1, :cond_109

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getTimeMillis()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v17

    sub-long v15, v15, v17

    cmp-long v17, v15, v13

    if-gez v17, :cond_103

    goto :goto_104

    :cond_103
    move-wide v13, v15

    :goto_104
    aput-wide v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_ea

    :cond_109
    new-array v12, v1, [F

    move v15, v6

    :goto_10c
    if-ge v15, v1, :cond_11d

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v16

    aput v16, v12, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_10c

    :cond_11d
    new-array v15, v1, [B

    move v2, v6

    const/16 p0, 0x0

    :goto_122
    if-ge v2, v1, :cond_139

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v15, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_122

    :cond_139
    new-array v0, v1, [F

    const/4 v5, 0x1

    :goto_13c
    if-ge v5, v1, :cond_158

    add-int/lit8 v16, v5, -0x1

    aget v18, v0, v16

    invoke-static {v15, v5}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->of$ridden([BI)Z

    move-result v19

    if-eqz v19, :cond_14f

    aget v19, v10, v5

    aget v16, v10, v16

    sub-float v19, v19, v16

    goto :goto_151

    :cond_14f
    const/16 v19, 0x0

    :goto_151
    add-float v18, v18, v19

    aput v18, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_13c

    :cond_158
    new-array v5, v1, [J

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v18, v13

    add-int/lit8 v13, v1, -0x1

    const/4 v14, 0x1

    :goto_164
    if-ge v14, v13, :cond_1b9

    add-int/lit8 v6, v14, 0x1

    invoke-static {v15, v6}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->of$ridden([BI)Z

    move-result v21

    if-eqz v21, :cond_1b0

    aget-wide v21, v11, v6

    aget-wide v23, v11, v14

    sub-long v21, v21, v23

    aget v23, v10, v6

    aget v24, v10, v14

    sub-float v23, v23, v24

    aget v24, v12, v14

    aget v25, v12, v6

    add-float v24, v24, v25

    move-object/from16 v25, v0

    int-to-float v0, v4

    div-float v0, v24, v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v23, v23, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float v0, v0, v23

    float-to-long v3, v0

    sub-long v32, v21, v3

    const-wide/16 v3, 0x7530

    cmp-long v0, v32, v3

    if-ltz v0, :cond_1b2

    aput-wide v32, v5, v14

    new-instance v26, Lcom/siva/reautoshare/core/share/ShareStop;

    aget v27, v10, v14

    aget v28, v8, v14

    aget v29, v9, v14

    aget-wide v30, v11, v14

    invoke-direct/range {v26 .. v33}, Lcom/siva/reautoshare/core/share/ShareStop;-><init>(FFFJJ)V

    move-object/from16 v0, v26

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b2

    :cond_1b0
    move-object/from16 v25, v0

    :cond_1b2
    :goto_1b2
    move-object/from16 v3, p2

    move v14, v6

    move-object/from16 v0, v25

    const/4 v4, 0x2

    goto :goto_164

    :cond_1b9
    move-object/from16 v25, v0

    new-array v14, v1, [J

    const/4 v0, 0x1

    :goto_1be
    if-ge v0, v1, :cond_220

    invoke-static {v15, v0}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->of$ridden([BI)Z

    move-result v3

    if-nez v3, :cond_1d3

    add-int/lit8 v3, v0, -0x1

    aget-wide v3, v14, v3

    aput-wide v3, v14, v0

    move/from16 v23, v0

    move/from16 v20, v1

    move-object/from16 v24, v2

    goto :goto_219

    :cond_1d3
    aget-wide v3, v11, v0

    add-int/lit8 v6, v0, -0x1

    aget-wide v21, v11, v6

    sub-long v3, v3, v21

    aget-wide v21, v5, v6

    sub-long v3, v3, v21

    aget v21, v10, v0

    aget v22, v10, v6

    sub-float v21, v21, v22

    aget v22, v12, v6

    aget v23, v12, v0

    add-float v22, v22, v23

    move/from16 v23, v0

    move-object/from16 v24, v2

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v2, v22, v2

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float v21, v21, v0

    const/16 v0, 0x3e8

    int-to-float v2, v0

    mul-float v21, v21, v2

    const v2, 0x3fa66666    # 1.3f

    mul-float v2, v2, v21

    move/from16 v20, v1

    float-to-long v0, v2

    aget-wide v26, v14, v6

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v18

    if-gez v2, :cond_215

    move-wide/from16 v0, v18

    :cond_215
    add-long v26, v26, v0

    aput-wide v26, v14, v23

    :goto_219
    add-int/lit8 v0, v23, 0x1

    move/from16 v1, v20

    move-object/from16 v2, v24

    goto :goto_1be

    :cond_220
    move/from16 v20, v1

    move-object/from16 v24, v2

    aget-wide v0, v14, v13

    cmp-long v0, v0, v18

    if-lez v0, :cond_24f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v0

    cmp-long v0, v0, v18

    if-lez v0, :cond_24f

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v0

    long-to-double v0, v0

    aget-wide v2, v14, v13

    long-to-double v2, v2

    div-double/2addr v0, v2

    move/from16 v2, v20

    const/4 v3, 0x0

    :goto_23e
    if-ge v3, v2, :cond_251

    move-wide/from16 v20, v0

    aget-wide v0, v14, v3

    long-to-double v0, v0

    mul-double v0, v0, v20

    double-to-long v0, v0

    aput-wide v0, v14, v3

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v0, v20

    goto :goto_23e

    :cond_24f
    move/from16 v2, v20

    :cond_251
    new-array v0, v2, [F

    const/4 v1, 0x0

    :goto_254
    if-ge v1, v2, :cond_2ac

    aget v3, v12, v1

    add-int/lit8 v4, v1, -0x1

    const/4 v6, 0x1

    :goto_25b
    move-object/from16 v20, v0

    add-int/lit8 v0, v1, -0x3

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v4, v0, :cond_282

    aget-wide v22, v5, v4

    cmp-long v0, v22, v18

    if-nez v0, :cond_282

    add-int/lit8 v0, v4, 0x1

    invoke-static {v15, v0}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->of$ridden([BI)Z

    move-result v0

    if-eqz v0, :cond_282

    aget v0, v12, v4

    add-float/2addr v3, v0

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v0, v20

    move/from16 v1, v21

    goto :goto_25b

    :cond_282
    add-int/lit8 v0, v21, 0x1

    move v4, v0

    :goto_285
    add-int/lit8 v1, v21, 0x3

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v4, v1, :cond_2a4

    add-int/lit8 v1, v4, -0x1

    aget-wide v22, v5, v1

    cmp-long v1, v22, v18

    if-nez v1, :cond_2a4

    invoke-static {v15, v4}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->of$ridden([BI)Z

    move-result v1

    if-eqz v1, :cond_2a4

    aget v1, v12, v4

    add-float/2addr v3, v1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    goto :goto_285

    :cond_2a4
    int-to-float v1, v6

    div-float/2addr v3, v1

    aput v3, v20, v21

    move v1, v0

    move-object/from16 v0, v20

    goto :goto_254

    :cond_2ac
    move-object/from16 v20, v0

    new-array v0, v2, [F

    const/4 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_2b3
    if-ge v3, v2, :cond_2da

    invoke-static {v15, v3}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->of$ridden([BI)Z

    move-result v6

    if-eqz v6, :cond_2c6

    aget v6, v12, v3

    add-int/lit8 v13, v3, -0x1

    aget v13, v12, v13

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_2c7

    :cond_2c6
    const/4 v6, 0x0

    :goto_2c7
    cmpl-float v13, v6, v4

    if-lez v13, :cond_2cd

    move v1, v3

    move v4, v6

    :cond_2cd
    add-int/lit8 v13, v3, -0x1

    aget v13, v0, v13

    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    aput v6, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b3

    :cond_2da
    if-gez v1, :cond_2df

    move-object/from16 v2, p0

    goto :goto_2fa

    :cond_2df
    new-instance v26, Lcom/siva/reautoshare/core/share/Along;

    aget v27, v10, v1

    aget v28, v8, v1

    aget v29, v9, v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v30

    aget-wide v31, v11, v1

    aget-wide v33, v14, v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v35

    aget v36, v25, v1

    invoke-direct/range {v26 .. v36}, Lcom/siva/reautoshare/core/share/Along;-><init>(FFFFJJFF)V

    move-object/from16 v2, v26

    :goto_2fa
    if-eqz p3, :cond_30e

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v17

    cmpl-double v1, v3, v17

    if-lez v1, :cond_30e

    const/4 v6, 0x1

    :goto_309
    move-object/from16 v13, v20

    move-object/from16 v20, v2

    goto :goto_310

    :cond_30e
    const/4 v6, 0x0

    goto :goto_309

    :goto_310
    new-instance v2, Lcom/siva/reautoshare/core/share/ShareTrack;

    if-eqz v6, :cond_31c

    invoke-static/range {p3 .. p3}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_320

    :cond_31c
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v3

    :goto_320
    const/16 v21, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v19, v24

    move-object/from16 v18, v25

    move-object v15, v0

    move-wide/from16 v37, v3

    move-object/from16 v3, p2

    move-object v4, v7

    move v7, v6

    move-wide/from16 v5, v37

    invoke-direct/range {v2 .. v21}, Lcom/siva/reautoshare/core/share/ShareTrack;-><init>(Lcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/share/ShareGeo;DZ[F[F[F[J[F[F[J[F[J[B[FLjava/util/List;Lcom/siva/reautoshare/core/share/Along;LU3/f;)V

    return-object v2

    :cond_337
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_33d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :goto_343
    return-object p0
.end method
