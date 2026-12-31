###### Class com.siva.reautoshare.core.ride.RideEngine (com.siva.reautoshare.core.ride.RideEngine)
.class public final Lcom/siva/reautoshare/core/ride/RideEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/RideEngine$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/RideEngine$Companion;


# instance fields
.field private final _points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final elsewhere:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Fix;",
            ">;"
        }
    .end annotation
.end field

.field private last:Lcom/siva/reautoshare/core/ride/Fix;

.field private lastSpeed:F

.field private speed:F

.field private stats:Lcom/siva/reautoshare/core/ride/RideStats;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/RideEngine$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/RideEngine$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RideEngine;->Companion:Lcom/siva/reautoshare/core/ride/RideEngine$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/RideEngine;->$stable:I

    return-void
.end method

.method public constructor <init>(J)V
    .registers 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/siva/reautoshare/core/ride/RideStats;

    const/16 v14, 0x7c

    const/4 v15, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v4, p1

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v15}, Lcom/siva/reautoshare/core/ride/RideStats;-><init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILU3/f;)V

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->_points:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->elsewhere:Ljava/util/List;

    return-void
.end method

.method private final keep(Lcom/siva/reautoshare/core/ride/Fix;)V
    .registers 16

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/RideEngine;->_points:Ljava/util/List;

    new-instance v1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v6

    iget v8, p0, Lcom/siva/reautoshare/core/ride/RideEngine;->speed:F

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide p0

    double-to-float v9, p0

    const/16 v12, 0x60

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v13}, Lcom/siva/reautoshare/core/ride/TrackPoint;-><init>(JDDFFLcom/siva/reautoshare/core/ride/Reach;ZILU3/f;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final moveTo(Lcom/siva/reautoshare/core/ride/Fix;)Z
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->elsewhere:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->elsewhere:Ljava/util/List;

    invoke-static {v2}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-static {v2, v1}, Lcom/siva/reautoshare/core/ride/RideEngineKt;->canFollow(Lcom/siva/reautoshare/core/ride/Fix;Lcom/siva/reautoshare/core/ride/Fix;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->elsewhere:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1f
    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->elsewhere:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->elsewhere:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-ge v2, v3, :cond_2f

    const/4 v0, 0x0

    return v0

    :cond_2f
    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->elsewhere:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->last:Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    iput v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->lastSpeed:F

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/ride/RideEngine;->movingSpeed(F)F

    move-result v2

    iput v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->speed:F

    iget-object v3, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v6

    const/16 v16, 0x7d

    const/16 v17, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v3 .. v17}, Lcom/siva/reautoshare/core/ride/RideStats;->copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-nez v2, :cond_73

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->_points:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_73
    invoke-direct/range {p0 .. p1}, Lcom/siva/reautoshare/core/ride/RideEngine;->keep(Lcom/siva/reautoshare/core/ride/Fix;)V

    const/4 v0, 0x1

    return v0
.end method

.method private final movingSpeed(F)F
    .registers 2

    const p0, 0x3f99999a    # 1.2f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_8

    return p1

    :cond_8
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final add(Lcom/siva/reautoshare/core/ride/Fix;)Z
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "fix"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getAccuracyM()F

    move-result v2

    const/high16 v3, 0x420c0000    # 35.0f

    cmpl-float v2, v2, v3

    const/4 v3, 0x0

    if-gtz v2, :cond_12c

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v4

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gez v2, :cond_24

    goto/16 :goto_12c

    :cond_24
    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->last:Lcom/siva/reautoshare/core/ride/Fix;

    const/4 v4, 0x1

    if-nez v2, :cond_5d

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->last:Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :goto_37
    iput v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->lastSpeed:F

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/ride/RideEngine;->movingSpeed(F)F

    move-result v2

    iput v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->speed:F

    iget-object v5, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v8

    const/16 v18, 0x7d

    const/16 v19, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v5 .. v19}, Lcom/siva/reautoshare/core/ride/RideStats;->copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-direct/range {p0 .. p1}, Lcom/siva/reautoshare/core/ride/RideEngine;->keep(Lcom/siva/reautoshare/core/ride/Fix;)V

    return v4

    :cond_5d
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gtz v9, :cond_6d

    return v3

    :cond_6d
    invoke-static {v2, v1}, Lcom/siva/reautoshare/core/ride/RideEngineKt;->metresBetween(Lcom/siva/reautoshare/core/ride/Fix;Lcom/siva/reautoshare/core/ride/Fix;)D

    move-result-wide v9

    long-to-double v11, v5

    const-wide v13, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v13

    div-double v11, v9, v11

    double-to-float v11, v11

    const/high16 v12, 0x428c0000    # 70.0f

    cmpl-float v12, v11, v12

    if-lez v12, :cond_86

    invoke-direct/range {p0 .. p1}, Lcom/siva/reautoshare/core/ride/RideEngine;->moveTo(Lcom/siva/reautoshare/core/ride/Fix;)Z

    move-result v0

    return v0

    :cond_86
    iget-object v12, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->elsewhere:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_96

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_97

    :cond_96
    move v12, v11

    :goto_97
    const-wide/16 v13, 0x2710

    cmp-long v13, v5, v13

    const v14, 0x3f99999a    # 1.2f

    if-lez v13, :cond_b4

    cmpl-float v11, v11, v14

    if-ltz v11, :cond_b9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getAccuracyM()F

    move-result v11

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getAccuracyM()F

    move-result v2

    add-float/2addr v2, v11

    float-to-double v13, v2

    cmpl-double v2, v9, v13

    if-lez v2, :cond_b9

    :goto_b2
    move v3, v4

    goto :goto_b9

    :cond_b4
    cmpl-float v2, v12, v14

    if-ltz v2, :cond_b9

    goto :goto_b2

    :cond_b9
    :goto_b9
    invoke-direct {v0, v12}, Lcom/siva/reautoshare/core/ride/RideEngine;->movingSpeed(F)F

    move-result v2

    iput v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->speed:F

    iget-object v13, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v16

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v14

    if-eqz v3, :cond_ce

    goto :goto_d0

    :cond_ce
    const-wide/16 v9, 0x0

    :goto_d0
    add-double v18, v14, v9

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v9

    if-eqz v3, :cond_db

    goto :goto_dc

    :cond_db
    move-wide v5, v7

    :goto_dc
    add-long v20, v9, v5

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v2

    invoke-direct {v0, v12}, Lcom/siva/reautoshare/core/ride/RideEngine;->movingSpeed(F)F

    move-result v5

    iget v6, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->lastSpeed:F

    invoke-direct {v0, v6}, Lcom/siva/reautoshare/core/ride/RideEngine;->movingSpeed(F)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v22

    const/16 v26, 0x61

    const/16 v27, 0x0

    const-wide/16 v14, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v13 .. v27}, Lcom/siva/reautoshare/core/ride/RideStats;->copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->last:Lcom/siva/reautoshare/core/ride/Fix;

    iput v12, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->lastSpeed:F

    iget-object v2, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->_points:Ljava/util/List;

    invoke-static {v2}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/TrackPoint;

    if-eqz v3, :cond_12b

    if-eqz v2, :cond_128

    iget-object v3, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v2

    float-to-double v2, v2

    sub-double/2addr v5, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    cmpl-double v2, v5, v2

    if-ltz v2, :cond_12b

    :cond_128
    invoke-direct/range {p0 .. p1}, Lcom/siva/reautoshare/core/ride/RideEngine;->keep(Lcom/siva/reautoshare/core/ride/Fix;)V

    :cond_12b
    return v4

    :cond_12c
    :goto_12c
    return v3
.end method

.method public final finish(J)Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v2

    move-wide/from16 v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const/16 v14, 0x7d

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/core/ride/RideStats;->copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object v1
.end method

.method public final getPoints()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RideEngine;->_points:Ljava/util/List;

    return-object p0
.end method

.method public final getStats()Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RideEngine;->stats:Lcom/siva/reautoshare/core/ride/RideStats;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.RideEngine.Companion (com.siva.reautoshare.core.ride.RideEngine$Companion)
.class public final Lcom/siva/reautoshare/core/ride/RideEngine$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/RideEngine;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/RideEngine$Companion;-><init>()V

    return-void
.end method
