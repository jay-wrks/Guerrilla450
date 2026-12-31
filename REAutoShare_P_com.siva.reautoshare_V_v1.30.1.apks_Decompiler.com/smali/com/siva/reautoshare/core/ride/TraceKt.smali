###### Class com.siva.reautoshare.core.ride.TraceKt (com.siva.reautoshare.core.ride.TraceKt)
.class public abstract Lcom/siva/reautoshare/core/ride/TraceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ljava/util/List;I)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/TraceKt;->stopsOf$lambda$3(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;I)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/TraceKt;->traceOf$lambda$0(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final square(Ljava/util/List;LT3/a;)Ljava/util/List;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "LT3/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    sget-object v1, LF3/v;->j:LF3/v;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_a

    return-object v1

    :cond_a
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v3

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_1e

    :cond_33
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v5

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    goto :goto_47

    :cond_5c
    add-double/2addr v3, v5

    int-to-double v5, v2

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v2, v7

    if-gez v0, :cond_71

    move-wide v2, v7

    :cond_71
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v7

    :goto_85
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_85

    :cond_9a
    mul-double/2addr v7, v2

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v9

    :goto_af
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_af

    :cond_c4
    mul-double/2addr v9, v2

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v11

    :goto_d9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_ee

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    goto :goto_d9

    :cond_ee
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_195

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v13

    :goto_102
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    move-object/from16 p0, v0

    move-object v15, v1

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v0

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-object/from16 v0, p0

    move-object v1, v15

    goto :goto_102

    :cond_11d
    move-object v15, v1

    sub-double/2addr v9, v7

    sub-double v0, v13, v11

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/16 v16, 0x0

    cmpl-double v11, v11, v16

    if-lez v11, :cond_134

    goto :goto_135

    :cond_134
    const/4 v4, 0x0

    :goto_135
    if-eqz v4, :cond_194

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v9, v11, v9

    div-double/2addr v9, v5

    sub-double v0, v11, v0

    div-double/2addr v0, v5

    invoke-interface/range {p1 .. p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_156
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_193

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/TrackPoint;

    new-instance v15, Lcom/siva/reautoshare/core/ride/TraceSpot;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v16

    mul-double v16, v16, v2

    sub-double v16, v16, v7

    add-double v16, v16, v9

    move-wide/from16 v18, v0

    div-double v0, v16, v11

    double-to-float v0, v0

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v16

    sub-double v16, v13, v16

    add-double v16, v16, v18

    move-wide/from16 v20, v2

    div-double v1, v16, v11

    double-to-float v1, v1

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v2

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v3

    invoke-direct {v15, v0, v1, v2, v3}, Lcom/siva/reautoshare/core/ride/TraceSpot;-><init>(FFFLcom/siva/reautoshare/core/ride/Reach;)V

    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v18

    move-wide/from16 v2, v20

    goto :goto_156

    :cond_193
    return-object v5

    :cond_194
    return-object v15

    :cond_195
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_19b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1a1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1a7
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1ad
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1b3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final stopsOf(Ljava/util/List;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp3/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lp3/b;-><init>(Ljava/util/List;II)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/core/ride/TraceKt;->square(Ljava/util/List;LT3/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic stopsOf$default(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_6

    const/16 p1, 0xc

    :cond_6
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/TraceKt;->stopsOf(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final stopsOf$lambda$3(Ljava/util/List;I)Ljava/util/List;
    .registers 10

    invoke-static {p0}, LF3/n;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LE3/f;

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/ride/TrackPoint;

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getTimeMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xea60

    cmp-long v3, v4, v6

    if-ltz v3, :cond_d

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    if-ne v2, v3, :cond_d

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_3e
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_4e
    if-ge v2, v1, :cond_60

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LE3/f;

    iget-object v3, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_60
    invoke-static {p0, p1}, LF3/n;->S0(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final thinned(Ljava/util/List;I)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;I)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_c

    return-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-double v0, v0

    add-int/lit8 v2, p1, -0x1

    int-to-double v2, v2

    div-double/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_1d
    if-ge v3, p1, :cond_33

    int-to-double v4, v3

    mul-double/2addr v4, v0

    double-to-int v4, v4

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v5

    if-le v4, v5, :cond_29

    move v4, v5

    :cond_29
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_33
    invoke-static {v2}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3e

    return-object v2

    :cond_3e
    invoke-static {v2}, LF3/n;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private static final thinnedKeepingEnds(Ljava/util/List;I)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_d9

    :cond_a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    if-ne v1, v2, :cond_23

    goto :goto_e

    :cond_23
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    move v3, v2

    :goto_2e
    if-ge v3, v1, :cond_67

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v4

    add-int/lit8 v5, v3, -0x1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v6

    if-ne v4, v6, :cond_56

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v4

    sget-object v6, Lcom/siva/reautoshare/core/ride/Reach;->EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

    if-ne v4, v6, :cond_64

    :cond_56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_64
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_67
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, p1, :cond_6e

    return-object p0

    :cond_6e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-double v1, v1

    add-int/lit8 v3, p1, -0x1

    int-to-double v3, v3

    div-double/2addr v1, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_7e
    if-ge v4, p1, :cond_94

    int-to-double v5, v4

    mul-double/2addr v5, v1

    double-to-int v5, v5

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v6

    if-le v5, v6, :cond_8a

    move v5, v6

    :cond_8a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7e

    :cond_94
    invoke-static {v3, v0}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    invoke-static {p1, v0}, LF3/n;->T0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_bb
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_d8
    return-object p1

    :cond_d9
    :goto_d9
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/TraceKt;->thinned(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final traceOf(Ljava/util/List;I)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TraceSpot;",
            ">;"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp3/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp3/b;-><init>(Ljava/util/List;II)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/core/ride/TraceKt;->square(Ljava/util/List;LT3/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic traceOf$default(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_6

    const/16 p1, 0x190

    :cond_6
    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/TraceKt;->traceOf(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final traceOf$lambda$0(Ljava/util/List;I)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/TraceKt;->thinnedKeepingEnds(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
