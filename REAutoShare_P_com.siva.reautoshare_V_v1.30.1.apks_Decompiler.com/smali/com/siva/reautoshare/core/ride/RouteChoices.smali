###### Class com.siva.reautoshare.core.ride.RouteChoices (com.siva.reautoshare.core.ride.RouteChoices)
.class public final Lcom/siva/reautoshare/core/ride/RouteChoices;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteChoices;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/RouteChoices;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteChoices;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final alike(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Route;)Z
    .registers 9

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v2, v4

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_33

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide p0

    mul-double/2addr p0, v4

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_33
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final keep(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation

    const-string p0, "routes"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c

    return-object p1

    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v0

    :goto_20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_20

    :cond_35
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3e
    :goto_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Route;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v0

    cmpl-double v3, v3, v5

    if-gtz v3, :cond_3e

    :cond_5b
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_62

    goto :goto_7a

    :cond_62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_67
    if-ge v4, v3, :cond_7a

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/siva/reautoshare/core/ride/Route;

    sget-object v6, Lcom/siva/reautoshare/core/ride/RouteChoices;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;

    invoke-direct {v6, v5, v2}, Lcom/siva/reautoshare/core/ride/RouteChoices;->alike(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Route;)Z

    move-result v5

    if-eqz v5, :cond_67

    goto :goto_3e

    :cond_7a
    :goto_7a
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7e
    return-object p0

    :cond_7f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final labelAt(Ljava/util/List;I)D
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;I)D"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "routes"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Route;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1b

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v0

    int-to-double v2, v3

    div-double/2addr v0, v2

    return-wide v0

    :cond_1b
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v4

    int-to-double v2, v3

    div-double/2addr v4, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    const/4 v6, 0x0

    :goto_24
    const/16 v7, 0x3d

    if-ge v6, v7, :cond_e4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v7

    const-wide v9, 0x3fe6666666666666L    # 0.7

    int-to-double v11, v6

    mul-double/2addr v11, v9

    const/16 v9, 0x3c

    int-to-double v9, v9

    div-double/2addr v11, v9

    const-wide v9, 0x3fc3333333333333L    # 0.15

    add-double/2addr v11, v9

    mul-double/2addr v11, v7

    invoke-virtual {v1, v11, v12}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v14

    invoke-static {v0}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4f
    :goto_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move/from16 v13, p2

    if-eq v10, v13, :cond_4f

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_68
    move/from16 v13, p2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_de

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/Route;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v17

    const-wide/16 v15, 0x0

    move-object v13, v9

    invoke-virtual/range {v13 .. v18}, Lcom/siva/reautoshare/core/ride/Route;->nearestIn(Lcom/siva/reautoshare/core/ride/Spot;DD)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v8

    :goto_99
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ce

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/core/ride/Route;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-virtual/range {v13 .. v18}, Lcom/siva/reautoshare/core/ride/Route;->nearestIn(Lcom/siva/reautoshare/core/ride/Spot;DD)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v10

    move-object/from16 p0, v1

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto :goto_99

    :cond_ce
    move-object/from16 p0, v1

    cmpl-double v0, v8, v2

    if-lez v0, :cond_d6

    move-wide v2, v8

    move-wide v4, v11

    :cond_d6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    goto/16 :goto_24

    :cond_de
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_e4
    return-wide v4
.end method

.method public final roads(Lcom/siva/reautoshare/core/ride/Route;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ")",
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation

    const-string p0, "route"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getRoads()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/RoadPart;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoadPart;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoadPart;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_35

    :cond_33
    const-wide/16 v2, 0x0

    :goto_35
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoadPart;->getToM()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoadPart;->getFromM()D

    move-result-wide v6

    sub-double/2addr v4, v6

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_47
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string p1, "<get-entries>(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteChoices$roads$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/RouteChoices$roads$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p0, p1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LE3/f;

    invoke-direct {v2, v1, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_87
    return-object p1
.end method

.method public final tags(Ljava/util/List;I)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "routes"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ge p0, v0, :cond_f

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_f
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Route;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_63

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v7

    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_40

    :cond_55
    cmpg-double v3, v5, v7

    if-nez v3, :cond_5a

    goto :goto_64

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_5d
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_63
    move v2, v4

    :goto_64
    const/4 v0, 0x0

    if-ne v2, p2, :cond_6a

    const-string v2, "Fastest"

    goto :goto_6b

    :cond_6a
    move-object v2, v0

    :goto_6b
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v8

    :goto_93
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    goto :goto_93

    :cond_a8
    cmpg-double v5, v5, v8

    if-nez v5, :cond_ae

    move v4, v1

    goto :goto_b7

    :cond_ae
    add-int/lit8 v1, v1, 0x1

    goto :goto_6f

    :cond_b1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_b7
    :goto_b7
    if-ne v4, p2, :cond_f3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ed

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide p1

    :goto_d1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    goto :goto_d1

    :cond_e6
    cmpg-double p0, v3, p1

    if-gez p0, :cond_f3

    const-string v0, "Shortest"

    goto :goto_f3

    :cond_ed
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_f3
    :goto_f3
    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final via(Ljava/util/List;I)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "routes"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/ride/RouteChoices;->roads(Lcom/siva/reautoshare/core/ride/Route;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    return-object v1

    :cond_17
    invoke-static {p1}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, La4/e;->j()La4/f;

    move-result-object v0

    :cond_24
    :goto_24
    iget-boolean v3, v0, La4/f;->l:Z

    if-eqz v3, :cond_39

    invoke-virtual {v0}, La4/f;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, p2, :cond_24

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_39
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_4a
    if-ge v4, v0, :cond_6c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v6, Lcom/siva/reautoshare/core/ride/RouteChoices;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v6, v5}, Lcom/siva/reautoshare/core/ride/RouteChoices;->roads(Lcom/siva/reautoshare/core/ride/Route;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_6c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_70
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LE3/f;

    iget-object v4, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_90

    goto :goto_b6

    :cond_90
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v3

    :goto_95
    if-ge v7, v2, :cond_b6

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_ac

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_ae

    :cond_ac
    const-wide/16 v8, 0x0

    :goto_ae
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v5

    cmpg-double v8, v8, v10

    if-gez v8, :cond_70

    goto :goto_95

    :cond_b6
    :goto_b6
    move-object v1, v0

    :cond_b7
    check-cast v1, LE3/f;

    if-eqz v1, :cond_c3

    iget-object p1, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_c2

    goto :goto_c3

    :cond_c2
    return-object p1

    :cond_c3
    :goto_c3
    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    iget-object p0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.RouteChoices$roads$$inlined$sortedByDescending$1 (com.siva.reautoshare.core.ride.RouteChoices$roads$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/core/ride/RouteChoices$roads$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/RouteChoices;->roads(Lcom/siva/reautoshare/core/ride/Route;)Ljava/util/List;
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

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
