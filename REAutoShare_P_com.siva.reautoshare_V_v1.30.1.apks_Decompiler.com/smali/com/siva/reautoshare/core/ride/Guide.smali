###### Class com.siva.reautoshare.core.ride.Guide (com.siva.reautoshare.core.ride.Guide)
.class public final Lcom/siva/reautoshare/core/ride/Guide;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Guide;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/Guide;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Guide;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Guide;->INSTANCE:Lcom/siva/reautoshare/core/ride/Guide;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic at$default(Lcom/siva/reautoshare/core/ride/Guide;Lcom/siva/reautoshare/core/ride/Route;DDILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Guidance;
    .registers 14

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_6

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    :cond_6
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/Guide;->at(Lcom/siva/reautoshare/core/ride/Route;DD)Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final arriveAt(DJ)J
    .registers 7

    const/16 p0, 0x3e8

    int-to-double v0, p0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, LF3/C;->J(D)J

    move-result-wide p0

    add-long/2addr p0, p3

    return-wide p0
.end method

.method public final at(Lcom/siva/reautoshare/core/ride/Route;DD)Lcom/siva/reautoshare/core/ride/Guidance;
    .registers 27

    move-object/from16 v0, p1

    const-string v1, "route"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/siva/reautoshare/core/ride/Guide;->turnsOf(Lcom/siva/reautoshare/core/ride/Route;)Ljava/util/List;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v6

    move-wide/from16 v2, p2

    invoke-static/range {v2 .. v7}, LL/f;->o(DDD)D

    move-result-wide v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v5

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    sub-double v7, v9, v7

    cmpl-double v5, v5, v7

    if-lez v5, :cond_36

    goto :goto_3a

    :cond_36
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_39
    const/4 v4, -0x1

    :goto_3a
    const/4 v2, 0x1

    if-gez v4, :cond_42

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v2

    :cond_42
    move v12, v4

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/siva/reautoshare/core/ride/Turn;

    add-int/lit8 v4, v12, 0x1

    invoke-static {v1, v4}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Turn;

    const/4 v4, 0x0

    if-eqz v1, :cond_69

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v5

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v7

    sub-double/2addr v5, v7

    const-wide v7, 0x406f400000000000L    # 250.0

    cmpg-double v5, v5, v7

    if-gtz v5, :cond_69

    move-object v15, v1

    goto :goto_6a

    :cond_69
    move-object v15, v4

    :goto_6a
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v4

    sub-double/2addr v4, v9

    const-wide/16 v6, 0x0

    cmpg-double v1, v4, v6

    if-gez v1, :cond_78

    move-wide/from16 v16, v6

    goto :goto_7a

    :cond_78
    move-wide/from16 v16, v4

    :goto_7a
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getDurationS()D

    move-result-wide v4

    invoke-virtual {v0, v9, v10}, Lcom/siva/reautoshare/core/ride/Route;->secondsAt(D)D

    move-result-wide v0

    sub-double/2addr v4, v0

    mul-double v4, v4, p4

    cmpg-double v0, v4, v6

    if-gez v0, :cond_8c

    move-wide/from16 v18, v6

    goto :goto_8e

    :cond_8c
    move-wide/from16 v18, v4

    :goto_8e
    new-instance v8, Lcom/siva/reautoshare/core/ride/Guidance;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v0

    sub-double/2addr v0, v9

    cmpg-double v4, v0, v6

    if-gez v4, :cond_9b

    move-wide v13, v6

    goto :goto_9c

    :cond_9b
    move-wide v13, v0

    :goto_9c
    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    cmpg-double v0, v16, v0

    if-gtz v0, :cond_a5

    move/from16 v20, v2

    goto :goto_a7

    :cond_a5
    move/from16 v20, v3

    :goto_a7
    invoke-direct/range {v8 .. v20}, Lcom/siva/reautoshare/core/ride/Guidance;-><init>(DLcom/siva/reautoshare/core/ride/Turn;IDLcom/siva/reautoshare/core/ride/Turn;DDZ)V

    return-object v8
.end method

.method public final turnsOf(Lcom/siva/reautoshare/core/ride/Route;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Turn;",
            ">;"
        }
    .end annotation

    const-string p0, "route"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    if-eq v2, v3, :cond_12

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    new-instance v4, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v5

    sget-object v7, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/siva/reautoshare/core/ride/Turn;-><init>(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILU3/f;)V

    invoke-static {v0, v4}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
