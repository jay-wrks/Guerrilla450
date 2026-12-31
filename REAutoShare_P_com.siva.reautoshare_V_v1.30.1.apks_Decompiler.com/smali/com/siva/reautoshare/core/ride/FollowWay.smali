###### Class com.siva.reautoshare.core.ride.FollowWay (com.siva.reautoshare.core.ride.FollowWay)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/FollowWay$Ask;,
        Lcom/siva/reautoshare/core/ride/FollowWay$Joined;,
        Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/FollowWay;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/FollowWay;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final matches(Ljava/util/List;[DIILjava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;[DII",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/FollowWay$Ask;",
            ">;)V"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    move v2, p3

    move-wide v3, v0

    :goto_9
    if-ge v2, p4, :cond_26

    aget-wide v5, p2, v2

    add-double/2addr v3, v5

    const-wide v5, 0x41024f8000000000L    # 150000.0

    cmpl-double v5, v3, v5

    if-ltz v5, :cond_23

    add-int/lit8 v5, v2, 0x1

    if-ge v5, p4, :cond_23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v3, v0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_26
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3c

    const-wide v0, 0x40a7700000000000L    # 3000.0

    cmpg-double p2, v3, v0

    if-gez p2, :cond_3c

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3c
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p2}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    :goto_49
    if-ge p4, p2, :cond_6b

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1, p3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    invoke-direct {v1, p3}, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;-><init>(Ljava/util/List;)V

    invoke-interface {p5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p3, v0

    goto :goto_49

    :cond_6b
    return-void
.end method

.method public static synthetic sample$default(Lcom/siva/reautoshare/core/ride/FollowWay;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    const/16 p2, 0xa

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/FollowWay;->sample(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final throughs(Ljava/util/List;IILjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;II",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/FollowWay$Ask;",
            ">;)V"
        }
    .end annotation

    :goto_0
    if-ge p2, p3, :cond_1c

    add-int/lit8 p0, p2, 0x9

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;

    add-int/lit8 v1, p0, 0x1

    invoke-interface {p1, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;-><init>(Ljava/util/List;)V

    invoke-interface {p4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p2, p0

    goto :goto_0

    :cond_1c
    return-void
.end method

.method private final turnBetween(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Route;)Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ")",
            "Lcom/siva/reautoshare/core/ride/TurnKind;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_68

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_12

    goto :goto_68

    :cond_12
    invoke-static {p1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1e
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    if-lez v1, :cond_33

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v4, v0}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v4

    cmpg-double v4, v4, v2

    if-gez v4, :cond_33

    add-int/lit8 v1, v1, -0x1

    goto :goto_1e

    :cond_33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p0, p1, v0}, Lcom/siva/reautoshare/core/ride/FollowWay;->bearing(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getStart()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p2, v2, v3}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/FollowWay;->bearing(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide p1

    :goto_49
    sub-double/2addr p1, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double v0, p1, v0

    const/16 v1, 0x168

    if-lez v0, :cond_57

    int-to-double v0, v1

    goto :goto_49

    :cond_57
    :goto_57
    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v0, p1, v2

    if-gez v0, :cond_63

    int-to-double v2, v1

    add-double/2addr p1, v2

    goto :goto_57

    :cond_63
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/FollowWay;->turnOf(D)Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object p0

    return-object p0

    :cond_68
    :goto_68
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final bearing(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)D
    .registers 9

    const-string p0, "a"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "b"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v4

    add-double/2addr v4, v2

    const/4 p0, 0x2

    int-to-double v2, p0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide p0

    sub-double/2addr v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final covers(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Route;)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ")Z"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "route"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-lt p0, v1, :cond_8e

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, v1, :cond_1e

    goto/16 :goto_8e

    :cond_1e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object p0, LF3/v;->j:LF3/v;

    goto :goto_51

    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/ride/Spot;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v2, v4}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_34

    :cond_50
    move-object p0, v1

    :goto_51
    invoke-static {p0}, LF3/n;->P0(Ljava/lang/Iterable;)D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getStart()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    invoke-static {p1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v3

    const-wide v5, 0x407f400000000000L    # 500.0

    cmpg-double p0, v3, v5

    if-gtz p0, :cond_8e

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getEnd()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    invoke-static {p1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide p0

    cmpg-double p0, p0, v5

    if-gtz p0, :cond_8e

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide p0

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v1, v3

    cmpl-double p0, p0, v1

    if-ltz p0, :cond_8e

    const/4 p0, 0x1

    return p0

    :cond_8e
    :goto_8e
    return v0
.end method

.method public final headingAt(Lcom/siva/reautoshare/core/ride/Route;D)D
    .registers 8

    const-string v0, "way"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    sub-double v2, p2, v0

    invoke-virtual {p1, v2, v3}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    add-double/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/siva/reautoshare/core/ride/FollowWay;->bearing(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide p0

    const-wide p2, 0x4076800000000000L    # 360.0

    add-double/2addr p0, p2

    rem-double/2addr p0, p2

    return-wide p0
.end method

.method public final join(Ljava/util/List;)Lcom/siva/reautoshare/core/ride/FollowWay$Joined;
    .registers 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;)",
            "Lcom/siva/reautoshare/core/ride/FollowWay$Joined;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "parts"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const-wide/16 v4, 0x0

    if-ne v2, v1, :cond_27

    new-instance v2, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    invoke-static {v3}, LF3/n;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Route;

    new-array v1, v1, [D

    aput-wide v4, v1, v0

    invoke-direct {v2, v3, v1}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;-><init>(Lcom/siva/reautoshare/core/ride/Route;[D)V

    return-object v2

    :cond_27
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    new-array v13, v9, [D

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v11, v0

    :goto_4b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v11, 0x1

    const/4 v15, 0x0

    if-ltz v11, :cond_1cc

    check-cast v12, Lcom/siva/reautoshare/core/ride/Route;

    if-lez v11, :cond_f7

    invoke-static {v7}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/siva/reautoshare/core/ride/Spot;

    move/from16 v16, v1

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getStart()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v17

    cmpl-double v17, v17, v4

    if-lez v17, :cond_8b

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v17

    cmpl-double v17, v17, v4

    if-lez v17, :cond_8b

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v17

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v19

    div-double v17, v17, v19

    goto :goto_8d

    :cond_8b
    const-wide/high16 v17, 0x4026000000000000L    # 11.0

    :goto_8d
    invoke-static {v2}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    add-double v22, v19, v0

    invoke-static {v6}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    div-double v17, v0, v17

    add-double v17, v17, v19

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v19

    if-gez v0, :cond_b0

    move/from16 v0, v16

    goto :goto_b1

    :cond_b0
    const/4 v0, 0x0

    :goto_b1
    sget-object v1, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    invoke-direct {v1, v7, v12}, Lcom/siva/reautoshare/core/ride/FollowWay;->turnBetween(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Route;)Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v24

    if-eqz v24, :cond_fe

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getRoads()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_da

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Lcom/siva/reautoshare/core/ride/RoadPart;

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/ride/RoadPart;->getFromM()D

    move-result-wide v20

    const-wide/high16 v25, 0x4049000000000000L    # 50.0

    cmpg-double v20, v20, v25

    if-gez v20, :cond_c1

    goto :goto_dc

    :cond_da
    move-object/from16 v19, v15

    :goto_dc
    check-cast v19, Lcom/siva/reautoshare/core/ride/RoadPart;

    if-eqz v19, :cond_e4

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/ride/RoadPart;->getName()Ljava/lang/String;

    move-result-object v15

    :cond_e4
    move-object/from16 v25, v15

    new-instance v21, Lcom/siva/reautoshare/core/ride/Turn;

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v28}, Lcom/siva/reautoshare/core/ride/Turn;-><init>(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILU3/f;)V

    move-object/from16 v1, v21

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_fe

    :cond_f7
    move/from16 v16, v1

    move-wide/from16 v17, v4

    move-wide/from16 v22, v17

    const/4 v0, 0x0

    :cond_fe
    :goto_fe
    aput-wide v22, v13, v11

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_108
    if-ge v0, v1, :cond_136

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getAlongM()[D

    move-result-object v15

    aget-wide v19, v15, v0

    add-double v19, v22, v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getAtS()[D

    move-result-object v15

    aget-wide v19, v15, v0

    add-double v19, v17, v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_108

    :cond_136
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getRoads()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_165

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/RoadPart;

    new-instance v24, Lcom/siva/reautoshare/core/ride/RoadPart;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RoadPart;->getFromM()D

    move-result-wide v17

    add-double v25, v17, v22

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RoadPart;->getToM()D

    move-result-wide v17

    add-double v27, v17, v22

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RoadPart;->getName()Ljava/lang/String;

    move-result-object v29

    invoke-direct/range {v24 .. v29}, Lcom/siva/reautoshare/core/ride/RoadPart;-><init>(DDLjava/lang/String;)V

    move-object/from16 v1, v24

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13e

    :cond_165
    invoke-static {v3}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    if-ne v11, v0, :cond_16e

    move/from16 v0, v16

    goto :goto_16f

    :cond_16e
    const/4 v0, 0x0

    :goto_16f
    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/siva/reautoshare/core/ride/Turn;

    if-nez v0, :cond_197

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v15

    sget-object v4, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-eq v15, v4, :cond_194

    goto :goto_197

    :cond_194
    :goto_194
    const-wide/16 v4, 0x0

    goto :goto_17c

    :cond_197
    :goto_197
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_194

    :cond_19b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1a0
    if-ge v1, v0, :cond_1c4

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v24, v4

    check-cast v24, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual/range {v24 .. v24}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v4

    add-double v25, v4, v22

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xe

    const/16 v31, 0x0

    invoke-static/range {v24 .. v31}, Lcom/siva/reautoshare/core/ride/Turn;->copy$default(Lcom/siva/reautoshare/core/ride/Turn;DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a0

    :cond_1c4
    move v11, v14

    move/from16 v1, v16

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    goto/16 :goto_4b

    :cond_1cc
    invoke-static {}, LF3/o;->d0()V

    throw v15

    :cond_1d0
    move-object v0, v6

    new-instance v6, Lcom/siva/reautoshare/core/ride/Route;

    invoke-static {v2}, LF3/n;->U0(Ljava/util/ArrayList;)[D

    move-result-object v1

    invoke-static {v0}, LF3/n;->U0(Ljava/util/ArrayList;)[D

    move-result-object v9

    new-instance v0, Lcom/siva/reautoshare/core/ride/FollowWay$join$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/FollowWay$join$$inlined$sortedBy$1;-><init>()V

    invoke-static {v8, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getSource()Lcom/siva/reautoshare/core/ride/RouteSource;

    move-result-object v12

    move-object v8, v1

    invoke-direct/range {v6 .. v12}, Lcom/siva/reautoshare/core/ride/Route;-><init>(Ljava/util/List;[D[DLjava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)V

    new-instance v0, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    invoke-direct {v0, v6, v13}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;-><init>(Lcom/siva/reautoshare/core/ride/Route;[D)V

    return-object v0

    :cond_1f8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nothing to join"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final pieces(Ljava/util/List;)Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;)",
            "Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/FollowWay;->thin(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_13

    sget-object p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;

    return-object p0

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    new-array v3, p1, [D

    const/4 v1, 0x0

    move v4, v1

    :goto_1d
    if-ge v4, p1, :cond_35

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Spot;

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v5, v7}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v7

    aput-wide v7, v3, v4

    move v4, v6

    goto :goto_1d

    :cond_35
    const-wide/16 v4, 0x0

    move v6, v1

    :goto_38
    if-ge v6, p1, :cond_40

    aget-wide v7, v3, v6

    add-double/2addr v4, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_38

    :cond_40
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    cmpg-double v6, v4, v6

    if-gez v6, :cond_49

    sget-object p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;

    return-object p0

    :cond_49
    const-wide v6, 0x4136e36000000000L    # 1500000.0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_55

    sget-object p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;

    return-object p0

    :cond_55
    new-array v7, p1, [Z

    move v4, v1

    :goto_58
    if-ge v4, p1, :cond_6d

    aget-wide v5, v3, v4

    const-wide v8, 0x408f400000000000L    # 1000.0

    cmpg-double v5, v5, v8

    if-gtz v5, :cond_67

    move v5, v0

    goto :goto_68

    :cond_67
    move v5, v1

    :goto_68
    aput-boolean v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_58

    :cond_6d
    move v4, v1

    :goto_6e
    if-ge v4, p1, :cond_92

    move v5, v4

    :goto_71
    add-int/lit8 v6, v5, 0x1

    if-ge v6, p1, :cond_7d

    aget-boolean v8, v7, v6

    aget-boolean v9, v7, v4

    if-ne v8, v9, :cond_7d

    move v5, v6

    goto :goto_71

    :cond_7d
    aget-boolean v8, v7, v4

    if-eqz v8, :cond_90

    sub-int v8, v5, v4

    add-int/2addr v8, v0

    const/4 v9, 0x4

    if-ge v8, v9, :cond_90

    if-gt v4, v5, :cond_90

    :goto_89
    aput-boolean v1, v7, v4

    if-eq v4, v5, :cond_90

    add-int/lit8 v4, v4, 0x1

    goto :goto_89

    :cond_90
    move v4, v6

    goto :goto_6e

    :cond_92
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_98
    if-ge v4, p1, :cond_b7

    move v1, v4

    :goto_9b
    add-int/lit8 v5, v1, 0x1

    if-ge v5, p1, :cond_a7

    aget-boolean v1, v7, v5

    aget-boolean v8, v7, v4

    if-ne v1, v8, :cond_a7

    move v1, v5

    goto :goto_9b

    :cond_a7
    aget-boolean v1, v7, v4

    if-eqz v1, :cond_b0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/FollowWay;->matches(Ljava/util/List;[DIILjava/util/List;)V

    goto :goto_b4

    :cond_b0
    move-object v1, p0

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/siva/reautoshare/core/ride/FollowWay;->throughs(Ljava/util/List;IILjava/util/List;)V

    :goto_b4
    move-object p0, v1

    move v4, v5

    goto :goto_98

    :cond_b7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 p1, 0x10

    if-le p0, p1, :cond_c2

    sget-object p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;

    return-object p0

    :cond_c2
    new-instance p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;

    invoke-direct {p0, v6}, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public final rejoinAt(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;D)D
    .registers 14

    const-string v0, "way"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spot"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v7

    move-wide v3, p3

    invoke-static/range {v3 .. v8}, LL/f;->o(DDD)D

    move-result-wide v3

    const-wide v5, 0x40dd4c0000000000L    # 30000.0

    add-double/2addr v5, v3

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/Route;->nearestIn(Lcom/siva/reautoshare/core/ride/Spot;DD)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v1

    const-wide v5, 0x40b3880000000000L    # 5000.0

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_2f

    goto :goto_39

    :cond_2f
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v5

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/Route;->nearestIn(Lcom/siva/reautoshare/core/ride/Spot;DD)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v0

    :goto_39
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide v2, 0x4072c00000000000L    # 300.0

    add-double/2addr v0, v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-lez v4, :cond_50

    return-wide v2

    :cond_50
    return-wide v0
.end method

.method public final sample(Ljava/util/List;I)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, p2, :cond_c

    return-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [D

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    :goto_17
    if-ge v1, v0, :cond_33

    add-int/lit8 v2, v1, -0x1

    aget-wide v3, p0, v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v2, v5}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v5

    add-double/2addr v5, v3

    aput-wide v5, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_3a
    if-ge v1, p2, :cond_5f

    invoke-static {p0}, LF3/m;->R([D)D

    move-result-wide v3

    int-to-double v5, v1

    mul-double/2addr v3, v5

    add-int/lit8 v5, p2, -0x1

    int-to-double v5, v5

    div-double/2addr v3, v5

    :goto_46
    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v5

    if-ge v2, v5, :cond_55

    aget-wide v5, p0, v2

    cmpg-double v5, v5, v3

    if-gez v5, :cond_55

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_55
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3a

    :cond_5f
    invoke-static {v0}, LF3/n;->o0(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final slice(Lcom/siva/reautoshare/core/ride/Route;D)Lcom/siva/reautoshare/core/ride/Route;
    .registers 28

    move-object/from16 v0, p1

    const-string v1, "route"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    cmpg-double v4, p2, v1

    if-gtz v4, :cond_12

    return-object v0

    :cond_12
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v4

    cmpl-double v6, p2, v4

    if-lez v6, :cond_1b

    goto :goto_1d

    :cond_1b
    move-wide/from16 v4, p2

    :goto_1d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getAlongM()[D

    move-result-object v6

    array-length v7, v6

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v7, :cond_2f

    aget-wide v10, v6, v9

    cmpl-double v10, v10, v4

    if-lez v10, :cond_2c

    goto :goto_30

    :cond_2c
    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_2f
    const/4 v9, -0x1

    :goto_30
    if-gez v9, :cond_3a

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LF3/o;->L(Ljava/util/List;)I

    move-result v9

    :cond_3a
    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/core/ride/Route;->secondsAt(D)D

    move-result-wide v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    :goto_62
    if-ge v9, v13, :cond_98

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getAlongM()[D

    move-result-object v14

    aget-wide v14, v14, v9

    sub-double/2addr v14, v4

    cmpg-double v16, v14, v1

    if-gez v16, :cond_7b

    move-wide v14, v1

    :cond_7b
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getAtS()[D

    move-result-object v14

    aget-wide v14, v14, v9

    sub-double/2addr v14, v6

    cmpg-double v16, v14, v1

    if-gez v16, :cond_8e

    move-wide v14, v1

    :cond_8e
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_62

    :cond_98
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_ac

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getEnd()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ac
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getRoads()Ljava/util/List;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b9
    :goto_b9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/siva/reautoshare/core/ride/RoadPart;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RoadPart;->getToM()D

    move-result-wide v13

    cmpl-double v9, v13, v4

    if-lez v9, :cond_b9

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b9

    :cond_d2
    new-instance v14, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_e2
    if-ge v9, v7, :cond_10d

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Lcom/siva/reautoshare/core/ride/RoadPart;

    new-instance v15, Lcom/siva/reautoshare/core/ride/RoadPart;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/RoadPart;->getFromM()D

    move-result-wide v16

    move/from16 p2, v9

    sub-double v8, v16, v4

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/RoadPart;->getToM()D

    move-result-wide v8

    sub-double v18, v8, v4

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/RoadPart;->getName()Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v15 .. v20}, Lcom/siva/reautoshare/core/ride/RoadPart;-><init>(DDLjava/lang/String;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v9, p2

    goto :goto_e2

    :cond_10d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11a
    :goto_11a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_133

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v7

    cmpl-double v7, v7, v4

    if-lez v7, :cond_11a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11a

    :cond_133
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_141
    if-ge v8, v1, :cond_165

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v16, v3

    check-cast v16, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v6

    sub-double v17, v6, v4

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    invoke-static/range {v16 .. v23}, Lcom/siva/reautoshare/core/ride/Turn;->copy$default(Lcom/siva/reautoshare/core/ride/Turn;DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_141

    :cond_165
    new-instance v1, Lcom/siva/reautoshare/core/ride/Route;

    invoke-static {v10}, LF3/n;->U0(Ljava/util/ArrayList;)[D

    move-result-object v2

    invoke-static {v12}, LF3/n;->U0(Ljava/util/ArrayList;)[D

    move-result-object v13

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getSource()Lcom/siva/reautoshare/core/ride/RouteSource;

    move-result-object v16

    move-object v10, v1

    move-object v12, v2

    invoke-direct/range {v10 .. v16}, Lcom/siva/reautoshare/core/ride/Route;-><init>(Ljava/util/List;[D[DLjava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)V

    return-object v10
.end method

.method public final thin(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    if-ge p0, v0, :cond_d

    return-object p1

    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_25
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    if-ge v2, v0, :cond_47

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v5

    cmpl-double v3, v5, v3

    if-ltz v3, :cond_44

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_47
    invoke-static {p1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v1, :cond_69

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    cmpg-double v0, v0, v3

    if-gez v0, :cond_69

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_69
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final turnOf(D)Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 7

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p0, p1, v2

    if-lez p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    const-wide p1, 0x4041800000000000L    # 35.0

    cmpg-double p1, v0, p1

    if-gez p1, :cond_18

    const/4 p0, 0x0

    return-object p0

    :cond_18
    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    cmpg-double p1, v0, p1

    if-gez p1, :cond_26

    if-eqz p0, :cond_23

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_23
    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_26
    const-wide/high16 p1, 0x405e000000000000L    # 120.0

    cmpg-double p1, v0, p1

    if-gez p1, :cond_34

    if-eqz p0, :cond_31

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_31
    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_34
    const-wide/high16 p1, 0x4064000000000000L    # 160.0

    cmpg-double p1, v0, p1

    if-gez p1, :cond_42

    if-eqz p0, :cond_3f

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_3f
    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_42
    if-eqz p0, :cond_47

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_47
    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.FollowWay.Ask (com.siva.reautoshare.core.ride.FollowWay$Ask)
.class public interface abstract Lcom/siva/reautoshare/core/ride/FollowWay$Ask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Ask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;,
        Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;
    }
.end annotation

###### Class com.siva.reautoshare.core.ride.FollowWay.Ask.Match (com.siva.reautoshare.core.ride.FollowWay$Ask$Match)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/FollowWay$Ask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay$Ask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation


# instance fields
.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->points:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->points:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->points:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public getPoints()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->points:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->points:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->points:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Match(points="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.FollowWay.Ask.Through (com.siva.reautoshare.core.ride.FollowWay$Ask$Through)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/FollowWay$Ask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay$Ask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Through"
.end annotation


# instance fields
.field private final points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;->points:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;->points:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;->points:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public getPoints()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;->points:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;->points:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;->points:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Through(points="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.FollowWay.Joined (com.siva.reautoshare.core.ride.FollowWay$Joined)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay$Joined;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Joined"
.end annotation


# instance fields
.field private final route:Lcom/siva/reautoshare/core/ride/Route;

.field private final starts:[D


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Route;[D)V
    .registers 4

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "starts"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->route:Lcom/siva/reautoshare/core/ride/Route;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->starts:[D

    return-void
.end method


# virtual methods
.method public final getRoute()Lcom/siva/reautoshare/core/ride/Route;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->route:Lcom/siva/reautoshare/core/ride/Route;

    return-object p0
.end method

.method public final getStarts()[D
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->starts:[D

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.FollowWay.Pieces (com.siva.reautoshare.core.ride.FollowWay$Pieces)
.class public interface abstract Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Pieces"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;,
        Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;,
        Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;,
        Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;
    }
.end annotation

###### Class com.siva.reautoshare.core.ride.FollowWay.Pieces.Asks (com.siva.reautoshare.core.ride.FollowWay$Pieces$Asks)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Asks"
.end annotation


# instance fields
.field private final asks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/FollowWay$Ask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/ride/FollowWay$Ask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "asks"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;->asks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;->asks:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;->asks:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getAsks()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/FollowWay$Ask;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;->asks:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;->asks:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;->asks:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Asks(asks="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.FollowWay.Pieces.TooLong (com.siva.reautoshare.core.ride.FollowWay$Pieces$TooLong)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TooLong"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x61ff0c11

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "TooLong"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.FollowWay.Pieces.TooMany (com.siva.reautoshare.core.ride.FollowWay$Pieces$TooMany)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TooMany"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x61fecc2e

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "TooMany"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.FollowWay.Pieces.TooShort (com.siva.reautoshare.core.ride.FollowWay$Pieces$TooShort)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TooShort"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x227d0569

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "TooShort"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.FollowWay$join$$inlined$sortedBy$1 (com.siva.reautoshare.core.ride.FollowWay$join$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/ride/FollowWay$join$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/FollowWay;->join(Ljava/util/List;)Lcom/siva/reautoshare/core/ride/FollowWay$Joined;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
