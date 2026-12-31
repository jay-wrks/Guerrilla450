###### Class com.siva.reautoshare.core.ride.Route (com.siva.reautoshare.core.ride.Route)
.class public final Lcom/siva/reautoshare/core/ride/Route;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Route$Companion;,
        Lcom/siva/reautoshare/core/ride/Route$Step;,
        Lcom/siva/reautoshare/core/ride/Route$TurnAt;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/Route$Companion;


# instance fields
.field private final alongM:[D

.field private final atS:[D

.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field

.field private final roads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoadPart;",
            ">;"
        }
    .end annotation
.end field

.field private final source:Lcom/siva/reautoshare/core/ride/RouteSource;

.field private final turns:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Turn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/Route$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Route$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Route;->Companion:Lcom/siva/reautoshare/core/ride/Route$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Route;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[D[DLjava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;[D[D",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoadPart;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Turn;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/RouteSource;",
            ")V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alongM"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "atS"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roads"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "turns"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Route;->atS:[D

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/Route;->roads:Ljava/util/List;

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/Route;->turns:Ljava/util/List;

    iput-object p6, p0, Lcom/siva/reautoshare/core/ride/Route;->source:Lcom/siva/reautoshare/core/ride/RouteSource;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p4, 0x2

    if-lt p0, p4, :cond_43

    array-length p0, p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ne p0, p2, :cond_43

    array-length p0, p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_43

    return-void

    :cond_43
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A route needs two points or more"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic locate$default(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/OnRoute;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Route;->locate(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object p0

    return-object p0
.end method

.method private final segmentAt(D)I
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    array-length v0, v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_1b

    add-int v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    aget-wide v3, v3, v2

    cmpg-double v3, v3, p1

    if-gtz v3, :cond_18

    move v1, v2

    goto :goto_6

    :cond_18
    add-int/lit8 v0, v2, -0x1

    goto :goto_6

    :cond_1b
    return v1
.end method


# virtual methods
.method public final getAlongM()[D
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    return-object p0
.end method

.method public final getAtS()[D
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->atS:[D

    return-object p0
.end method

.method public final getDurationS()D
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->atS:[D

    invoke-static {p0}, LF3/m;->R([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getEnd()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getLengthM()D
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    invoke-static {p0}, LF3/m;->R([D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getPoints()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    return-object p0
.end method

.method public final getRoads()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoadPart;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->roads:Ljava/util/List;

    return-object p0
.end method

.method public final getSource()Lcom/siva/reautoshare/core/ride/RouteSource;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->source:Lcom/siva/reautoshare/core/ride/RouteSource;

    return-object p0
.end method

.method public final getStart()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getTurns()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Turn;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->turns:Ljava/util/List;

    return-object p0
.end method

.method public final locate(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/OnRoute;
    .registers 15

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_f

    :cond_e
    move-wide v2, v0

    :goto_f
    const-wide v4, 0x409f400000000000L    # 2000.0

    sub-double v8, v2, v4

    if-eqz p2, :cond_1c

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_1c
    const-wide v2, 0x40dd4c0000000000L    # 30000.0

    add-double v10, v0, v2

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/siva/reautoshare/core/ride/Route;->nearestIn(Lcom/siva/reautoshare/core/ride/Spot;DD)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object p0

    move-object v0, v6

    move-object v1, v7

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide p1

    const-wide v2, 0x4072c00000000000L    # 300.0

    cmpg-double p1, p1, v2

    if-gtz p1, :cond_39

    return-object p0

    :cond_39
    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/Route;->nearestIn(Lcom/siva/reautoshare/core/ride/Spot;DD)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object p0

    return-object p0
.end method

.method public final nearestIn(Lcom/siva/reautoshare/core/ride/Spot;DD)Lcom/siva/reautoshare/core/ride/OnRoute;
    .registers 39

    move-object/from16 v0, p0

    const-string v1, "spot"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide v5, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v3, v5

    new-instance v1, Lcom/siva/reautoshare/core/ride/OnRoute;

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v9, 0x0

    invoke-direct {v1, v9, v10, v7, v8}, Lcom/siva/reautoshare/core/ride/OnRoute;-><init>(DD)V

    iget-object v7, v0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/4 v8, 0x0

    :goto_30
    if-ge v8, v7, :cond_e5

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    add-int/lit8 v12, v8, 0x1

    aget-wide v13, v11, v12

    cmpg-double v13, v13, p2

    if-ltz v13, :cond_dd

    aget-wide v13, v11, v8

    cmpl-double v11, v13, p4

    if-lez v11, :cond_44

    goto/16 :goto_dd

    :cond_44
    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v13

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v15

    sub-double/2addr v13, v15

    mul-double/2addr v13, v3

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v17

    sub-double v15, v15, v17

    mul-double/2addr v15, v5

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v17

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v19

    sub-double v17, v17, v19

    mul-double v17, v17, v3

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v19

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v21

    sub-double v19, v19, v21

    mul-double v19, v19, v5

    sub-double v17, v17, v13

    sub-double v19, v19, v15

    mul-double v21, v17, v17

    mul-double v23, v19, v19

    add-double v23, v23, v21

    cmpl-double v11, v23, v9

    if-lez v11, :cond_b1

    mul-double v21, v13, v17

    mul-double v25, v15, v19

    add-double v5, v25, v21

    neg-double v5, v5

    div-double v27, v5, v23

    const-wide/16 v29, 0x0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v27 .. v32}, LL/f;->o(DDD)D

    move-result-wide v5

    goto :goto_b2

    :cond_b1
    move-wide v5, v9

    :goto_b2
    mul-double v17, v17, v5

    add-double v17, v17, v13

    mul-double v19, v19, v5

    add-double v19, v19, v15

    mul-double v17, v17, v17

    mul-double v19, v19, v19

    add-double v19, v19, v17

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v15

    cmpg-double v11, v13, v15

    if-gez v11, :cond_dd

    new-instance v1, Lcom/siva/reautoshare/core/ride/OnRoute;

    iget-object v11, v0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    aget-wide v15, v11, v8

    aget-wide v17, v11, v12

    sub-double v17, v17, v15

    mul-double v17, v17, v5

    add-double v5, v17, v15

    invoke-direct {v1, v5, v6, v13, v14}, Lcom/siva/reautoshare/core/ride/OnRoute;-><init>(DD)V

    :cond_dd
    :goto_dd
    move v8, v12

    const-wide v5, 0x40fb2d8000000000L    # 111320.0

    goto/16 :goto_30

    :cond_e5
    return-object v1
.end method

.method public final roadAt(D)Ljava/lang/String;
    .registers 8

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->roads:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/core/ride/RoadPart;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoadPart;->getFromM()D

    move-result-wide v3

    cmpl-double v3, p1, v3

    if-ltz v3, :cond_6

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoadPart;->getToM()D

    move-result-wide v2

    cmpg-double v2, p1, v2

    if-gtz v2, :cond_6

    goto :goto_26

    :cond_25
    move-object v0, v1

    :goto_26
    check-cast v0, Lcom/siva/reautoshare/core/ride/RoadPart;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoadPart;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    return-object v1
.end method

.method public final secondsAt(D)D
    .registers 12

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v4

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LL/f;->o(DDD)D

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Route;->segmentAt(D)I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    add-int/lit8 v2, v0, 0x1

    aget-wide v3, v1, v2

    aget-wide v5, v1, v0

    sub-double/2addr v3, v5

    const-wide/16 v7, 0x0

    cmpl-double v1, v3, v7

    if-lez v1, :cond_21

    sub-double/2addr p1, v5

    div-double v7, p1, v3

    :cond_21
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->atS:[D

    aget-wide p1, p0, v0

    aget-wide v0, p0, v2

    sub-double/2addr v0, p1

    mul-double/2addr v0, v7

    add-double/2addr v0, p1

    return-wide v0
.end method

.method public final spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 12

    const-wide/16 v2, 0x0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v4

    move-wide v0, p1

    invoke-static/range {v0 .. v5}, LL/f;->o(DDD)D

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Route;->segmentAt(D)I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Route;->alongM:[D

    add-int/lit8 v2, v0, 0x1

    aget-wide v3, v1, v2

    aget-wide v5, v1, v0

    sub-double/2addr v3, v5

    const-wide/16 v7, 0x0

    cmpl-double v1, v3, v7

    if-lez v1, :cond_21

    sub-double/2addr p1, v5

    div-double v7, p1, v3

    :cond_21
    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route;->points:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    new-instance p2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v4

    sub-double/2addr v2, v4

    mul-double/2addr v2, v7

    add-double/2addr v2, v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide p0

    sub-double/2addr v4, p0

    mul-double/2addr v4, v7

    add-double/2addr v4, v0

    invoke-direct {p2, v2, v3, v4, v5}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object p2
.end method

###### Class com.siva.reautoshare.core.ride.Route.Companion (com.siva.reautoshare.core.ride.Route$Companion)
.class public final Lcom/siva/reautoshare/core/ride/Route$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Route;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/Route$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Ljava/util/List;Ljava/util/List;DLjava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)Lcom/siva/reautoshare/core/ride/Route;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route$Step;",
            ">;D",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route$TurnAt;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/RouteSource;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Route;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p5

    const-string v2, "points"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "steps"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "turns"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    move-object/from16 v6, p6

    invoke-static {v6, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [D

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    move v7, v5

    :goto_28
    if-ge v7, v4, :cond_44

    add-int/lit8 v8, v7, -0x1

    aget-wide v9, v2, v8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v8, v11}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v11

    add-double/2addr v11, v9

    aput-wide v11, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_44
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    new-array v7, v4, [D

    const/4 v8, 0x0

    move v9, v8

    :goto_4d
    if-ge v9, v4, :cond_56

    const-wide/high16 v10, 0x7ff8000000000000L    # Double.NaN

    aput-wide v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4d

    :cond_56
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "-"

    const-wide/16 v12, 0x0

    if-eqz v9, :cond_fb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/Route$Step;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Route$Step;->getFrom()I

    move-result v14

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v5

    invoke-static {v14, v8, v15}, LL/f;->q(III)I

    move-result v14

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Route$Step;->getTo()I

    move-result v15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    move/from16 p0, v5

    add-int/lit8 v5, v16, -0x1

    invoke-static {v15, v14, v5}, LL/f;->q(III)I

    move-result v5

    if-le v5, v14, :cond_c8

    aget-wide v15, v2, v5

    aget-wide v17, v2, v14

    sub-double v15, v15, v17

    move v11, v14

    :goto_95
    if-ge v11, v5, :cond_c8

    cmpl-double v17, v15, v12

    if-lez v17, :cond_ac

    add-int/lit8 v17, v11, 0x1

    aget-wide v17, v2, v17

    aget-wide v19, v2, v11

    sub-double v17, v17, v19

    div-double v17, v17, v15

    move-wide/from16 v22, v17

    move-wide/from16 v17, v12

    move-wide/from16 v12, v22

    goto :goto_b5

    :cond_ac
    move-wide/from16 v17, v12

    sub-int v12, v5, v14

    int-to-double v12, v12

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    div-double v12, v19, v12

    :goto_b5
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Route$Step;->getSeconds()D

    move-result-wide v19

    cmpg-double v21, v19, v17

    if-gez v21, :cond_bf

    move-wide/from16 v19, v17

    :cond_bf
    mul-double v19, v19, v12

    aput-wide v19, v7, v11

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v12, v17

    goto :goto_95

    :cond_c8
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Route$Step;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d7

    invoke-static {v9}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_d8

    :cond_d7
    const/4 v11, 0x0

    :goto_d8
    if-eqz v11, :cond_f7

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_e1

    goto :goto_f7

    :cond_e1
    invoke-static {v11, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f7

    if-le v5, v14, :cond_f7

    new-instance v15, Lcom/siva/reautoshare/core/ride/RoadPart;

    aget-wide v16, v2, v14

    aget-wide v18, v2, v5

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, Lcom/siva/reautoshare/core/ride/RoadPart;-><init>(DDLjava/lang/String;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f7
    :goto_f7
    move/from16 v5, p0

    goto/16 :goto_5f

    :cond_fb
    move/from16 p0, v5

    move-wide/from16 v17, v12

    invoke-static {v2}, LF3/m;->R([D)D

    move-result-wide v11

    cmpl-double v3, p3, v17

    if-lez v3, :cond_10e

    cmpl-double v3, v11, v17

    if-lez v3, :cond_10e

    div-double v11, v11, p3

    goto :goto_110

    :cond_10e
    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    :goto_110
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [D

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v9, p0

    :goto_11c
    if-ge v9, v5, :cond_149

    add-int/lit8 v13, v9, -0x1

    aget-wide v14, v7, v13

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->isNaN(D)Z

    move-result v15

    if-nez v15, :cond_131

    goto :goto_132

    :cond_131
    const/4 v14, 0x0

    :goto_132
    if-eqz v14, :cond_139

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_140

    :cond_139
    aget-wide v14, v2, v9

    aget-wide v16, v2, v13

    sub-double v14, v14, v16

    div-double/2addr v14, v11

    :goto_140
    aget-wide v16, v3, v13

    add-double v16, v16, v14

    aput-wide v16, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_11c

    :cond_149
    new-instance v5, Lcom/siva/reautoshare/core/ride/Route$Companion$of$$inlined$sortedBy$1;

    invoke-direct {v5}, Lcom/siva/reautoshare/core/ride/Route$Companion$of$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v5}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_161
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Route$TurnAt;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->getPoint()I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-static {v9, v8, v11}, LL/f;->q(III)I

    move-result v9

    aget-wide v12, v2, v9

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v14

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->getRoad()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19f

    invoke-static {v9}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-lez v11, :cond_19f

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19f

    move-object v15, v9

    goto :goto_1a0

    :cond_19f
    const/4 v15, 0x0

    :goto_1a0
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->getExit()Ljava/lang/Integer;

    move-result-object v16

    new-instance v11, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-direct/range {v11 .. v16}, Lcom/siva/reautoshare/core/ride/Turn;-><init>(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_161

    :cond_1ad
    new-instance v0, Lcom/siva/reautoshare/core/ride/Route;

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/ride/Route;-><init>(Ljava/util/List;[D[DLjava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)V

    return-object v0
.end method

###### Class com.siva.reautoshare.core.ride.Route$Companion$of$$inlined$sortedBy$1 (com.siva.reautoshare.core.ride.Route$Companion$of$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/ride/Route$Companion$of$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/Route$Companion;->of(Ljava/util/List;Ljava/util/List;DLjava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)Lcom/siva/reautoshare/core/ride/Route;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/Route$TurnAt;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->getPoint()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Route$TurnAt;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->getPoint()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.ride.Route.Step (com.siva.reautoshare.core.ride.Route$Step)
.class public final Lcom/siva/reautoshare/core/ride/Route$Step;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Route;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Step"
.end annotation


# instance fields
.field private final from:I

.field private final name:Ljava/lang/String;

.field private final seconds:D

.field private final to:I


# direct methods
.method public constructor <init>(IIDLjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->from:I

    iput p2, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->to:I

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->seconds:D

    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Route$Step;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Route$Step;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->from:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Route$Step;->from:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->to:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Route$Step;->to:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->seconds:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/Route$Step;->seconds:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Route$Step;->name:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getFrom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->from:I

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSeconds()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->seconds:D

    return-wide v0
.end method

.method public final getTo()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->to:I

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->from:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->to:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->seconds:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->name:Ljava/lang/String;

    if-nez p0, :cond_1b

    const/4 p0, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_1f
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->from:I

    iget v1, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->to:I

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->seconds:D

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$Step;->name:Ljava/lang/String;

    const-string v4, "Step(from="

    const-string v5, ", to="

    const-string v6, ", seconds="

    invoke-static {v4, v0, v5, v6, v1}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.Route.TurnAt (com.siva.reautoshare.core.ride.Route$TurnAt)
.class public final Lcom/siva/reautoshare/core/ride/Route$TurnAt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Route;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TurnAt"
.end annotation


# instance fields
.field private final exit:Ljava/lang/Integer;

.field private final kind:Lcom/siva/reautoshare/core/ride/TurnKind;

.field private final point:I

.field private final road:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6

    const-string v0, "kind"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->point:I

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->road:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->exit:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILU3/f;)V
    .registers 7

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;-><init>(ILcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/Route$TurnAt;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/Route$TurnAt;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->point:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->point:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->road:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->road:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->exit:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->exit:Ljava/lang/Integer;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getExit()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->exit:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0
.end method

.method public final getPoint()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->point:I

    return p0
.end method

.method public final getRoad()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->road:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->point:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->road:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_18

    move v0, v2

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->exit:Ljava/lang/Integer;

    if-nez p0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->point:I

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->kind:Lcom/siva/reautoshare/core/ride/TurnKind;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->road:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Route$TurnAt;->exit:Ljava/lang/Integer;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TurnAt(point="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", road="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
