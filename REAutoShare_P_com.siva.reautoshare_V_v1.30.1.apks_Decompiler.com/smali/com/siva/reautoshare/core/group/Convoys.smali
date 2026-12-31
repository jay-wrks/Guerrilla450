###### Class com.siva.reautoshare.core.group.Convoys (com.siva.reautoshare.core.group.Convoys)
.class public final Lcom/siva/reautoshare/core/group/Convoys;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/group/Convoys;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/Convoys;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final of$along(Lcom/siva/reautoshare/core/ride/OnRoute;)Ljava/lang/Double;
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v2

    const-wide v4, 0x4072c00000000000L    # 300.0

    cmpg-double p0, v2, v4

    if-gtz p0, :cond_19

    return-object v1

    :cond_19
    return-object v0
.end method

.method private static final of$locate(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/OnRoute;
    .registers 3

    if-eqz p1, :cond_a

    if-nez p0, :cond_5

    goto :goto_a

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Route;->locate(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_a
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final lastSeen(Lcom/siva/reautoshare/core/group/InLine;)J
    .registers 2

    const-string p0, "rider"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getPlaceAgo()J

    move-result-wide p0

    return-wide p0

    :cond_10
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getHeardAgo()J

    move-result-wide p0

    return-wide p0
.end method

.method public final liveWords(Lcom/siva/reautoshare/core/group/Convoy;)Ljava/lang/String;
    .registers 3

    const-string p0, "convoy"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getLive()I

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getTotal()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " live"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final of(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Ljava/util/Collection;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/Double;JLcom/siva/reautoshare/core/group/News;)Lcom/siva/reautoshare/core/group/Convoy;
    .registers 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/Who;",
            "Lcom/siva/reautoshare/core/group/Whereabouts;",
            "Ljava/util/Collection<",
            "Lcom/siva/reautoshare/core/group/Mate;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Ljava/lang/Double;",
            "J",
            "Lcom/siva/reautoshare/core/group/News;",
            ")",
            "Lcom/siva/reautoshare/core/group/Convoy;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    const-string v3, "me"

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mates"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "myNews"

    move-object/from16 v4, p8

    invoke-static {v4, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_21

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    goto :goto_22

    :cond_21
    move-object v6, v3

    :goto_22
    invoke-static {v1, v6, v2}, Lcom/siva/reautoshare/core/group/Convoys;->of$locate(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/core/group/Convoys;->of$along(Lcom/siva/reautoshare/core/ride/OnRoute;)Ljava/lang/Double;

    move-result-object v15

    new-instance v4, Lcom/siva/reautoshare/core/group/InLine;

    if-eqz p2, :cond_33

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    goto :goto_34

    :cond_33
    move-object v7, v3

    :goto_34
    if-eqz p2, :cond_3b

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getHeading()Ljava/lang/Float;

    move-result-object v8

    goto :goto_3c

    :cond_3b
    move-object v8, v3

    :goto_3c
    const/16 v24, 0x0

    if-eqz p2, :cond_45

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getMoving()Z

    move-result v9

    goto :goto_47

    :cond_45
    move/from16 v9, v24

    :goto_47
    const-wide/16 v25, 0x0

    if-eqz p2, :cond_51

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getAgeMs()J

    move-result-wide v10

    move-wide v13, v10

    goto :goto_53

    :cond_51
    move-wide/from16 v13, v25

    :goto_53
    if-eqz v6, :cond_60

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_62

    :cond_60
    move-object/from16 v20, v3

    :goto_62
    const/16 v27, 0x1

    if-nez v2, :cond_6c

    if-eqz v15, :cond_69

    goto :goto_6c

    :cond_69
    move/from16 v21, v24

    goto :goto_6e

    :cond_6c
    :goto_6c
    move/from16 v21, v27

    :goto_6e
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x1

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x1000

    const/16 v23, 0x0

    move-object/from16 v18, p8

    invoke-direct/range {v4 .. v23}, Lcom/siva/reautoshare/core/group/InLine;-><init>(Lcom/siva/reautoshare/core/group/Who;ZLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZZJJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;Ljava/lang/Double;ZILU3/f;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_92
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/group/Mate;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v6

    if-eqz v6, :cond_a9

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    goto :goto_aa

    :cond_a9
    move-object v6, v3

    :goto_aa
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getHintM()Ljava/lang/Double;

    move-result-object v7

    invoke-static {v1, v6, v7}, Lcom/siva/reautoshare/core/group/Convoys;->of$locate(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v7

    invoke-static {v7}, Lcom/siva/reautoshare/core/group/Convoys;->of$along(Lcom/siva/reautoshare/core/ride/OnRoute;)Ljava/lang/Double;

    move-result-object v39

    if-eqz v39, :cond_e6

    if-eqz v15, :cond_e6

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    sub-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v9, v9, v11

    if-ltz v9, :cond_da

    move/from16 v9, v27

    goto :goto_dc

    :cond_da
    move/from16 v9, v24

    :goto_dc
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, LE3/f;

    invoke-direct {v10, v8, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_101

    :cond_e6
    if-eqz v6, :cond_fc

    if-eqz p2, :cond_fc

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    invoke-virtual {v8, v6}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v10, LE3/f;

    invoke-direct {v10, v8, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_101

    :cond_fc
    new-instance v10, LE3/f;

    invoke-direct {v10, v3, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_101
    iget-object v8, v10, LE3/f;->j:Ljava/lang/Object;

    move-object/from16 v40, v8

    check-cast v40, Ljava/lang/Double;

    iget-object v8, v10, LE3/f;->k:Ljava/lang/Object;

    move-object/from16 v41, v8

    check-cast v41, Ljava/lang/Boolean;

    new-instance v28, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v29

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v8

    if-eqz v8, :cond_120

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Whereabouts;->getHeading()Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v32, v8

    goto :goto_122

    :cond_120
    move-object/from16 v32, v3

    :goto_122
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v8

    if-eqz v8, :cond_12f

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Whereabouts;->getMoving()Z

    move-result v8

    move/from16 v33, v8

    goto :goto_131

    :cond_12f
    move/from16 v33, v24

    :goto_131
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v8

    const-wide/32 v9, 0x9c40

    if-eqz v8, :cond_14a

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getPlaceAt()J

    move-result-wide v11

    sub-long v11, p6, v11

    cmp-long v8, v11, v9

    if-gtz v8, :cond_147

    :goto_144
    move/from16 v34, v27

    goto :goto_155

    :cond_147
    move/from16 v34, v24

    goto :goto_155

    :cond_14a
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getHeardAt()J

    move-result-wide v11

    sub-long v11, p6, v11

    cmp-long v8, v11, v9

    if-gtz v8, :cond_147

    goto :goto_144

    :goto_155
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getHeardAt()J

    move-result-wide v8

    sub-long v8, p6, v8

    cmp-long v10, v8, v25

    if-gez v10, :cond_162

    move-wide/from16 v35, v25

    goto :goto_164

    :cond_162
    move-wide/from16 v35, v8

    :goto_164
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getPlaceAt()J

    move-result-wide v8

    sub-long v8, p6, v8

    cmp-long v10, v8, v25

    if-gez v10, :cond_171

    move-wide/from16 v37, v25

    goto :goto_173

    :cond_171
    move-wide/from16 v37, v8

    :goto_173
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v42

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getStoppedSince()Ljava/lang/Long;

    move-result-object v43

    if-eqz v7, :cond_188

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v44, v7

    goto :goto_18a

    :cond_188
    move-object/from16 v44, v3

    :goto_18a
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getHintM()Ljava/lang/Double;

    move-result-object v5

    if-nez v5, :cond_196

    if-eqz v39, :cond_193

    goto :goto_196

    :cond_193
    move/from16 v45, v24

    goto :goto_198

    :cond_196
    :goto_196
    move/from16 v45, v27

    :goto_198
    const/16 v30, 0x0

    move-object/from16 v31, v6

    invoke-direct/range {v28 .. v45}, Lcom/siva/reautoshare/core/group/InLine;-><init>(Lcom/siva/reautoshare/core/group/Who;ZLcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZZJJLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;Ljava/lang/Double;Z)V

    move-object/from16 v5, v28

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_92

    :cond_1a6
    invoke-static {v2, v4}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v24

    :cond_1b5
    :goto_1b5
    if-ge v3, v2, :cond_1ca

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_1b5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b5

    :cond_1ca
    new-instance v2, Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v24

    :cond_1de
    :goto_1de
    if-ge v4, v3, :cond_1f9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v7

    if-nez v7, :cond_1de

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    if-eqz v6, :cond_1de

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1de

    :cond_1f9
    new-instance v3, Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v3}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v24

    :cond_20d
    :goto_20d
    if-ge v5, v4, :cond_228

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v8

    if-nez v8, :cond_20d

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/InLine;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    if-nez v7, :cond_20d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20d

    :cond_228
    new-instance v0, Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedBy$2;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedBy$2;-><init>()V

    invoke-static {v3, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/siva/reautoshare/core/group/Convoy;

    invoke-static {v1, v2}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/siva/reautoshare/core/group/Convoy;-><init>(Ljava/util/List;)V

    return-object v3
.end method

.method public final placeDue(JJZ)Z
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_15

    sub-long/2addr p3, p1

    if-eqz p5, :cond_c

    const-wide/16 p0, 0xbb8

    goto :goto_e

    :cond_c
    const-wide/16 p0, 0x3a98

    :goto_e
    cmp-long p0, p3, p0

    if-ltz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final strip(Ljava/util/List;FF)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;FF)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const-string p0, "alongs"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_e
    invoke-static {p1}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {p1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v0, v2

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    new-instance p0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_39
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, v0, v4

    div-double/2addr v4, v2

    float-to-double v6, p2

    mul-double/2addr v4, v6

    double-to-float v4, v4

    sub-float v4, p2, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_59
    invoke-static {p0}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    :goto_62
    if-ge v0, p1, :cond_89

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    :cond_89
    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p3, 0x0

    cmpg-float p3, p1, p3

    if-gez p3, :cond_bc

    sub-float p1, p2, p1

    div-float p1, p2, p1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_a1
    if-ge v0, p3, :cond_bc

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v1, p2, v1

    mul-float/2addr v1, p1

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_a1

    :cond_bc
    return-object p0
.end method

.method public final words(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 12

    const-string p0, "convoy"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "units"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getOthers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string p0, "Waiting for the group"

    return-object p0

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getLive()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_44

    move-object v1, v2

    goto :goto_71

    :cond_44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4f

    goto :goto_71

    :cond_4f
    move-object v3, v1

    check-cast v3, Lcom/siva/reautoshare/core/group/InLine;

    sget-object v4, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {v4, v3}, Lcom/siva/reautoshare/core/group/Convoys;->lastSeen(Lcom/siva/reautoshare/core/group/InLine;)J

    move-result-wide v3

    :cond_58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/group/InLine;

    sget-object v7, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {v7, v6}, Lcom/siva/reautoshare/core/group/Convoys;->lastSeen(Lcom/siva/reautoshare/core/group/InLine;)J

    move-result-wide v6

    cmp-long v8, v3, v6

    if-gez v8, :cond_6b

    move-object v1, v5

    move-wide v3, v6

    :cond_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_58

    :goto_71
    check-cast v1, Lcom/siva/reautoshare/core/group/InLine;

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    invoke-virtual {p1, v1}, Lcom/siva/reautoshare/core/group/Convoys;->lastSeen(Lcom/siva/reautoshare/core/group/InLine;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, " last seen "

    const-string v0, " ago"

    invoke-static {p0, p2, p1, v0}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_90
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getOnRoute()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getYou()Lcom/siva/reautoshare/core/group/InLine;

    move-result-object p1

    if-eqz p1, :cond_9f

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v1

    goto :goto_a0

    :cond_9f
    move-object v1, v2

    :goto_a0
    const-string v5, " \u00b7 "

    if-eqz v1, :cond_11a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_11a

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v1

    if-nez v1, :cond_e2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v2, p0

    invoke-virtual {v1, v2, v3, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Last: "

    const-string p2, " back"

    invoke-static {p1, v0, v5, p0, p2}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    sub-double/2addr v2, p0

    invoke-virtual {v1, v2, v3, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "You\'re last \u00b7 "

    const-string p2, " "

    const-string v1, " ahead"

    invoke-static {p1, v0, p2, p0, v1}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_123
    :goto_123
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_123

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_123

    :cond_13a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_145

    goto :goto_17e

    :cond_145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_150

    goto :goto_17e

    :cond_150
    move-object p1, v2

    check-cast p1, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_15e
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-gez v7, :cond_178

    move-object v2, p1

    move-wide v0, v3

    :cond_178
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_15e

    :goto_17e
    check-cast v2, Lcom/siva/reautoshare/core/group/InLine;

    if-nez v2, :cond_18f

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    const-string p1, " in the ride \u00b7 waiting for places"

    invoke-static {p0, p1}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_18f
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Furthest: "

    invoke-static {p2, p0, v5, p1}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedBy$1 (com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/group/Convoys;->of(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Ljava/util/Collection;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/Double;JLcom/siva/reautoshare/core/group/News;)Lcom/siva/reautoshare/core/group/Convoy;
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
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result p0

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_11

    move-wide p0, v2

    goto :goto_1d

    :cond_11
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_1d

    :cond_1c
    move-wide p0, v0

    :goto_1d
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result p1

    if-eqz p1, :cond_2b

    move-wide v0, v2

    goto :goto_35

    :cond_2b
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/InLine;->getGapM()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_35

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_35
    :goto_35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedBy$2 (com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedBy$2)
.class public final Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedBy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/group/Convoys;->of(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Ljava/util/Collection;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/Double;JLcom/siva/reautoshare/core/group/News;)Lcom/siva/reautoshare/core/group/Convoy;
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

    check-cast p1, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedByDescending$1 (com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/core/group/Convoys$of$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/group/Convoys;->of(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Ljava/util/Collection;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/Double;JLcom/siva/reautoshare/core/group/News;)Lcom/siva/reautoshare/core/group/Convoy;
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

    check-cast p2, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
