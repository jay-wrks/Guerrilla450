###### Class com.siva.reautoshare.core.ride.Valhalla (com.siva.reautoshare.core.ride.Valhalla)
.class public final Lcom/siva/reautoshare/core/ride/Valhalla;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final DIRECTIONS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/Valhalla;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Valhalla;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    new-instance v0, LE3/f;

    const-string v1, "units"

    const-string v2, "kilometers"

    invoke-direct {v0, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/f;

    const-string v2, "language"

    const-string v3, "en-US"

    invoke-direct {v1, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Valhalla;->DIRECTIONS:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Valhalla;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic query$default(Lcom/siva/reautoshare/core/ride/Valhalla;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;IILjava/lang/Object;)Ljava/lang/String;
    .registers 7

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_5

    const/4 p3, 0x0

    :cond_5
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_a

    const/4 p4, 0x0

    :cond_a
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/ride/Valhalla;->query(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance v0, LE3/f;

    const-string v1, "lat"

    invoke-direct {v0, v1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, LE3/f;

    const-string v1, "lon"

    invoke-direct {p1, v1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [LE3/f;

    move-result-object p0

    invoke-static {p0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final trip(Ljava/lang/Object;)Lcom/siva/reautoshare/core/ride/Route;
    .registers 26

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "legs"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "time"

    if-eqz v5, :cond_159

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v10, "shape"

    invoke-static {v5, v10}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3c

    return-object v1

    :cond_3c
    sget-object v11, Lcom/siva/reautoshare/core/ride/Polyline;->INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;

    const/4 v12, 0x6

    invoke-virtual {v11, v10, v12}, Lcom/siva/reautoshare/core/ride/Polyline;->decode(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4a

    return-object v1

    :cond_4a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_53

    const/4 v11, 0x0

    goto :goto_58

    :cond_53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    sub-int/2addr v11, v12

    :goto_58
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_5f

    goto :goto_63

    :cond_5f
    invoke-static {v10, v12}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :goto_63
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v10, "maneuvers"

    invoke-static {v5, v10}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_74
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_155

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v12, "begin_shape_index"

    invoke-static {v10, v12}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_151

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-int v12, v12

    const-string v13, "end_shape_index"

    invoke-static {v10, v13}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_a1

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-int v13, v13

    goto :goto_a2

    :cond_a1
    move v13, v12

    :goto_a2
    const-string v14, "street_names"

    invoke-static {v10, v14}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_cd

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ca

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_ca
    move-object/from16 v1, v17

    goto :goto_b5

    :cond_cd
    move-object/from16 v17, v1

    invoke-static {v15}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    new-instance v18, Lcom/siva/reautoshare/core/ride/Route$Step;

    add-int v19, v11, v12

    add-int v20, v11, v13

    invoke-static {v10, v6}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_ee

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v21, v12

    goto :goto_f0

    :cond_ee
    const-wide/16 v21, 0x0

    :goto_f0
    invoke-direct/range {v18 .. v23}, Lcom/siva/reautoshare/core/ride/Route$Step;-><init>(IIDLjava/lang/String;)V

    move-object/from16 v12, v18

    move/from16 v13, v19

    move-object/from16 v1, v23

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v12, "type"

    invoke-static {v10, v12}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_114

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_111
    move-object/from16 v14, p0

    goto :goto_117

    :cond_114
    move-object/from16 v12, v17

    goto :goto_111

    :goto_117
    invoke-virtual {v14, v12}, Lcom/siva/reautoshare/core/ride/Valhalla;->turnKind(Ljava/lang/Integer;)Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v12

    if-nez v12, :cond_121

    :goto_11d
    move-object/from16 v1, v17

    goto/16 :goto_74

    :cond_121
    const-string v15, "roundabout_exit_count"

    invoke-static {v10, v15}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_137

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_139

    :cond_137
    move-object/from16 v8, v17

    :goto_139
    if-eqz v8, :cond_146

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v10, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-ne v12, v10, :cond_146

    if-lez v9, :cond_146

    goto :goto_148

    :cond_146
    move-object/from16 v8, v17

    :goto_148
    new-instance v9, Lcom/siva/reautoshare/core/ride/Route$TurnAt;

    invoke-direct {v9, v13, v12, v1, v8}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;-><init>(ILcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    :cond_151
    move-object/from16 v14, p0

    goto/16 :goto_74

    :cond_155
    move-object/from16 v14, p0

    goto/16 :goto_23

    :cond_159
    move-object/from16 v17, v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_163

    return-object v17

    :cond_163
    const-string v1, "summary"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_179

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    move-wide v5, v8

    goto :goto_17b

    :cond_179
    const-wide/16 v5, 0x0

    :goto_17b
    sget-object v2, Lcom/siva/reautoshare/core/ride/Route;->Companion:Lcom/siva/reautoshare/core/ride/Route$Companion;

    sget-object v8, Lcom/siva/reautoshare/core/ride/RouteSource;->FREE:Lcom/siva/reautoshare/core/ride/RouteSource;

    invoke-virtual/range {v2 .. v8}, Lcom/siva/reautoshare/core/ride/Route$Companion;->of(Ljava/util/List;Ljava/util/List;DLjava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final matchBody(Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    sget-object v0, Lcom/siva/reautoshare/core/ride/Polyline;->INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, v1}, Lcom/siva/reautoshare/core/ride/Polyline;->encode(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LE3/f;

    const-string v1, "encoded_polyline"

    invoke-direct {v0, v1, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LE3/f;

    const-string v1, "shape_match"

    const-string v2, "map_snap"

    invoke-direct {p1, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LE3/f;

    const-string v2, "costing"

    const-string v3, "motorcycle"

    invoke-direct {v1, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/siva/reautoshare/core/ride/Valhalla;->DIRECTIONS:Ljava/util/Map;

    new-instance v3, LE3/f;

    const-string v4, "directions_options"

    invoke-direct {v3, v4, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, v1, v3}, [LE3/f;

    move-result-object p1

    invoke-static {p1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final problem(ILjava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteProblem;
    .registers 6

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "error_code"

    invoke-static {p0, p2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    const/16 p2, 0x1ad

    if-ne p1, p2, :cond_24

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_24
    new-instance p2, La4/g;

    const/16 v0, 0xaa

    const/16 v1, 0xac

    const/4 v2, 0x1

    invoke-direct {p2, v0, v1, v2}, La4/e;-><init>(III)V

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, La4/g;->k(I)Z

    move-result p2

    if-eqz p2, :cond_3d

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_3d
    new-instance p2, La4/g;

    const/16 v0, 0x1bc

    const/16 v1, 0x1bd

    invoke-direct {p2, v0, v1, v2}, La4/e;-><init>(III)V

    if-eqz p0, :cond_55

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, La4/g;->k(I)Z

    move-result p2

    if-eqz p2, :cond_55

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_55
    new-instance p2, La4/g;

    const/16 v0, 0x1b8

    const/16 v1, 0x1bb

    invoke-direct {p2, v0, v1, v2}, La4/e;-><init>(III)V

    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, La4/g;->k(I)Z

    move-result p2

    if-eqz p2, :cond_6d

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_6d
    new-instance p2, La4/g;

    const/16 v0, 0x96

    const/16 v1, 0x9d

    invoke-direct {p2, v0, v1, v2}, La4/e;-><init>(III)V

    if-eqz p0, :cond_85

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, La4/g;->k(I)Z

    move-result p0

    if-eqz p0, :cond_85

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_85
    const/16 p0, 0x1f4

    if-lt p1, p0, :cond_8c

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_8c
    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0
.end method

.method public final query(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;I)Ljava/lang/String;
    .registers 8

    const-string v0, "from"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/ride/Valhalla;->spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/util/Map;

    move-result-object p2

    if-nez p3, :cond_11

    goto :goto_3d

    :cond_11
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    new-instance v0, LE3/f;

    const-string v1, "heading"

    invoke-direct {v0, v1, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3c

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v1, LE3/f;

    const-string v2, "heading_tolerance"

    invoke-direct {v1, v2, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [LE3/f;

    move-result-object p3

    invoke-static {p3}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p3

    invoke-static {p2, p3}, LF3/C;->C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    :goto_3d
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/Valhalla;->spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/util/Map;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/util/Map;

    const/4 p3, 0x0

    aput-object p0, p1, p3

    const/4 p0, 0x1

    aput-object p2, p1, p0

    invoke-static {p1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, LE3/f;

    const-string p2, "locations"

    invoke-direct {p1, p2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LE3/f;

    const-string p2, "costing"

    const-string p3, "motorcycle"

    invoke-direct {p0, p2, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lcom/siva/reautoshare/core/ride/Valhalla;->DIRECTIONS:Ljava/util/Map;

    new-instance p3, LE3/f;

    const-string v0, "directions_options"

    invoke-direct {p3, v0, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p0, p3}, [LE3/f;

    move-result-object p0

    invoke-static {p0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    if-lez p4, :cond_82

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, LE3/f;

    const-string p4, "alternates"

    invoke-direct {p3, p4, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p3}, LF3/C;->D(Ljava/util/Map;LE3/f;)Ljava/util/Map;

    move-result-object p0

    :cond_82
    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-static {p0, p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encode(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "+"

    const-string p2, "%20"

    invoke-static {p0, p1, p2}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "?json="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final route(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Route;
    .registers 3

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "trip"

    invoke-static {p1, v0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/Valhalla;->trip(Ljava/lang/Object;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object p0

    return-object p0
.end method

.method public final routes(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "trip"

    invoke-static {p1, v0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/ride/Valhalla;->trip(Ljava/lang/Object;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object p0

    if-nez p0, :cond_1a

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_1a
    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v1, "alternates"

    invoke-static {p1, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_31
    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    invoke-static {v2, v0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/core/ride/Valhalla;->trip(Ljava/lang/Object;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_4b
    invoke-static {p0, v1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final stopsBody(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;)Ljava/lang/String;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Double;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "passes"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_9f

    check-cast v3, Lcom/siva/reautoshare/core/ride/Spot;

    if-eqz v2, :cond_52

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v5

    if-ne v2, v5, :cond_35

    goto :goto_52

    :cond_35
    if-ltz v2, :cond_42

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_42

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_44

    :cond_42
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_44
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4f

    const-string v5, "through"

    goto :goto_54

    :cond_4f
    const-string v5, "via"

    goto :goto_54

    :cond_52
    :goto_52
    const-string v5, "break"

    :goto_54
    sget-object v6, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    invoke-direct {v6, v3}, Lcom/siva/reautoshare/core/ride/Valhalla;->spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/util/Map;

    move-result-object v3

    new-instance v6, LE3/f;

    const-string v7, "type"

    invoke-direct {v6, v7, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LF3/C;->y(LE3/f;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5}, LF3/C;->C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-nez v2, :cond_99

    if-eqz p3, :cond_99

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, LE3/f;

    const-string v6, "heading"

    invoke-direct {v5, v6, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, LE3/f;

    const-string v7, "heading_tolerance"

    invoke-direct {v6, v7, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [LE3/f;

    move-result-object v2

    invoke-static {v2}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LF3/C;->C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto/16 :goto_1c

    :cond_9f
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_a4
    new-instance p1, LE3/f;

    const-string p2, "locations"

    invoke-direct {p1, p2, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LE3/f;

    const-string p3, "costing"

    const-string v0, "motorcycle"

    invoke-direct {p2, p3, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lcom/siva/reautoshare/core/ride/Valhalla;->DIRECTIONS:Ljava/util/Map;

    new-instance v0, LE3/f;

    const-string v1, "directions_options"

    invoke-direct {v0, v1, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2, v0}, [LE3/f;

    move-result-object p1

    invoke-static {p1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final throughBody(Ljava/util/List;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_4f

    check-cast v3, Lcom/siva/reautoshare/core/ride/Spot;

    sget-object v5, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    invoke-direct {v5, v3}, Lcom/siva/reautoshare/core/ride/Valhalla;->spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/util/Map;

    move-result-object v3

    if-eqz v2, :cond_39

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v5

    if-ne v2, v5, :cond_36

    goto :goto_39

    :cond_36
    const-string v2, "through"

    goto :goto_3b

    :cond_39
    :goto_39
    const-string v2, "break"

    :goto_3b
    new-instance v5, LE3/f;

    const-string v6, "type"

    invoke-direct {v5, v6, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LF3/C;->y(LE3/f;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3, v2}, LF3/C;->C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_17

    :cond_4f
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_54
    new-instance p1, LE3/f;

    const-string v1, "locations"

    invoke-direct {p1, v1, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LE3/f;

    const-string v1, "costing"

    const-string v2, "motorcycle"

    invoke-direct {v0, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/ride/Valhalla;->DIRECTIONS:Ljava/util/Map;

    new-instance v2, LE3/f;

    const-string v3, "directions_options"

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v2}, [LE3/f;

    move-result-object p1

    invoke-static {p1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final turnKind(Ljava/lang/Integer;)Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 3

    if-nez p1, :cond_3

    goto :goto_a

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_14d

    :goto_a
    if-nez p1, :cond_d

    goto :goto_14

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_14d

    :goto_14
    if-nez p1, :cond_17

    goto :goto_20

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_20

    goto/16 :goto_14d

    :cond_20
    :goto_20
    if-nez p1, :cond_23

    goto :goto_2b

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_14a

    :goto_2b
    if-nez p1, :cond_2e

    goto :goto_36

    :cond_2e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x11

    if-eq p0, v0, :cond_14a

    :goto_36
    if-nez p1, :cond_39

    goto :goto_43

    :cond_39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x16

    if-ne p0, v0, :cond_43

    goto/16 :goto_14a

    :cond_43
    :goto_43
    if-nez p1, :cond_46

    goto :goto_51

    :cond_46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_51

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_51
    :goto_51
    if-nez p1, :cond_54

    goto :goto_5f

    :cond_54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_5f

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_5f
    :goto_5f
    if-nez p1, :cond_62

    goto :goto_6d

    :cond_62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xb

    if-ne p0, v0, :cond_6d

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_6d
    :goto_6d
    if-nez p1, :cond_70

    goto :goto_7b

    :cond_70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xc

    if-ne p0, v0, :cond_7b

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_7b
    :goto_7b
    if-nez p1, :cond_7e

    goto :goto_89

    :cond_7e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_89

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_89
    :goto_89
    if-nez p1, :cond_8c

    goto :goto_97

    :cond_8c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xe

    if-ne p0, v0, :cond_97

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_97
    :goto_97
    if-nez p1, :cond_9a

    goto :goto_a5

    :cond_9a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xf

    if-ne p0, v0, :cond_a5

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_a5
    :goto_a5
    if-nez p1, :cond_a8

    goto :goto_b3

    :cond_a8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_b3

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_b3
    :goto_b3
    if-nez p1, :cond_b6

    goto :goto_c1

    :cond_b6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x12

    if-ne p0, v0, :cond_c1

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_c1
    :goto_c1
    if-nez p1, :cond_c4

    goto :goto_cf

    :cond_c4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x13

    if-ne p0, v0, :cond_cf

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->RAMP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_cf
    :goto_cf
    if-nez p1, :cond_d2

    goto :goto_dd

    :cond_d2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x14

    if-ne p0, v0, :cond_dd

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_dd
    :goto_dd
    if-nez p1, :cond_e0

    goto :goto_eb

    :cond_e0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x15

    if-ne p0, v0, :cond_eb

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->EXIT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_eb
    :goto_eb
    if-nez p1, :cond_ee

    goto :goto_f9

    :cond_ee
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x17

    if-ne p0, v0, :cond_f9

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_f9
    :goto_f9
    if-nez p1, :cond_fc

    goto :goto_107

    :cond_fc
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x18

    if-ne p0, v0, :cond_107

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_107
    :goto_107
    if-nez p1, :cond_10a

    goto :goto_112

    :cond_10a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x19

    if-eq p0, v0, :cond_147

    :goto_112
    if-nez p1, :cond_115

    goto :goto_11d

    :cond_115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x25

    if-eq p0, v0, :cond_147

    :goto_11d
    if-nez p1, :cond_120

    goto :goto_129

    :cond_120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x26

    if-ne p0, v0, :cond_129

    goto :goto_147

    :cond_129
    :goto_129
    if-nez p1, :cond_12c

    goto :goto_137

    :cond_12c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x1a

    if-ne p0, v0, :cond_137

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_137
    :goto_137
    if-nez p1, :cond_13a

    goto :goto_145

    :cond_13a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x1c

    if-ne p0, p1, :cond_145

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->FERRY:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_145
    :goto_145
    const/4 p0, 0x0

    return-object p0

    :cond_147
    :goto_147
    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->MERGE:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_14a
    :goto_14a
    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->STRAIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_14d
    :goto_14d
    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0
.end method
