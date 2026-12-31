###### Class com.siva.reautoshare.core.ride.Joining (com.siva.reautoshare.core.ride.Joining)
.class public final Lcom/siva/reautoshare/core/ride/Joining;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/Joining;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Joining;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final hint$close(LU3/w;Ljava/time/ZoneId;Ljava/util/Set;LU3/w;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/w;",
            "Ljava/time/ZoneId;",
            "Ljava/util/Set<",
            "Ljava/time/LocalDate;",
            ">;",
            "LU3/w;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_57

    sget-object v0, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    iget-object v1, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getStartMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/siva/reautoshare/core/ride/Joining;->dayOf(JLjava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_57

    iget-object p0, p0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_50
    new-instance p0, Lcom/siva/reautoshare/core/ride/JoinHint;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/JoinHint;-><init>(Ljava/time/LocalDate;Ljava/util/List;)V

    iput-object p0, p3, LU3/w;->j:Ljava/lang/Object;

    :cond_57
    return-void
.end method

.method private static final points$put(Ljava/util/ArrayList;LU3/t;DDJFLcom/siva/reautoshare/core/ride/Reach;Z)V
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;",
            "LU3/t;",
            "DDJF",
            "Lcom/siva/reautoshare/core/ride/Reach;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    if-eqz v1, :cond_2a

    iget v2, v0, LU3/t;->j:F

    sget-object v3, Lcom/siva/reautoshare/core/ride/Reach;->EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

    move-object/from16 v4, p9

    if-ne v4, v3, :cond_15

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_15
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v7

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-static/range {v5 .. v12}, Lcom/siva/reautoshare/core/ride/RideEngineKt;->metresBetween(DDDD)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_26
    add-float/2addr v2, v3

    iput v2, v0, LU3/t;->j:F

    goto :goto_2c

    :cond_2a
    move-object/from16 v4, p9

    :goto_2c
    new-instance v7, Lcom/siva/reautoshare/core/ride/TrackPoint;

    iget v15, v0, LU3/t;->j:F

    if-nez v1, :cond_41

    sget-object v0, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    move-object/from16 v16, v0

    :goto_36
    move-wide/from16 v10, p2

    move-wide/from16 v12, p4

    move-wide/from16 v8, p6

    move/from16 v14, p8

    move/from16 v17, p10

    goto :goto_44

    :cond_41
    move-object/from16 v16, v4

    goto :goto_36

    :goto_44
    invoke-direct/range {v7 .. v17}, Lcom/siva/reautoshare/core/ride/TrackPoint;-><init>(JDDFFLcom/siva/reautoshare/core/ride/Reach;Z)V

    move-object/from16 v0, p0

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final day(Ljava/util/List;Lcom/siva/reautoshare/core/ride/JoinPlan;)Ljava/util/List;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/JoinPlan;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/DayLine;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "parts"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "plan"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, LF3/v;->j:LF3/v;

    return-object v0

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_3d

    new-instance v6, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/StartPlace;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/StartPlace;->getMetres()D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/StartPlace;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v3

    if-eqz v3, :cond_36

    move v3, v4

    goto :goto_37

    :cond_36
    move v3, v5

    :goto_37
    invoke-direct {v6, v7, v8, v9, v3}, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;-><init>(Ljava/lang/String;DZ)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    const/4 v8, 0x0

    if-ltz v6, :cond_d1

    check-cast v7, Lcom/siva/reautoshare/core/ride/RideStats;

    if-lez v6, :cond_b6

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getGaps()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_71

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Gap;->getAfter()I

    move-result v12

    if-ne v12, v6, :cond_5d

    move-object v8, v11

    :cond_71
    check-cast v8, Lcom/siva/reautoshare/core/ride/Gap;

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/RideStats;

    if-eqz v8, :cond_9a

    new-instance v10, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v13

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Gap;->getMetres()D

    move-result-wide v15

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Gap;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v6

    if-eqz v6, :cond_94

    move/from16 v17, v4

    goto :goto_96

    :cond_94
    move/from16 v17, v5

    :goto_96
    invoke-direct/range {v10 .. v17}, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;-><init>(JJDZ)V

    goto :goto_b3

    :cond_9a
    new-instance v10, Lcom/siva/reautoshare/core/ride/DayLine$Stop;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v15

    sub-long/2addr v13, v15

    const-wide/16 v15, 0x0

    cmp-long v6, v13, v15

    if-gez v6, :cond_b0

    move-wide v13, v15

    :cond_b0
    invoke-direct {v10, v11, v12, v13, v14}, Lcom/siva/reautoshare/core/ride/DayLine$Stop;-><init>(JJ)V

    :goto_b3
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b6
    new-instance v8, Lcom/siva/reautoshare/core/ride/DayLine$Part;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v14

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v16

    invoke-direct/range {v8 .. v17}, Lcom/siva/reautoshare/core/ride/DayLine$Part;-><init>(IJJDJ)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v9

    goto/16 :goto_42

    :cond_d1
    invoke-static {}, LF3/o;->d0()V

    throw v8

    :cond_d5
    new-instance v2, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final dayOf(JLjava/time/ZoneId;)Ljava/time/LocalDate;
    .registers 4

    const-string p0, "zone"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    const-string p1, "toLocalDate(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final follow(Ljava/util/Collection;Ljava/util/List;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;)Z"
        }
    .end annotation

    const-string p0, "chosen"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "all"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge p0, v0, :cond_14

    goto/16 :goto_af

    :cond_14
    new-instance p0, Lcom/siva/reautoshare/core/ride/Joining$follow$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/Joining$follow$$inlined$sortedBy$1;-><init>()V

    invoke-static {p2, p0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LF3/B;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, p0}, LF3/B;-><init>(Ljava/util/Iterator;)V

    :cond_2b
    :goto_2b
    iget-object p0, v0, LF3/B;->l:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_50

    invoke-virtual {v0}, LF3/B;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LF3/z;

    iget-object v2, v2, LF3/z;->b:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_50
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_60
    if-ge v2, v0, :cond_74

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LF3/z;

    iget v3, v3, LF3/z;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_74
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p2, p1, :cond_af

    invoke-static {p0}, LF3/n;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_8a

    goto :goto_ae

    :cond_8a
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_ae

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/f;

    iget-object v0, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr v0, p2

    if-ne p1, v0, :cond_af

    goto :goto_8e

    :cond_ae
    :goto_ae
    return p2

    :cond_af
    :goto_af
    return v1
.end method

.method public final gaps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/PartEnds;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Gap;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Gap;",
            ">;"
        }
    .end annotation

    const-string p0, "parts"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "known"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, LL/f;->c0(II)La4/g;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    move-object v1, p0

    check-cast v1, La4/f;

    invoke-virtual {v1}, La4/f;->a()I

    move-result v3

    add-int/lit8 v1, v3, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/PartEnds;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/PartEnds;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/PartEnds;->getLast()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/PartEnds;->getFirst()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v4

    const-wide v6, 0x4072c00000000000L    # 300.0

    cmpg-double v4, v4, v6

    const/4 v5, 0x0

    if-gez v4, :cond_4e

    goto :goto_a7

    :cond_4e
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Gap;->getFrom()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/PartEnds;->getLast()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v8

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    cmpg-double v8, v8, v10

    if-gez v8, :cond_52

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Gap;->getTo()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/PartEnds;->getFirst()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v7

    cmpg-double v7, v7, v10

    if-gez v7, :cond_52

    goto :goto_83

    :cond_82
    move-object v6, v5

    :goto_83
    check-cast v6, Lcom/siva/reautoshare/core/ride/Gap;

    if-eqz v6, :cond_8b

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Gap;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v5

    :cond_8b
    move-object v4, v2

    move-object v10, v5

    new-instance v2, Lcom/siva/reautoshare/core/ride/Gap;

    move-object v5, v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/PartEnds;->getLast()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/PartEnds;->getFirst()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/PartEnds;->getEndMillis()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/PartEnds;->getStartMillis()J

    move-result-wide v11

    move-wide v6, v7

    move-wide v8, v11

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/core/ride/Gap;-><init>(ILcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJLcom/siva/reautoshare/core/ride/Road;)V

    move-object v5, v2

    :goto_a7
    if-eqz v5, :cond_1c

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_ae
    return-object v0
.end method

.method public final hint(Ljava/util/List;Ljava/util/Set;Ljava/time/ZoneId;)Lcom/siva/reautoshare/core/ride/JoinHint;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/time/LocalDate;",
            ">;",
            "Ljava/time/ZoneId;",
            ")",
            "Lcom/siva/reautoshare/core/ride/JoinHint;"
        }
    .end annotation

    const-string v0, "all"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissed"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zone"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/ride/Joining$hint$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Joining$hint$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, LU3/w;->j:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/JoinSpan;

    iget-object v3, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/JoinSpan;

    if-eqz v3, :cond_6c

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getStartMillis()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5, p3}, Lcom/siva/reautoshare/core/ride/Joining;->dayOf(JLjava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getStartMillis()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6, p3}, Lcom/siva/reautoshare/core/ride/Joining;->dayOf(JLjava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getStartMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getEndMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xa4cb80

    cmp-long v3, v4, v6

    if-gtz v3, :cond_6c

    goto :goto_76

    :cond_6c
    invoke-static {v1, p3, p2, v0}, Lcom/siva/reautoshare/core/ride/Joining;->hint$close(LU3/w;Ljava/time/ZoneId;Ljava/util/Set;LU3/w;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, LU3/w;->j:Ljava/lang/Object;

    :goto_76
    iget-object v3, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_7e
    invoke-static {v1, p3, p2, v0}, Lcom/siva/reautoshare/core/ride/Joining;->hint$close(LU3/w;Ljava/time/ZoneId;Ljava/util/Set;LU3/w;)V

    iget-object p0, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/JoinHint;

    return-object p0
.end method

.method public final points(Ljava/util/List;Lcom/siva/reautoshare/core/ride/JoinPlan;)Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;>;",
            "Lcom/siva/reautoshare/core/ride/JoinPlan;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation

    const-string v0, "parts"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plan"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_13

    :cond_25
    add-int/lit8 v4, v4, 0x40

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, LU3/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0x0

    if-eqz v4, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_35

    goto :goto_4d

    :cond_4b
    move-object/from16 v4, v16

    :goto_4d
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_62

    invoke-static {v4}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/TrackPoint;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_64

    :cond_62
    move-object/from16 v0, v16

    :goto_64
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v4

    if-eqz v4, :cond_b8

    if-eqz v0, :cond_b8

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/StartPlace;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/StartPlace;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v14, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/siva/reautoshare/core/ride/Joining;->points$put(Ljava/util/ArrayList;LU3/t;DDJFLcom/siva/reautoshare/core/ride/Reach;Z)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/StartPlace;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v4

    if-eqz v4, :cond_b8

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Road;->getPoints()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_97
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Spot;

    move-object v9, v7

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    sget-object v14, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/siva/reautoshare/core/ride/Joining;->points$put(Ljava/util/ArrayList;LU3/t;DDJFLcom/siva/reautoshare/core/ride/Reach;Z)V

    goto :goto_97

    :cond_b8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_213

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_20f

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_207

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getGaps()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_db
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ef

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Gap;->getAfter()I

    move-result v9

    if-ne v9, v1, :cond_db

    goto :goto_f1

    :cond_ef
    move-object/from16 v8, v16

    :goto_f1
    move-object/from16 v18, v8

    check-cast v18, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_fe

    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    goto :goto_115

    :cond_fe
    if-nez v1, :cond_103

    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    goto :goto_115

    :cond_103
    if-nez v18, :cond_108

    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    goto :goto_115

    :cond_108
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStyle()Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/core/ride/GapStyle;->EMPTY:Lcom/siva/reautoshare/core/ride/GapStyle;

    if-ne v1, v7, :cond_113

    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->EMPTY:Lcom/siva/reautoshare/core/ride/Reach;

    goto :goto_115

    :cond_113
    sget-object v1, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    :goto_115
    if-eqz v18, :cond_11c

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/Gap;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v7

    goto :goto_11e

    :cond_11c
    move-object/from16 v7, v16

    :goto_11e
    if-eqz v18, :cond_18c

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStyle()Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/core/ride/GapStyle;->ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

    if-ne v8, v9, :cond_18c

    if-eqz v7, :cond_18c

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/Gap;->getToMillis()J

    move-result-wide v8

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/Gap;->getFromMillis()J

    move-result-wide v10

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-gez v12, :cond_13c

    move-wide/from16 v19, v10

    goto :goto_13e

    :cond_13c
    move-wide/from16 v19, v8

    :goto_13e
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Road;->getPoints()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v21

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Road;->getPoints()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v7, 0x0

    :goto_14f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_188

    check-cast v8, Lcom/siva/reautoshare/core/ride/Spot;

    move-object v10, v8

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v10

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/Gap;->getFromMillis()J

    move-result-wide v12

    int-to-long v14, v9

    mul-long v14, v14, v19

    add-int/lit8 v3, v21, 0x1

    move-object/from16 p1, v0

    move-object/from16 v23, v1

    int-to-long v0, v3

    div-long/2addr v14, v0

    add-long/2addr v14, v12

    move v0, v9

    move-wide v9, v10

    move-wide v11, v14

    sget-object v14, Lcom/siva/reautoshare/core/ride/Reach;->DOTTED:Lcom/siva/reautoshare/core/ride/Reach;

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v15}, Lcom/siva/reautoshare/core/ride/Joining;->points$put(Ljava/util/ArrayList;LU3/t;DDJFLcom/siva/reautoshare/core/ride/Reach;Z)V

    move v7, v0

    move-object/from16 v1, v23

    move-object/from16 v0, p1

    goto :goto_14f

    :cond_188
    invoke-static {}, LF3/o;->d0()V

    throw v16

    :cond_18c
    move-object/from16 p1, v0

    move-object/from16 v23, v1

    invoke-static {v4}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_19f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_209

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_203

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    if-nez v3, :cond_1c8

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v9

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getTimeMillis()J

    move-result-wide v11

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v13

    const/4 v15, 0x1

    move-object/from16 v14, v23

    invoke-static/range {v5 .. v15}, Lcom/siva/reautoshare/core/ride/Joining;->points$put(Ljava/util/ArrayList;LU3/t;DDJFLcom/siva/reautoshare/core/ride/Reach;Z)V

    goto :goto_1fa

    :cond_1c8
    move-object/from16 v14, v23

    iget v3, v6, LU3/t;->j:F

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v7

    sub-float/2addr v7, v0

    add-float/2addr v7, v3

    iput v7, v6, LU3/t;->j:F

    new-instance v19, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getTimeMillis()J

    move-result-wide v20

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v22

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v24

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getSpeed()F

    move-result v26

    iget v0, v6, LU3/t;->j:F

    const/16 v30, 0x60

    const/16 v31, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v27, v0

    invoke-direct/range {v19 .. v31}, Lcom/siva/reautoshare/core/ride/TrackPoint;-><init>(JDDFFLcom/siva/reautoshare/core/ride/Reach;ZILU3/f;)V

    move-object/from16 v0, v19

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1fa
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v0

    move-object/from16 v23, v14

    move/from16 v3, v18

    goto :goto_19f

    :cond_203
    invoke-static {}, LF3/o;->d0()V

    throw v16

    :cond_207
    move-object/from16 p1, v0

    :cond_209
    move-object/from16 v0, p1

    move/from16 v1, v17

    goto/16 :goto_bd

    :cond_20f
    invoke-static {}, LF3/o;->d0()V

    throw v16

    :cond_213
    return-object v5
.end method

.method public final recorded(Ljava/util/List;)Ljava/util/List;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/TrackPoint;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "points"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    return-object v0

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getRecorded()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    if-ne v2, v3, :cond_2d

    goto :goto_12

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_8e

    move-object v7, v5

    check-cast v7, Lcom/siva/reautoshare/core/ride/TrackPoint;

    if-lez v4, :cond_6a

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getReach()Lcom/siva/reautoshare/core/ride/Reach;

    move-result-object v5

    sget-object v8, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    if-eq v5, v8, :cond_6a

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v5

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/TrackPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v4

    sub-float/2addr v5, v4

    add-float/2addr v5, v3

    move v3, v5

    :cond_6a
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getRecorded()Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getDistanceM()F

    move-result v4

    sub-float v15, v4, v3

    sget-object v16, Lcom/siva/reautoshare/core/ride/Reach;->RIDDEN:Lcom/siva/reautoshare/core/ride/Reach;

    const/16 v18, 0x4f

    const/16 v19, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lcom/siva/reautoshare/core/ride/TrackPoint;->copy$default(Lcom/siva/reautoshare/core/ride/TrackPoint;JDDFFLcom/siva/reautoshare/core/ride/Reach;ZILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/TrackPoint;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8c
    move v4, v6

    goto :goto_3c

    :cond_8e
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_93
    return-object v1

    :cond_94
    return-object v0
.end method

.method public final stats(Ljava/util/List;Lcom/siva/reautoshare/core/ride/JoinPlan;)Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/JoinPlan;",
            ")",
            "Lcom/siva/reautoshare/core/ride/RideStats;"
        }
    .end annotation

    const-string v0, "parts"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plan"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RideStats;->getPhone()Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_38

    :cond_34
    move-object/from16 v18, v4

    goto/16 :goto_b9

    :cond_38
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_43
    :goto_43
    if-ge v7, v5, :cond_57

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->getLowC()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_43

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_57
    invoke-static {v3}, LF3/n;->E0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    :cond_64
    :goto_64
    if-ge v6, v7, :cond_78

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->getHighC()Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_64

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_78
    invoke-static {v5}, LF3/n;->A0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/RideStats;->getPhone()Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    move-result-object v5

    if-eqz v5, :cond_8d

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->getBatteryStart()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8e

    :cond_8d
    move-object v5, v4

    :goto_8e
    invoke-static {v1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RideStats;->getPhone()Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    move-result-object v6

    if-eqz v6, :cond_9f

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->getBatteryEnd()Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a0

    :cond_9f
    move-object v6, v4

    :goto_a0
    new-instance v7, Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    invoke-direct {v7, v3, v0, v5, v6}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v8, Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    const/16 v13, 0xf

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILU3/f;)V

    invoke-virtual {v7, v8}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    move-object/from16 v18, v7

    :goto_b9
    invoke-static {v1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v9

    invoke-static {v1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v13, v3

    :goto_d4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v3

    add-double/2addr v13, v3

    goto :goto_d4

    :cond_e6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v15, v3

    :goto_ed
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v3

    add-long/2addr v15, v3

    goto :goto_ed

    :cond_ff
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_134

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v1

    :goto_113
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_128

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_113

    :cond_128
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getMissingMillis()J

    move-result-wide v19

    new-instance v8, Lcom/siva/reautoshare/core/ride/RideStats;

    move/from16 v17, v1

    invoke-direct/range {v8 .. v20}, Lcom/siva/reautoshare/core/ride/RideStats;-><init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;J)V

    return-object v8

    :cond_134
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

###### Class com.siva.reautoshare.core.ride.Joining$follow$$inlined$sortedBy$1 (com.siva.reautoshare.core.ride.Joining$follow$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/ride/Joining$follow$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/Joining;->follow(Ljava/util/Collection;Ljava/util/List;)Z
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getStartMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getStartMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.ride.Joining$hint$$inlined$sortedBy$1 (com.siva.reautoshare.core.ride.Joining$hint$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/ride/Joining$hint$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/Joining;->hint(Ljava/util/List;Ljava/util/Set;Ljava/time/ZoneId;)Lcom/siva/reautoshare/core/ride/JoinHint;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getStartMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getStartMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
