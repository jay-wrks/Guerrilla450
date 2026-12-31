###### Class com.siva.reautoshare.core.ride.RouteService (com.siva.reautoshare.core.ride.RouteService)
.class public final Lcom/siva/reautoshare/core/ride/RouteService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/RouteService$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteService;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/RouteService;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final encode(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "UTF-8"

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encode(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "+"

    const-string v0, "%20"

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic searchQuery$default(Lcom/siva/reautoshare/core/ride/RouteService;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;IILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x6

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RouteService;->searchQuery(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final body(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;
    .registers 7

    const-string p0, "from"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "to"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/List;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, LE3/f;

    const-string v0, "coordinates"

    invoke-direct {p2, v0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x1388

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LE3/f;

    const-string v1, "radiuses"

    invoke-direct {v0, v1, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, LE3/f;

    const-string v2, "instructions"

    invoke-direct {v1, v2, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LE3/f;

    const-string v2, "units"

    const-string v3, "m"

    invoke-direct {p1, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v0, v1, p1}, [LE3/f;

    move-result-object p1

    invoke-static {p1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final places(Ljava/lang/String;)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "text"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "features"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "geometry"

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "coordinates"

    invoke-static {v3, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_93

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_93

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-string v8, "properties"

    invoke-static {v2, v8}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v8, "name"

    invoke-static {v2, v8}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "label"

    if-nez v8, :cond_74

    invoke-static {v2, v9}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_74

    goto :goto_93

    :cond_74
    move-object v11, v8

    new-instance v10, Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v2, v9}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_83

    move-object v12, v11

    goto :goto_84

    :cond_83
    move-object v12, v2

    :goto_84
    new-instance v13, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v13, v3, v4, v6, v7}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    const/16 v16, 0x18

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    move-object v5, v10

    :cond_93
    :goto_93
    if-eqz v5, :cond_20

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_99
    return-object v1
.end method

.method public final problem(ILjava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteProblem;
    .registers 5

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "error"

    invoke-static {p0, p2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "code"

    invoke-static {p0, p2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_23

    :cond_22
    const/4 p0, 0x0

    :goto_23
    const/16 p2, 0x191

    if-eq p1, p2, :cond_5e

    const/16 p2, 0x193

    if-ne p1, p2, :cond_2c

    goto :goto_5e

    :cond_2c
    const/16 p2, 0x1ad

    if-ne p1, p2, :cond_33

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_33
    if-nez p0, :cond_36

    goto :goto_41

    :cond_36
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x7da

    if-ne p1, p2, :cond_41

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_41
    :goto_41
    if-nez p0, :cond_44

    goto :goto_4c

    :cond_44
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x7d4

    if-eq p1, p2, :cond_5b

    :goto_4c
    if-nez p0, :cond_4f

    goto :goto_58

    :cond_4f
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0x7d9

    if-ne p0, p1, :cond_58

    goto :goto_5b

    :cond_58
    :goto_58
    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_5b
    :goto_5b
    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0

    :cond_5e
    :goto_5e
    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->BAD_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    return-object p0
.end method

.method public final route(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Route;
    .registers 24

    move-object/from16 v0, p1

    const-string v1, "text"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    return-object v1

    :cond_11
    const-string v2, "features"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    return-object v1

    :cond_1f
    const-string v3, "geometry"

    invoke-static {v0, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "coordinates"

    invoke-static {v3, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    :goto_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v6}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_65

    if-eqz v7, :cond_65

    new-instance v6, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-direct {v6, v8, v9, v10, v11}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    goto :goto_66

    :cond_65
    move-object v6, v1

    :goto_66
    if-eqz v6, :cond_38

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_74

    return-object v1

    :cond_74
    const-string v3, "properties"

    invoke-static {v0, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "segments"

    invoke-static {v0, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_92
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v10, 0x0

    const-string v8, "duration"

    if-eqz v7, :cond_156

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v12, "steps"

    invoke-static {v7, v12}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_ae
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_92

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "way_points"

    invoke-static {v12, v13}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13, v2}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_152

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v13, v6}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_152

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    const-string v2, "name"

    invoke-static {v12, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    new-instance v16, Lcom/siva/reautoshare/core/ride/Route$Step;

    invoke-static {v12, v8}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_101

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v19, v17

    :goto_fc
    move/from16 v18, v1

    move/from16 v17, v14

    goto :goto_104

    :cond_101
    move-wide/from16 v19, v10

    goto :goto_fc

    :goto_104
    invoke-direct/range {v16 .. v21}, Lcom/siva/reautoshare/core/ride/Route$Step;-><init>(IIDLjava/lang/String;)V

    move-object/from16 v13, v16

    move/from16 v1, v17

    move-object/from16 v2, v21

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v13, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    const-string v14, "type"

    invoke-static {v12, v14}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_128

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_129

    :cond_128
    const/4 v14, 0x0

    :goto_129
    invoke-virtual {v13, v14}, Lcom/siva/reautoshare/core/ride/RouteService;->turnKind(Ljava/lang/Integer;)Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v13

    if-eqz v13, :cond_152

    const-string v14, "exit_number"

    invoke-static {v12, v14}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_149

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-ne v13, v14, :cond_149

    goto :goto_14a

    :cond_149
    const/4 v12, 0x0

    :goto_14a
    new-instance v14, Lcom/siva/reautoshare/core/ride/Route$TurnAt;

    invoke-direct {v14, v1, v13, v2, v12}, Lcom/siva/reautoshare/core/ride/Route$TurnAt;-><init>(ILcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_152
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_ae

    :cond_156
    const-string v1, "summary"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_16a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :cond_16a
    move-wide v7, v10

    sget-object v4, Lcom/siva/reautoshare/core/ride/Route;->Companion:Lcom/siva/reautoshare/core/ride/Route$Companion;

    sget-object v10, Lcom/siva/reautoshare/core/ride/RouteSource;->OWN_KEY:Lcom/siva/reautoshare/core/ride/RouteSource;

    move-object v6, v3

    invoke-virtual/range {v4 .. v10}, Lcom/siva/reautoshare/core/ride/Route$Companion;->of(Ljava/util/List;Ljava/util/List;DLjava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v0

    return-object v0
.end method

.method public final searchQuery(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;I)Ljava/lang/String;
    .registers 6

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "?text="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/ride/RouteService;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&size="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_47

    const-string p1, "&focus.point.lat="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, "&focus.point.lon="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final turnKind(Ljava/lang/Integer;)Lcom/siva/reautoshare/core/ride/TurnKind;
    .registers 3

    if-nez p1, :cond_3

    goto :goto_c

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_c

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_c
    :goto_c
    if-nez p1, :cond_f

    goto :goto_19

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_19

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_19
    :goto_19
    if-nez p1, :cond_1c

    goto :goto_26

    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_26

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_26
    :goto_26
    if-nez p1, :cond_29

    goto :goto_33

    :cond_29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_33

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SHARP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_33
    :goto_33
    if-nez p1, :cond_36

    goto :goto_40

    :cond_36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_40

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_40
    :goto_40
    if-nez p1, :cond_43

    goto :goto_4d

    :cond_43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_4d

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->SLIGHT_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_4d
    :goto_4d
    if-nez p1, :cond_50

    goto :goto_5a

    :cond_50
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x6

    if-ne p0, v0, :cond_5a

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->STRAIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_5a
    :goto_5a
    if-nez p1, :cond_5d

    goto :goto_67

    :cond_5d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_67

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->ROUNDABOUT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_67
    :goto_67
    if-nez p1, :cond_6a

    goto :goto_75

    :cond_6a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_75

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->U_TURN_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_75
    :goto_75
    if-nez p1, :cond_78

    goto :goto_83

    :cond_78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_83

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_83
    :goto_83
    if-nez p1, :cond_86

    goto :goto_91

    :cond_86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0xc

    if-ne p0, v0, :cond_91

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_LEFT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_91
    :goto_91
    if-nez p1, :cond_94

    goto :goto_9f

    :cond_94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p1, 0xd

    if-ne p0, p1, :cond_9f

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnKind;->KEEP_RIGHT:Lcom/siva/reautoshare/core/ride/TurnKind;

    return-object p0

    :cond_9f
    :goto_9f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final words(Lcom/siva/reautoshare/core/ride/RouteProblem;)Ljava/lang/String;
    .registers 2

    const-string p0, "problem"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteService$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_2c

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "The route didn\'t come. Try again"

    return-object p0

    :pswitch_19
    const-string p0, "No internet. Try again when you have a signal"

    return-object p0

    :pswitch_1c
    const-string p0, "No route found to that place"

    return-object p0

    :pswitch_1f
    const-string p0, "No road found near that place"

    return-object p0

    :pswitch_22
    const-string p0, "The route server is busy. Try again in a minute"

    return-object p0

    :pswitch_25
    const-string p0, "OpenRouteService didn\'t accept your key. Check it in Settings"

    return-object p0

    :pswitch_28
    const-string p0, "Routes need your free OpenRouteService key, in Settings"

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
    .end packed-switch
.end method

###### Class com.siva.reautoshare.core.ride.RouteService.WhenMappings (com.siva.reautoshare.core.ride.RouteService$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/ride/RouteService$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/RouteService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RouteProblem;->values()[Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->BAD_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteService$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
