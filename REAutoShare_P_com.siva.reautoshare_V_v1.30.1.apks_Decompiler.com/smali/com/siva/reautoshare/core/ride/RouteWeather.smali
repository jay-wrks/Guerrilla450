###### Class com.siva.reautoshare.core.ride.RouteWeather (com.siva.reautoshare.core.ride.RouteWeather)
.class public final Lcom/siva/reautoshare/core/ride/RouteWeather;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

.field private static final LEAVE_IN:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteWeather;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/RouteWeather;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, 0x6ddd00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/RouteWeather;->LEAVE_IN:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/RouteWeather;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic hoursAhead$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;JILjava/lang/Object;)I
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_10

    sget-object p2, Lcom/siva/reautoshare/core/ride/RouteWeather;->LEAVE_IN:Ljava/util/List;

    invoke-static {p2}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    :cond_10
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RouteWeather;->hoursAhead(Lcom/siva/reautoshare/core/ride/Route;J)I

    move-result p0

    return p0
.end method

.method private static final outlook$close(LU3/w;Ljava/util/List;DLcom/siva/reautoshare/core/ride/Route;Ljava/util/ArrayList;JDDI)V
    .registers 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/w;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Passing;",
            ">;D",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/core/ride/Stretch;",
            ">;JDDI)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p12

    iget-object v3, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_d

    return-void

    :cond_d
    invoke-static {v3}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-static {v3}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_3d

    move-wide/from16 v12, p2

    goto :goto_69

    :cond_3d
    invoke-static {v3}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Passing;->getSample()Lcom/siva/reautoshare/core/ride/Sample;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Sample;->getAlongM()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Passing;->getSample()Lcom/siva/reautoshare/core/ride/Sample;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Sample;->getAlongM()D

    move-result-wide v10

    add-double/2addr v10, v8

    int-to-double v8, v7

    div-double/2addr v10, v8

    move-wide/from16 v8, p2

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide v12, v8

    :goto_69
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-lt v2, v6, :cond_76

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v5

    :goto_73
    move-wide/from16 v21, v5

    goto :goto_91

    :cond_76
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Passing;->getSample()Lcom/siva/reautoshare/core/ride/Sample;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Sample;->getAlongM()D

    move-result-wide v5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Passing;->getSample()Lcom/siva/reautoshare/core/ride/Sample;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Sample;->getAlongM()D

    move-result-wide v8

    add-double/2addr v8, v5

    int-to-double v5, v7

    div-double v5, v8, v5

    goto :goto_73

    :goto_91
    cmpl-double v2, v21, v12

    const/4 v5, 0x0

    if-lez v2, :cond_25a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9f
    :goto_9f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_bf

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Passing;->getRain()Lcom/siva/reautoshare/core/ride/Rain;

    move-result-object v7

    if-eqz v7, :cond_9f

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_bf
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_d0
    if-ge v9, v7, :cond_e2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lcom/siva/reautoshare/core/ride/Rain;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Rain;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d0

    :cond_e2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :cond_ec
    :goto_ec
    if-ge v10, v9, :cond_100

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/siva/reautoshare/core/ride/RainKind;

    invoke-static {v7}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v11, :cond_ec

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ec

    :cond_100
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Passing;->getSample()Lcom/siva/reautoshare/core/ride/Sample;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Sample;->getKey()I

    move-result v4

    move-wide/from16 v10, p6

    move-wide/from16 v15, p10

    move-wide/from16 v17, v12

    move-object/from16 v12, p4

    move-wide/from16 v13, p8

    invoke-static/range {v10 .. v18}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$passAt(JLcom/siva/reautoshare/core/ride/Route;DDD)J

    move-result-wide v23

    move-wide/from16 v19, v15

    move-object/from16 v16, v12

    move-wide/from16 v25, v13

    move-wide v14, v10

    move-wide/from16 v12, v17

    move-wide/from16 v17, v25

    invoke-static/range {v14 .. v22}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$passAt(JLcom/siva/reautoshare/core/ride/Route;DDD)J

    move-result-wide v18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_12e
    :goto_12e
    if-ge v8, v9, :cond_142

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lcom/siva/reautoshare/core/ride/Rain;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Rain;->getChance()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_12e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12e

    :cond_142
    invoke-static {v6}, LF3/n;->z0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_151
    :goto_151
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_175

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Passing;->getSample()Lcom/siva/reautoshare/core/ride/Sample;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Sample;->getRoad()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_151

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_151

    :cond_175
    new-instance v1, Lcom/siva/reautoshare/core/ride/RouteWeather$outlook$close$$inlined$groupingBy$1;

    invoke-direct {v1, v6}, Lcom/siva/reautoshare/core/ride/RouteWeather$outlook$close$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, LF3/y;->sourceIterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_183
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1ae

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1, v8}, LF3/y;->keyOf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1a2

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a2

    new-instance v9, LU3/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :cond_1a2
    check-cast v9, LU3/u;

    iget v10, v9, LU3/u;->j:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v9, LU3/u;->j:I

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_183

    :cond_1ae
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    const-string v8, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace>"

    invoke-static {v6, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v8, v6, LV3/a;

    if-eqz v8, :cond_1d8

    instance-of v8, v6, LV3/d;

    if-eqz v8, :cond_1d2

    goto :goto_1d8

    :cond_1d2
    const-string v0, "kotlin.collections.MutableMap.MutableEntry"

    invoke-static {v6, v0}, LU3/A;->f(Ljava/lang/Object;Ljava/lang/String;)V

    throw v5

    :cond_1d8
    :goto_1d8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LU3/u;

    iget v8, v8, LU3/u;->j:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b8

    :cond_1e8
    invoke-static {v3}, LU3/A;->a(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1fe

    move-object v3, v5

    goto :goto_231

    :cond_1fe
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_209

    goto :goto_231

    :cond_209
    move-object v6, v3

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_216
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v6, v9, :cond_22b

    move-object v3, v8

    move v6, v9

    :cond_22b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_253

    :goto_231
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_23c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_23d

    :cond_23c
    move-object v1, v5

    :goto_23d
    new-instance v10, Lcom/siva/reautoshare/core/ride/Stretch;

    move v11, v4

    move-object/from16 v20, v7

    move-wide/from16 v14, v21

    move-wide/from16 v16, v23

    move-object/from16 v22, v1

    move-object/from16 v21, v2

    invoke-direct/range {v10 .. v22}, Lcom/siva/reautoshare/core/ride/Stretch;-><init>(IDDJJLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v2, p5

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_253
    move v11, v4

    move-object v4, v2

    move-object/from16 v2, p5

    move-object v2, v4

    move v4, v11

    goto :goto_216

    :cond_25a
    :goto_25a
    iput-object v5, v0, LU3/w;->j:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic outlook$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;DJDILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Outlook;
    .registers 24

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_10

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v10, v0

    :goto_7
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    goto :goto_13

    :cond_10
    move-wide/from16 v10, p8

    goto :goto_7

    :goto_13
    invoke-virtual/range {v2 .. v11}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook(Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;DJD)Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object p0

    return-object p0
.end method

.method private static final outlook$passAt(JLcom/siva/reautoshare/core/ride/Route;DDD)J
    .registers 9

    invoke-virtual {p2, p7, p8}, Lcom/siva/reautoshare/core/ride/Route;->secondsAt(D)D

    move-result-wide p7

    sub-double/2addr p7, p3

    mul-double/2addr p7, p5

    const/16 p2, 0x3e8

    int-to-double p2, p2

    mul-double/2addr p7, p2

    invoke-static {p7, p8}, LF3/C;->J(D)J

    move-result-wide p2

    add-long/2addr p2, p0

    return-wide p2
.end method

.method public static synthetic samples$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;DILjava/lang/Object;)Ljava/util/List;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/RouteWeather;->samples(Lcom/siva/reautoshare/core/ride/Route;D)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final better(Ljava/util/List;J)Lcom/siva/reautoshare/core/ride/Leave;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Leave;",
            ">;J)",
            "Lcom/siva/reautoshare/core/ride/Leave;"
        }
    .end annotation

    const-string p0, "leaves"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/core/ride/Leave;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Leave;->getAt()J

    move-result-wide v2

    cmp-long v2, v2, p2

    if-nez v2, :cond_9

    goto :goto_21

    :cond_20
    move-object v0, v1

    :goto_21
    check-cast v0, Lcom/siva/reautoshare/core/ride/Leave;

    if-nez v0, :cond_26

    return-object v1

    :cond_26
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Outlook;->getDry()Z

    move-result p0

    if-eqz p0, :cond_31

    return-object v1

    :cond_31
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3a
    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/ride/Leave;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Outlook;->getReaches()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_61

    move-object p1, v1

    goto :goto_94

    :cond_61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_94

    :cond_6c
    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Leave;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Outlook;->getRainM()D

    move-result-wide v2

    :cond_77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/ride/Leave;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Outlook;->getRainM()D

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-lez v7, :cond_8e

    move-object p1, v4

    move-wide v2, v5

    :cond_8e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_77

    :goto_94
    check-cast p1, Lcom/siva/reautoshare/core/ride/Leave;

    if-nez p1, :cond_99

    return-object v1

    :cond_99
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Leave;->getAt()J

    move-result-wide v2

    cmp-long p0, v2, p2

    if-eqz p0, :cond_c6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Outlook;->getDry()Z

    move-result p0

    if-nez p0, :cond_c5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Outlook;->getRainM()D

    move-result-wide p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Leave;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Outlook;->getRainM()D

    move-result-wide v2

    sub-double/2addr p2, v2

    const-wide v2, 0x40c3880000000000L    # 10000.0

    cmpl-double p0, p2, v2

    if-ltz p0, :cond_c6

    :cond_c5
    return-object p1

    :cond_c6
    return-object v1
.end method

.method public final hoursAhead(Lcom/siva/reautoshare/core/ride/Route;J)I
    .registers 6

    const-string p0, "route"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-double p2, p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide p0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p0, v0

    const-wide v0, 0x3ff999999999999aL    # 1.6

    mul-double/2addr p0, v0

    add-double/2addr p0, p2

    const-wide/32 p2, 0x36ee80

    long-to-double p2, p2

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final leaves(Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;J)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Sample;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/siva/reautoshare/core/ride/Hours;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Leave;",
            ">;"
        }
    .end annotation

    const-string p0, "route"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "samples"

    move-object/from16 v2, p2

    invoke-static {v2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "forecasts"

    move-object/from16 v3, p3

    invoke-static {v3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteWeather;->LEAVE_IN:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v13, Lcom/siva/reautoshare/core/ride/Leave;

    add-long v6, p4, v4

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    const-wide/16 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;DJDILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v0

    invoke-direct {v13, v6, v7, v0}, Lcom/siva/reautoshare/core/ride/Leave;-><init>(JLcom/siva/reautoshare/core/ride/Outlook;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    goto :goto_24

    :cond_51
    return-object v12
.end method

.method public final outlook(Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;DJD)Lcom/siva/reautoshare/core/ride/Outlook;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Sample;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/siva/reautoshare/core/ride/Hours;",
            ">;DJD)",
            "Lcom/siva/reautoshare/core/ride/Outlook;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    const-string v0, "route"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samples"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forecasts"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v7

    move-wide/from16 v3, p4

    invoke-static/range {v3 .. v8}, LL/f;->o(DDD)D

    move-result-wide v10

    invoke-virtual {v2, v10, v11}, Lcom/siva/reautoshare/core/ride/Route;->secondsAt(D)D

    move-result-wide v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2e
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Sample;->getAlongM()D

    move-result-wide v5

    const-wide v7, 0x40b3880000000000L    # 5000.0

    sub-double v7, v10, v7

    cmpl-double v5, v5, v7

    if-ltz v5, :cond_2e

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_4e
    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    move v0, v15

    :goto_5f
    const/16 v16, 0x0

    if-ge v0, v14, :cond_a2

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v0, 0x1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Sample;->getAlongM()D

    move-result-wide v5

    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    move-wide/from16 v5, p8

    move-object/from16 p0, v1

    move-wide/from16 v0, p6

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$passAt(JLcom/siva/reautoshare/core/ride/Route;DDD)J

    move-result-wide v7

    new-instance v0, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/ride/Sample;->getKey()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Hours;

    if-eqz v1, :cond_93

    invoke-virtual {v1, v7, v8}, Lcom/siva/reautoshare/core/ride/Hours;->at(J)Lcom/siva/reautoshare/core/ride/Rain;

    move-result-object v16

    :cond_93
    move-object/from16 v2, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v2, v7, v8, v1}, Lcom/siva/reautoshare/core/ride/Passing;-><init>(Lcom/siva/reautoshare/core/ride/Sample;JLcom/siva/reautoshare/core/ride/Rain;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move/from16 v0, v17

    goto :goto_5f

    :cond_a2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v1, v15

    move v12, v1

    :goto_b2
    const/4 v2, 0x1

    if-ge v1, v14, :cond_fb

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v1, 0x1

    add-int/lit8 v18, v12, 0x1

    if-ltz v12, :cond_f7

    check-cast v6, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Passing;->getRain()Lcom/siva/reautoshare/core/ride/Rain;

    move-result-object v1

    if-eqz v1, :cond_e3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Rain;->getCounts()Z

    move-result v1

    if-ne v1, v2, :cond_e3

    iget-object v1, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_da

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LU3/w;->j:Ljava/lang/Object;

    :cond_da
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    goto :goto_f1

    :cond_e3
    move-wide/from16 v6, p6

    move-wide v8, v3

    move-wide v2, v10

    move-object v1, v13

    move-object/from16 v4, p1

    move-wide/from16 v10, p8

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$close(LU3/w;Ljava/util/List;DLcom/siva/reautoshare/core/ride/Route;Ljava/util/ArrayList;JDDI)V

    move-wide v10, v2

    move-wide v3, v8

    :goto_f1
    move-object v13, v1

    move/from16 v1, v17

    move/from16 v12, v18

    goto :goto_b2

    :cond_f7
    invoke-static {}, LF3/o;->d0()V

    throw v16

    :cond_fb
    move-object v1, v13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-wide/from16 v6, p6

    move v13, v2

    move-wide v8, v3

    move-wide v2, v10

    move-object/from16 v4, p1

    move-wide/from16 v10, p8

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$close(LU3/w;Ljava/util/List;DLcom/siva/reautoshare/core/ride/Route;Ljava/util/ArrayList;JDDI)V

    move-wide v10, v2

    move-object/from16 v19, v5

    move-wide v3, v8

    move v14, v13

    move-object v9, v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v7

    move-object/from16 v2, p1

    move-wide/from16 v0, p6

    move-wide/from16 v5, p8

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$passAt(JLcom/siva/reautoshare/core/ride/Route;DDD)J

    move-result-wide v16

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12e

    :cond_12a
    move-object v1, v9

    move/from16 v20, v14

    goto :goto_147

    :cond_12e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v15

    :goto_133
    if-ge v1, v0, :cond_12a

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Passing;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Passing;->getRain()Lcom/siva/reautoshare/core/ride/Rain;

    move-result-object v2

    if-eqz v2, :cond_144

    goto :goto_133

    :cond_144
    move-object v1, v9

    move/from16 v20, v15

    :goto_147
    new-instance v9, Lcom/siva/reautoshare/core/ride/Outlook;

    move-wide/from16 v14, p6

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v20}, Lcom/siva/reautoshare/core/ride/Outlook;-><init>(DDJJLjava/util/List;Ljava/util/List;Z)V

    return-object v9
.end method

.method public final samples(Lcom/siva/reautoshare/core/ride/Route;D)Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "D)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Sample;",
            ">;"
        }
    .end annotation

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    move v2, v7

    :goto_10
    int-to-double v5, v2

    const-wide v8, 0x40c3880000000000L    # 10000.0

    mul-double v10, v5, v8

    cmpg-double v1, v10, v3

    if-gtz v1, :cond_34

    new-instance v8, Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {p1, v10, v11}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v12

    invoke-virtual {p1, v10, v11}, Lcom/siva/reautoshare/core/ride/Route;->roadAt(D)Ljava/lang/String;

    move-result-object v13

    move v9, v2

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/core/ride/Sample;-><init>(IDLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_34
    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Sample;->getAlongM()D

    move-result-wide v5

    sub-double v5, v3, v5

    const-wide v8, 0x409f400000000000L    # 2000.0

    cmpl-double v1, v5, v8

    if-ltz v1, :cond_5d

    new-instance v1, Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getEnd()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    invoke-virtual {p1, v3, v4}, Lcom/siva/reautoshare/core/ride/Route;->roadAt(D)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/Sample;-><init>(IDLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_66
    :goto_66
    if-ge v7, v1, :cond_84

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v7, v7, 0x1

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Sample;->getAlongM()D

    move-result-wide v3

    const-wide v5, 0x40b3880000000000L    # 5000.0

    sub-double v5, p2, v5

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_66

    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_84
    const/16 v0, 0x3c

    invoke-static {p0, v0}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final strip(Lcom/siva/reautoshare/core/ride/Outlook;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Outlook;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/StripPart;",
            ">;"
        }
    .end annotation

    const-string p0, "outlook"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getLengthM()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getFromM()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_1d

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    if-eqz p0, :cond_72

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getStretches()Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_37
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Stretch;

    new-instance v4, Lcom/siva/reautoshare/core/ride/StripPart;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromM()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getFromM()D

    move-result-wide v7

    sub-double/2addr v5, v7

    div-double/2addr v5, v0

    double-to-float v5, v5

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, LL/f;->p(FFF)F

    move-result v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Stretch;->getToM()D

    move-result-wide v8

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getFromM()D

    move-result-wide v10

    sub-double/2addr v8, v10

    div-double/2addr v8, v0

    double-to-float v8, v8

    invoke-static {v8, v6, v7}, LL/f;->p(FFF)F

    move-result v6

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Stretch;->getKind()Lcom/siva/reautoshare/core/ride/RainKind;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lcom/siva/reautoshare/core/ride/StripPart;-><init>(FFLcom/siva/reautoshare/core/ride/RainKind;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_71
    return-object v2

    :cond_72
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.RouteWeather$outlook$close$$inlined$groupingBy$1 (com.siva.reautoshare.core.ride.RouteWeather$outlook$close$$inlined$groupingBy$1)
.class public final Lcom/siva/reautoshare/core/ride/RouteWeather$outlook$close$$inlined$groupingBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF3/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$close(LU3/w;Ljava/util/List;DLcom/siva/reautoshare/core/ride/Route;Ljava/util/ArrayList;JDDI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LF3/y;"
    }
.end annotation


# instance fields
.field final synthetic $this_groupingBy:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/RouteWeather$outlook$close$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RouteWeather$outlook$close$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
