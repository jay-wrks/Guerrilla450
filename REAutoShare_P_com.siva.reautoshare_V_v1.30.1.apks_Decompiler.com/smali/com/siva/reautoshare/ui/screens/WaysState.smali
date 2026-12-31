###### Class com.siva.reautoshare.ui.screens.WaysState (com.siva.reautoshare.ui.screens.WaysState)
.class final Lcom/siva/reautoshare/ui/screens/WaysState;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final above:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private bubbles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/Bubble;",
            ">;"
        }
    .end annotation
.end field

.field private final drawer:Lcom/siva/reautoshare/ui/screens/WaysDrawer;

.field private final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            ">;"
        }
    .end annotation
.end field

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/WorldLine;",
            ">;"
        }
    .end annotation
.end field

.field private final painter:Lcom/siva/reautoshare/dash/MapPainter;

.field private size:J

.field private view:Lcom/siva/reautoshare/ui/screens/View;

.field private volatile waiting:Z

.field private final ways:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/dash/MapPainter;)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;",
            "Lcom/siva/reautoshare/dash/MapPainter;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "ways"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "painter"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->ways:Ljava/util/List;

    iput-object v2, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->painter:Lcom/siva/reautoshare/dash/MapPainter;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/ui/screens/MapWay;

    new-instance v5, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/MapWay;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/siva/reautoshare/ui/screens/WorldLine;-><init>(Lcom/siva/reautoshare/core/ride/Route;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3f
    iput-object v2, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->lines:Ljava/util/List;

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->ways:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/ui/screens/MapWay;

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/MapWay;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v5

    invoke-virtual {v4}, Lcom/siva/reautoshare/ui/screens/MapWay;->getLabelAtM()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->access$world(Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_70
    iput-object v2, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->labels:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_81
    if-ge v6, v3, :cond_10c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_108

    check-cast v7, Lcom/siva/reautoshare/core/map/WorldPoint;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->lines:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/high16 v11, 0x7ff8000000000000L    # Double.NaN

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/4 v15, 0x0

    :goto_9e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_ec

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_e8

    check-cast v16, Lcom/siva/reautoshare/ui/screens/WorldLine;

    if-eq v15, v5, :cond_e5

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v15

    array-length v15, v15

    const/4 v4, 0x0

    :goto_b6
    if-ge v4, v15, :cond_e5

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v18

    aget-wide v18, v18, v4

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v20

    sub-double v18, v18, v20

    mul-double v18, v18, v18

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getYs()[D

    move-result-object v20

    aget-wide v20, v20, v4

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v22

    sub-double v20, v20, v22

    mul-double v20, v20, v20

    add-double v20, v20, v18

    cmpg-double v18, v20, v13

    if-gez v18, :cond_e2

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getYs()[D

    move-result-object v11

    aget-wide v11, v11, v4

    move-wide/from16 v13, v20

    :cond_e2
    add-int/lit8 v4, v4, 0x1

    goto :goto_b6

    :cond_e5
    move/from16 v15, v17

    goto :goto_9e

    :cond_e8
    invoke-static {}, LF3/o;->d0()V

    throw v9

    :cond_ec
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_fd

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v4

    cmpl-double v4, v11, v4

    if-ltz v4, :cond_fb

    goto :goto_fd

    :cond_fb
    const/4 v4, 0x0

    goto :goto_fe

    :cond_fd
    :goto_fd
    const/4 v4, 0x1

    :goto_fe
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto/16 :goto_81

    :cond_108
    invoke-static {}, LF3/o;->d0()V

    throw v9

    :cond_10c
    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->above:Ljava/util/List;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/WaysDrawer;

    invoke-direct {v1}, Lcom/siva/reautoshare/ui/screens/WaysDrawer;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->drawer:Lcom/siva/reautoshare/ui/screens/WaysDrawer;

    sget-object v1, LF3/v;->j:LF3/v;

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->bubbles:Ljava/util/List;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->size:J

    return-void
.end method

.method private final offFrom-r6Wi-ys(JJJ)F
    .registers 14

    const/16 p0, 0x20

    shr-long v0, p5, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p3, p0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p5, v2

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    sub-float/2addr p5, p4

    mul-float p4, v0, v0

    mul-float p6, p5, p5

    add-float/2addr p6, p4

    const/4 p4, 0x0

    cmpl-float v4, p6, p4

    if-lez v4, :cond_4f

    shr-long v4, p1, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v0

    and-long v5, p1, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    mul-float/2addr v5, p5

    add-float/2addr v5, v4

    div-float/2addr v5, p6

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-static {v5, p4, p6}, LL/f;->p(FFF)F

    move-result p4

    :cond_4f
    shr-long v4, p1, p0

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    mul-float/2addr v0, p4

    add-float/2addr v0, p6

    sub-float/2addr p0, v0

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p5, p4

    add-float/2addr p5, p2

    sub-float/2addr p1, p5

    float-to-double p2, p0

    float-to-double p0, p1

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final getAbove()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->above:Ljava/util/List;

    return-object p0
.end method

.method public final getBubbles()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/Bubble;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->bubbles:Ljava/util/List;

    return-object p0
.end method

.method public final getDrawer()Lcom/siva/reautoshare/ui/screens/WaysDrawer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->drawer:Lcom/siva/reautoshare/ui/screens/WaysDrawer;

    return-object p0
.end method

.method public final getLabels()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/WorldPoint;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->labels:Ljava/util/List;

    return-object p0
.end method

.method public final getLines()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/WorldLine;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->lines:Ljava/util/List;

    return-object p0
.end method

.method public final getPainter()Lcom/siva/reautoshare/dash/MapPainter;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->painter:Lcom/siva/reautoshare/dash/MapPainter;

    return-object p0
.end method

.method public final getWaiting()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->waiting:Z

    return p0
.end method

.method public final getWays()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/MapWay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->ways:Ljava/util/List;

    return-object p0
.end method

.method public final hit-9KIMszo(JFF)Ljava/lang/Integer;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->bubbles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/ui/screens/Bubble;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/Bubble;->getBox()Li0/d;

    move-result-object v3

    move-wide/from16 v8, p1

    invoke-virtual {v3, v8, v9}, Li0/d;->a(J)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_2a

    :cond_27
    move-wide/from16 v8, p1

    move-object v2, v7

    :goto_2a
    check-cast v2, Lcom/siva/reautoshare/ui/screens/Bubble;

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Bubble;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_37
    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->view:Lcom/siva/reautoshare/ui/screens/View;

    if-nez v5, :cond_3c

    return-object v7

    :cond_3c
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/WaysState;->lines:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v1, p3

    move-object v2, v7

    const/4 v12, 0x0

    :goto_46
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_da

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v12, 0x1

    if-ltz v12, :cond_d4

    move-object v14, v3

    check-cast v14, Lcom/siva/reautoshare/ui/screens/WorldLine;

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v3

    array-length v3, v3

    div-int/lit16 v3, v3, 0x258

    const/4 v15, 0x1

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v16

    move/from16 v17, v1

    move-object/from16 v18, v2

    move-object v2, v7

    const/4 v1, 0x0

    :goto_69
    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v3

    array-length v3, v3

    if-ge v1, v3, :cond_c9

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v3

    aget-wide v3, v3, v1

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getYs()[D

    move-result-object v6

    aget-wide v19, v6, v1

    move/from16 v6, p4

    move-object v11, v2

    move-object/from16 v21, v7

    move v7, v1

    move-wide v1, v3

    move-wide/from16 v3, v19

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WaysState;->onScreen-Rc2DDho(DDLcom/siva/reautoshare/ui/screens/View;F)J

    move-result-wide v1

    move-object/from16 v20, v5

    if-eqz v11, :cond_a2

    iget-wide v3, v11, Li0/c;->a:J

    move-object/from16 v0, p0

    move-wide v5, v1

    move-wide v1, v8

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/WaysState;->offFrom-r6Wi-ys(JJJ)F

    move-result v3

    cmpg-float v0, v3, v17

    if-gez v0, :cond_a3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v17, v3

    goto :goto_a3

    :cond_a2
    move-wide v5, v1

    :cond_a3
    :goto_a3
    new-instance v2, Li0/c;

    invoke-direct {v2, v5, v6}, Li0/c;-><init>(J)V

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v15

    if-ne v7, v0, :cond_b3

    add-int/lit8 v1, v7, 0x1

    goto :goto_c0

    :cond_b3
    add-int v1, v7, v16

    invoke-virtual {v14}, Lcom/siva/reautoshare/ui/screens/WorldLine;->getXs()[D

    move-result-object v0

    array-length v0, v0

    sub-int/2addr v0, v15

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v0

    :goto_c0
    move-object/from16 v0, p0

    move-wide/from16 v8, p1

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    goto :goto_69

    :cond_c9
    move-object/from16 v0, p0

    move-wide/from16 v8, p1

    move v12, v13

    move/from16 v1, v17

    move-object/from16 v2, v18

    goto/16 :goto_46

    :cond_d4
    move-object/from16 v21, v7

    invoke-static {}, LF3/o;->d0()V

    throw v21

    :cond_da
    return-object v2
.end method

.method public final onScreen-Rc2DDho(DDLcom/siva/reautoshare/ui/screens/View;F)J
    .registers 16

    const-string v0, "view"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->size:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v3, v0

    invoke-virtual {p5}, Lcom/siva/reautoshare/ui/screens/View;->getCentre()Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getX()D

    move-result-wide v5

    sub-double/2addr p1, v5

    invoke-virtual {p5}, Lcom/siva/reautoshare/ui/screens/View;->getScale()D

    move-result-wide v5

    mul-double/2addr p1, v5

    float-to-double v5, p6

    mul-double/2addr p1, v5

    add-double/2addr p1, v3

    double-to-float p1, p1

    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->size:J

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v1

    float-to-double v0, p0

    invoke-virtual {p5}, Lcom/siva/reautoshare/ui/screens/View;->getCentre()Lcom/siva/reautoshare/core/map/WorldPoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/WorldPoint;->getY()D

    move-result-wide v3

    sub-double/2addr p3, v3

    invoke-virtual {p5}, Lcom/siva/reautoshare/ui/screens/View;->getScale()D

    move-result-wide p5

    mul-double/2addr p3, p5

    mul-double/2addr p3, v5

    add-double/2addr p3, v0

    double-to-float p0, p3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v2

    and-long p2, p3, v7

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final setBubbles(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/screens/Bubble;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->bubbles:Ljava/util/List;

    return-void
.end method

.method public final setSize-uvyYCjk(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->size:J

    return-void
.end method

.method public final setView(Lcom/siva/reautoshare/ui/screens/View;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->view:Lcom/siva/reautoshare/ui/screens/View;

    return-void
.end method

.method public final setWaiting(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/WaysState;->waiting:Z

    return-void
.end method
