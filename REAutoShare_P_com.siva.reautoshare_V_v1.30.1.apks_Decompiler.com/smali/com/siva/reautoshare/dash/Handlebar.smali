###### Class com.siva.reautoshare.dash.Handlebar (com.siva.reautoshare.dash.Handlebar)
.class public final Lcom/siva/reautoshare/dash/Handlebar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/dash/Handlebar;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/dash/Handlebar;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/Handlebar;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/dash/Handlebar;->INSTANCE:Lcom/siva/reautoshare/dash/Handlebar;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic toGo$default(Lcom/siva/reautoshare/dash/Handlebar;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/ToGo;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/Handlebar;->toGo(Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;)Lcom/siva/reautoshare/dash/ToGo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final anchor(Lcom/siva/reautoshare/core/map/EdgeBox;Z)LE3/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/EdgeBox;",
            "Z)",
            "LE3/f;"
        }
    .end annotation

    const-string p0, "clear"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getLeft()F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getRight()F

    move-result v0

    add-float/2addr v0, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getBottom()F

    move-result v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/map/EdgeBox;->getTop()F

    move-result p1

    sub-float/2addr v1, p1

    if-eqz p2, :cond_23

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_26

    :cond_23
    const p1, 0x3f2e147b    # 0.68f

    :goto_26
    mul-float/2addr v1, p1

    add-float/2addr v1, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final behind(Lcom/siva/reautoshare/core/group/Convoy;)Lcom/siva/reautoshare/core/group/InLine;
    .registers 10

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getYou()Lcom/siva/reautoshare/core/group/InLine;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Convoy;->getOnRoute()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_21
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    sub-double v6, v0, v6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_21

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_8f

    :cond_56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_61

    goto :goto_8f

    :cond_61
    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_6f
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v5

    if-lez v5, :cond_89

    move-object p0, v2

    move-wide v0, v3

    :cond_89
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6f

    :goto_8f
    check-cast p0, Lcom/siva/reautoshare/core/group/InLine;

    :cond_91
    return-object p0
.end method

.method public final caption(Lcom/siva/reautoshare/dash/Said;J)Ljava/lang/String;
    .registers 6

    const/4 p0, 0x0

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/Said;->getAt()J

    move-result-wide v0

    sub-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v0, p2

    if-gtz v0, :cond_15

    const-wide/16 v0, 0x1388

    cmp-long p2, p2, v0

    if-gez p2, :cond_15

    goto :goto_16

    :cond_15
    move-object p1, p0

    :goto_16
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/Said;->getWords()Ljava/lang/String;

    move-result-object p0

    :cond_1c
    return-object p0
.end method

.method public final card(Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/core/ride/Units;)Lcom/siva/reautoshare/dash/TurnCard;
    .registers 19

    move-object/from16 v0, p2

    const-string v1, "units"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1d

    new-instance v2, Lcom/siva/reautoshare/dash/TurnCard;

    sget-object v3, Lcom/siva/reautoshare/dash/CardState;->FINDING:Lcom/siva/reautoshare/dash/CardState;

    const/16 v10, 0x70

    const/4 v11, 0x0

    const-string v4, "Starting"

    const-string v5, "Finding where you are"

    const-string v6, "The first turn shows once the GPS has you"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/dash/TurnCard;-><init>(Lcom/siva/reautoshare/dash/CardState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Turn;ZLcom/siva/reautoshare/core/ride/Turn;ILU3/f;)V

    return-object v2

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getKind()Ljava/lang/String;

    move-result-object v1

    const-string v2, "group rider"

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v2

    if-eqz v2, :cond_7c

    if-eqz v1, :cond_53

    new-instance v6, Lcom/siva/reautoshare/dash/TurnCard;

    sget-object v7, Lcom/siva/reautoshare/dash/CardState;->WITH_RIDER:Lcom/siva/reautoshare/dash/CardState;

    const-string v0, "You\'re with "

    invoke-static {v0, v5}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0x70

    const/4 v15, 0x0

    const-string v8, "Arrived"

    const-string v10, "Then back to the group\'s route"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/siva/reautoshare/dash/TurnCard;-><init>(Lcom/siva/reautoshare/dash/CardState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Turn;ZLcom/siva/reautoshare/core/ride/Turn;ILU3/f;)V

    return-object v6

    :cond_53
    new-instance v2, Lcom/siva/reautoshare/dash/TurnCard;

    sget-object v3, Lcom/siva/reautoshare/dash/CardState;->ARRIVED:Lcom/siva/reautoshare/dash/CardState;

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrivedAt()J

    move-result-wide v6

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    const-string v4, "systemDefault(...)"

    invoke-static {v1, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7, v1}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "You\'re there, at "

    invoke-static {v1, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v10, 0x70

    const/4 v11, 0x0

    const-string v4, "Arrived"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/siva/reautoshare/dash/TurnCard;-><init>(Lcom/siva/reautoshare/dash/CardState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Turn;ZLcom/siva/reautoshare/core/ride/Turn;ILU3/f;)V

    return-object v2

    :cond_7c
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getOffRoute()Z

    move-result v1

    if-eqz v1, :cond_96

    new-instance v6, Lcom/siva/reautoshare/dash/TurnCard;

    sget-object v7, Lcom/siva/reautoshare/dash/CardState;->OFF_ROUTE:Lcom/siva/reautoshare/dash/CardState;

    const/16 v14, 0x70

    const/4 v15, 0x0

    const-string v8, "Off the route"

    const-string v9, "Finding a new way"

    const-string v10, "From where you are"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, Lcom/siva/reautoshare/dash/TurnCard;-><init>(Lcom/siva/reautoshare/dash/CardState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Turn;ZLcom/siva/reautoshare/core/ride/Turn;ILU3/f;)V

    return-object v6

    :cond_96
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v11

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getThen()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v6

    const-wide v8, 0x4082c00000000000L    # 600.0

    cmpg-double v4, v6, v8

    if-gtz v4, :cond_b4

    move-object v13, v2

    goto :goto_b5

    :cond_b4
    move-object v13, v3

    :goto_b5
    new-instance v6, Lcom/siva/reautoshare/dash/TurnCard;

    sget-object v7, Lcom/siva/reautoshare/dash/CardState;->TURN:Lcom/siva/reautoshare/dash/CardState;

    sget-object v2, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v11}, Lcom/siva/reautoshare/core/ride/TurnWords;->action(Lcom/siva/reautoshare/core/ride/Turn;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v11, v5}, Lcom/siva/reautoshare/core/ride/TurnWords;->onto(Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v0

    const-wide v2, 0x4062c00000000000L    # 150.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_db

    const/4 v0, 0x1

    :goto_d9
    move v12, v0

    goto :goto_dd

    :cond_db
    const/4 v0, 0x0

    goto :goto_d9

    :goto_dd
    invoke-direct/range {v6 .. v13}, Lcom/siva/reautoshare/dash/TurnCard;-><init>(Lcom/siva/reautoshare/dash/CardState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Turn;ZLcom/siva/reautoshare/core/ride/Turn;)V

    return-object v6
.end method

.method public final fades(Ljava/lang/Float;J)Z
    .registers 4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    const/high16 p1, 0x40000000    # 2.0f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_16

    const-wide/16 p0, 0x1770

    cmp-long p0, p2, p0

    if-ltz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final toGo(Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/core/ride/Units;Ljava/time/ZoneId;)Lcom/siva/reautoshare/dash/ToGo;
    .registers 11

    const-string p0, "units"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "zone"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p1, :cond_e

    return-object p0

    :cond_e
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-lez v0, :cond_35

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Guidance;->getHereM()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v5

    div-double/2addr v3, v5

    double-to-float v0, v3

    invoke-static {v0, v2, v1}, LL/f;->p(FFF)F

    move-result v2

    :cond_35
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrived()Z

    move-result v0

    if-eqz v0, :cond_4d

    new-instance p0, Lcom/siva/reautoshare/dash/ToGo;

    sget-object p2, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getArrivedAt()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3, p3}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Arrived"

    invoke-direct {p0, p2, p1, v1}, Lcom/siva/reautoshare/dash/ToGo;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    return-object p0

    :cond_4d
    sget-object v0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getGuidance()Lcom/siva/reautoshare/core/ride/Guidance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Guidance;->getLeftM()D

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p2}, Lcom/siva/reautoshare/core/ride/TurnWords;->distance(DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getKind()Ljava/lang/String;

    move-result-object v0

    const-string v1, "group rider"

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    new-instance p3, Lcom/siva/reautoshare/dash/ToGo;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "To "

    const-string v1, " \u00b7 "

    invoke-static {v0, p1, v1, p2}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1, p0, v2}, Lcom/siva/reautoshare/dash/ToGo;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    return-object p3

    :cond_81
    new-instance p0, Lcom/siva/reautoshare/dash/ToGo;

    const-string v0, " to go"

    invoke-static {p2, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/NavNow;->getArriveAt()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, p3}, Lcom/siva/reautoshare/core/ride/RainWords;->clock(JLjava/time/ZoneId;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "Arrive "

    invoke-static {p3, p1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1, v2}, Lcom/siva/reautoshare/dash/ToGo;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    return-object p0
.end method
