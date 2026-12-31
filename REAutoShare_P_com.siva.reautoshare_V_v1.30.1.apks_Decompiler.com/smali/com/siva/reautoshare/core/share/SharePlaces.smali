###### Class com.siva.reautoshare.core.share.SharePlaces (com.siva.reautoshare.core.share.SharePlaces)
.class public final Lcom/siva/reautoshare/core/share/SharePlaces;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/SharePlaces$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/share/SharePlaces;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/share/SharePlaces;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/share/SharePlaces;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/share/SharePlaces;->INSTANCE:Lcom/siva/reautoshare/core/share/SharePlaces;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/share/SharePlaces;->of$lambda$4(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/share/SharePlaces;->of$lambda$5(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/share/SharePlaces;->of$lambda$6(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method

.method private static final of$endKind(ZLcom/siva/reautoshare/core/share/SharePlace;)Z
    .registers 4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Place;->CITY:Lcom/siva/reautoshare/core/map/MapLook$Place;

    if-eq v0, v1, :cond_1d

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Place;->TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

    if-eq v0, v1, :cond_1d

    if-nez p0, :cond_1b

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/map/MapLook$Place;->VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;

    if-ne p0, p1, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method private static final of$lambda$4(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final of$lambda$5(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getRank()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final of$lambda$6(Lcom/siva/reautoshare/core/share/SharePlace;)Ljava/lang/Comparable;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getOffM()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method private static final of$nearest(Ljava/util/List;ZFFF)Lcom/siva/reautoshare/core/share/SharePlace;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;ZFFF)",
            "Lcom/siva/reautoshare/core/share/SharePlace;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-static {p1, v2}, Lcom/siva/reautoshare/core/share/SharePlaces;->of$endKind(ZLcom/siva/reautoshare/core/share/SharePlace;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2d

    move-object p1, v0

    goto :goto_72

    :cond_2d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_72

    :cond_38
    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getX()F

    move-result v2

    sub-float/2addr v2, p3

    float-to-double v2, v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getY()F

    move-result v1

    sub-float/2addr v1, p4

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    :cond_4c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/SharePlace;->getX()F

    move-result v4

    sub-float/2addr v4, p3

    float-to-double v4, v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/SharePlace;->getY()F

    move-result v3

    sub-float/2addr v3, p4

    float-to-double v6, v3

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-lez v4, :cond_6c

    move-object p1, v2

    move v1, v3

    :cond_6c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4c

    :goto_72
    check-cast p1, Lcom/siva/reautoshare/core/share/SharePlace;

    if-eqz p1, :cond_8c

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getX()F

    move-result p0

    sub-float/2addr p0, p3

    float-to-double v1, p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getY()F

    move-result p0

    sub-float/2addr p0, p4

    float-to-double p3, p0

    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p3

    double-to-float p0, p3

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_8c

    return-object p1

    :cond_8c
    return-object v0
.end method


# virtual methods
.method public final along(Lcom/siva/reautoshare/core/share/ShareTrack;Ljava/util/List;)Ljava/util/List;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/PlaceSeen;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;"
        }
    .end annotation

    const-string v0, "track"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seen"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result v0

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/siva/reautoshare/core/share/SharePlaces;->reachM(F)F

    move-result v0

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v4

    const/4 v5, 0x0

    aget v4, v4, v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v6

    aget v6, v6, v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v7

    add-int/lit8 v8, v3, -0x1

    aget v7, v7, v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v9

    aget v8, v9, v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/share/PlaceSeen;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v11

    sget-object v12, Lcom/siva/reautoshare/core/map/MapLook$Place;->LOCAL:Lcom/siva/reautoshare/core/map/MapLook$Place;

    if-eq v11, v12, :cond_118

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    move v12, v5

    move/from16 v20, v11

    move v11, v12

    :goto_5b
    if-ge v11, v3, :cond_8a

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v13

    aget v13, v13, v11

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getX()F

    move-result v14

    sub-float/2addr v13, v14

    float-to-double v13, v13

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v15

    aget v15, v15, v11

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getY()F

    move-result v16

    sub-float v15, v15, v16

    move/from16 v21, v6

    float-to-double v5, v15

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    cmpg-float v6, v5, v20

    if-gez v6, :cond_84

    move/from16 v20, v5

    move v12, v11

    :cond_84
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, v21

    const/4 v5, 0x0

    goto :goto_5b

    :cond_8a
    move/from16 v21, v6

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getX()F

    move-result v5

    sub-float v5, v4, v5

    float-to-double v5, v5

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getY()F

    move-result v11

    sub-float v11, v21, v11

    float-to-double v13, v11

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getX()F

    move-result v6

    sub-float v6, v7, v6

    float-to-double v13, v6

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getY()F

    move-result v6

    sub-float v6, v8, v6

    move v11, v0

    float-to-double v0, v6

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x466a6000    # 15000.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_c0

    const/4 v0, 0x1

    goto :goto_c1

    :cond_c0
    const/4 v0, 0x0

    :goto_c1
    cmpl-float v1, v20, v11

    if-lez v1, :cond_d0

    if-eqz v0, :cond_c8

    goto :goto_d0

    :cond_c8
    :goto_c8
    move-object/from16 v1, p1

    move v0, v11

    move/from16 v6, v21

    const/4 v5, 0x0

    goto/16 :goto_40

    :cond_d0
    :goto_d0
    new-instance v0, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v14

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getRank()J

    move-result-wide v15

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getX()F

    move-result v17

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getY()F

    move-result v18

    int-to-float v1, v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStep()F

    move-result v5

    mul-float/2addr v5, v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v19

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, Lcom/siva/reautoshare/core/share/SharePlace;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;JFFFF)V

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/share/SharePlace;

    if-eqz v0, :cond_110

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/SharePlace;->getOffM()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/SharePlace;->getOffM()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c8

    :cond_110
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/PlaceSeen;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c8

    :cond_118
    move-object/from16 v1, p1

    goto/16 :goto_40

    :cond_11c
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Lcom/siva/reautoshare/core/share/SharePlaces$along$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/share/SharePlaces$along$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final of(Ljava/util/List;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/ShareView;Z)Lcom/siva/reautoshare/core/share/RidePlaces;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/SharePlace;",
            ">;",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            "Lcom/siva/reautoshare/core/share/ShareView;",
            "Z)",
            "Lcom/siva/reautoshare/core/share/RidePlaces;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "places"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "track"

    invoke-static {p2, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "view"

    invoke-static {p3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v2

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result v3

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/core/share/SharePlaces;->reachM(F)F

    move-result v3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v4

    invoke-virtual {p2, v4}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v4

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v5

    invoke-virtual {p2, v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v5

    const/4 v6, 0x2

    if-eqz p4, :cond_39

    const v7, 0x466a6000    # 15000.0f

    goto :goto_42

    :cond_39
    int-to-float v7, v6

    mul-float/2addr v7, v3

    const v8, 0x453b8000    # 3000.0f

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :goto_42
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/Along;->getX()F

    move-result v8

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/Along;->getY()F

    move-result v4

    invoke-static {p1, p4, v7, v8, v4}, Lcom/siva/reautoshare/core/share/SharePlaces;->of$nearest(Ljava/util/List;ZFFF)Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v4

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/Along;->getX()F

    move-result v8

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/Along;->getY()F

    move-result v5

    invoke-static {p1, p4, v7, v8, v5}, Lcom/siva/reautoshare/core/share/SharePlaces;->of$nearest(Ljava/util/List;ZFFF)Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p4

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/share/SharePlaces;->villagesOnTheWay(F)Z

    move-result p0

    const/4 p2, 0x0

    if-eqz v4, :cond_6a

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_6b

    :cond_6a
    move-object v5, p2

    :goto_6b
    if-eqz p4, :cond_71

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_71
    filled-new-array {v5, p2}, [Ljava/lang/String;

    move-result-object p2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    move v7, v0

    :goto_7b
    if-ge v7, v6, :cond_86

    aget-object v8, p2, v7

    if-eqz v8, :cond_84

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_84
    add-int/2addr v7, v1

    goto :goto_7b

    :cond_86
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8f
    :goto_8f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8f

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SharePlace;->getOffM()F

    move-result v9

    cmpg-float v9, v9, v3

    if-gtz v9, :cond_8f

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result v9

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_8f

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result v9

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_8f

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SharePlace;->getKind()Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/core/map/MapLook$Place;->VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;

    if-ne v8, v9, :cond_d0

    if-eqz p0, :cond_8f

    :cond_d0
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_d4
    new-instance p0, Lp3/a;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lp3/a;-><init>(I)V

    new-instance p1, Lp3/a;

    const/16 p3, 0xa

    invoke-direct {p1, p3}, Lp3/a;-><init>(I)V

    new-instance p3, Lp3/a;

    const/16 v3, 0xb

    invoke-direct {p3, v3}, Lp3/a;-><init>(I)V

    const/4 v3, 0x3

    new-array v3, v3, [LT3/c;

    aput-object p0, v3, v0

    aput-object p1, v3, v1

    aput-object p3, v3, v6

    invoke-static {v3}, LF3/o;->r([LT3/c;)LB0/Q;

    move-result-object p0

    invoke-static {p2, p0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    filled-new-array {v4, p4}, [Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p1

    invoke-static {p1}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v0

    :cond_113
    :goto_113
    if-ge v5, v3, :cond_12b

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v1

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_113

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_113

    :cond_12b
    invoke-static {p3}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const p2, 0x3db851ec    # 0.09f

    mul-float/2addr v2, p2

    const p2, 0x44bb8000    # 1500.0f

    invoke-static {v2, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_13e
    :goto_13e
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x6

    if-ge v3, v5, :cond_17c

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_158

    goto :goto_178

    :cond_158
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v0

    :goto_15d
    if-ge v5, v3, :cond_178

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v5, v1

    check-cast v6, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, p2

    if-ltz v6, :cond_13e

    goto :goto_15d

    :cond_178
    :goto_178
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13e

    :cond_17c
    filled-new-array {v4, p4}, [Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p2

    invoke-static {p2}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    const/16 p3, 0xc

    invoke-static {p0, p3}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p2, p0}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_1a0
    :goto_1a0
    if-ge v0, v2, :cond_1b8

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/2addr v0, v1

    move-object v5, v3

    check-cast v5, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a0

    :cond_1b8
    const/16 p0, 0xe

    invoke-static {p3, p0}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lcom/siva/reautoshare/core/share/SharePlaces$of$$inlined$sortedBy$1;

    invoke-direct {p2}, Lcom/siva/reautoshare/core/share/SharePlaces$of$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, p2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lcom/siva/reautoshare/core/share/RidePlaces;

    new-instance p3, Lcom/siva/reautoshare/core/share/SharePlaces$of$$inlined$sortedBy$2;

    invoke-direct {p3}, Lcom/siva/reautoshare/core/share/SharePlaces$of$$inlined$sortedBy$2;-><init>()V

    invoke-static {p1, p3}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, v4, p4, p0, p1}, Lcom/siva/reautoshare/core/share/RidePlaces;-><init>(Lcom/siva/reautoshare/core/share/SharePlace;Lcom/siva/reautoshare/core/share/SharePlace;Ljava/util/List;Ljava/util/List;)V

    return-object p2
.end method

.method public final picksOf(Lcom/siva/reautoshare/core/share/RidePlaces;Lcom/siva/reautoshare/core/share/ShareNames;)Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/RidePlaces;",
            "Lcom/siva/reautoshare/core/share/ShareNames;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "ride"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "names"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/share/SharePlaces$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p0, p0, p2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_7b

    const/4 p2, 0x2

    if-eq p0, p2, :cond_4d

    const/4 p2, 0x3

    if-ne p0, p2, :cond_47

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getMain()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_42

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_42
    invoke-static {p1}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_47
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4d
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getStart()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_59

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_5a

    :cond_59
    move-object p0, v0

    :goto_5a
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getEnd()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p1

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_64
    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v0, 0x0

    :goto_6e
    if-ge v0, p2, :cond_7a

    aget-object v1, p0, v0

    if-eqz v1, :cond_77

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_77
    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    :cond_7a
    return-object p1

    :cond_7b
    sget-object p0, LF3/x;->j:LF3/x;

    return-object p0
.end method

.method public final reachM(F)F
    .registers 3

    const p0, 0x3c449ba6    # 0.012f

    mul-float/2addr p1, p0

    const/high16 p0, 0x44480000    # 800.0f

    const/high16 v0, 0x457a0000    # 4000.0f

    invoke-static {p1, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    return p0
.end method

.method public final shown(Lcom/siva/reautoshare/core/share/RidePlaces;Lcom/siva/reautoshare/core/share/ShareNames;Ljava/util/Set;Ljava/util/Map;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/RidePlaces;",
            "Lcom/siva/reautoshare/core/share/ShareNames;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShownPlace;",
            ">;"
        }
    .end annotation

    const-string p0, "ride"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "names"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renames"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_39

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getListed()Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1e
    :goto_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_39
    sget-object p0, Lcom/siva/reautoshare/core/share/ShareNames;->OFF:Lcom/siva/reautoshare/core/share/ShareNames;

    if-ne p2, p0, :cond_40

    sget-object p2, LF3/v;->j:LF3/v;

    goto :goto_84

    :cond_40
    sget-object p0, Lcom/siva/reautoshare/core/share/ShareNames;->ENDS:Lcom/siva/reautoshare/core/share/ShareNames;

    if-ne p2, p0, :cond_80

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getStart()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getEnd()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p2

    filled-new-array {p0, p2}, [Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p0

    invoke-static {p0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_65
    :goto_65
    if-ge v1, v0, :cond_7e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_7e
    move-object p2, p3

    goto :goto_84

    :cond_80
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getMain()Ljava/util/List;

    move-result-object p2

    :cond_84
    :goto_84
    new-instance p0, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p2, p3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_93
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getStart()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_af

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_b0

    :cond_af
    move-object v1, v2

    :goto_b0
    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b9

    sget-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->START:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    goto :goto_ce

    :cond_b9
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getEnd()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_c3
    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    sget-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->END:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    goto :goto_ce

    :cond_cc
    sget-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->ON_THE_WAY:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    :goto_ce
    new-instance v1, Lcom/siva/reautoshare/core/share/ShownPlace;

    sget-object v2, Lcom/siva/reautoshare/core/share/PlaceRenames;->INSTANCE:Lcom/siva/reautoshare/core/share/PlaceRenames;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, p4}, Lcom/siva/reautoshare/core/share/PlaceRenames;->label(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p3, v2, v0}, Lcom/siva/reautoshare/core/share/ShownPlace;-><init>(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Lcom/siva/reautoshare/core/share/ShownPlace$Role;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_e1
    return-object p0
.end method

.method public final title(Lcom/siva/reautoshare/core/share/RidePlaces;Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/RidePlaces;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "ride"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "renames"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getStart()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_12

    return-object v0

    :cond_12
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/RidePlaces;->getEnd()Lcom/siva/reautoshare/core/share/SharePlace;

    move-result-object p1

    if-nez p1, :cond_19

    return-object v0

    :cond_19
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    return-object v0

    :cond_28
    sget-object v0, Lcom/siva/reautoshare/core/share/PlaceRenames;->INSTANCE:Lcom/siva/reautoshare/core/share/PlaceRenames;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lcom/siva/reautoshare/core/share/PlaceRenames;->label(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/share/PlaceRenames;->label(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " \u2192 "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x28

    invoke-static {p1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final villagesOnTheWay(F)Z
    .registers 2

    const p0, 0x476a6000    # 60000.0f

    cmpg-float p0, p1, p0

    if-gez p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final zoomFor(F)I
    .registers 2

    const p0, 0x48127c00    # 150000.0f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_a

    const/16 p0, 0x9

    return p0

    :cond_a
    const p0, 0x47435000    # 50000.0f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_14

    const/16 p0, 0xa

    return p0

    :cond_14
    const p0, 0x466a6000    # 15000.0f

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1e

    const/16 p0, 0xb

    return p0

    :cond_1e
    const/16 p0, 0xc

    return p0
.end method

###### Class com.siva.reautoshare.core.share.SharePlaces.WhenMappings (com.siva.reautoshare.core.share.SharePlaces$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/share/SharePlaces$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/SharePlaces;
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

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareNames;->values()[Lcom/siva/reautoshare/core/share/ShareNames;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareNames;->OFF:Lcom/siva/reautoshare/core/share/ShareNames;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareNames;->ENDS:Lcom/siva/reautoshare/core/share/ShareNames;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareNames;->MAIN:Lcom/siva/reautoshare/core/share/ShareNames;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/share/SharePlaces$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.core.share.SharePlaces$along$$inlined$sortedBy$1 (com.siva.reautoshare.core.share.SharePlaces$along$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/share/SharePlaces$along$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/share/SharePlaces;->along(Lcom/siva/reautoshare/core/share/ShareTrack;Ljava/util/List;)Ljava/util/List;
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

    check-cast p1, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.share.SharePlaces$of$$inlined$sortedBy$1 (com.siva.reautoshare.core.share.SharePlaces$of$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/share/SharePlaces$of$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/share/SharePlaces;->of(Ljava/util/List;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/ShareView;Z)Lcom/siva/reautoshare/core/share/RidePlaces;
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

    check-cast p1, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.share.SharePlaces$of$$inlined$sortedBy$2 (com.siva.reautoshare.core.share.SharePlaces$of$$inlined$sortedBy$2)
.class public final Lcom/siva/reautoshare/core/share/SharePlaces$of$$inlined$sortedBy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/share/SharePlaces;->of(Ljava/util/List;Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/ShareView;Z)Lcom/siva/reautoshare/core/share/RidePlaces;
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

    check-cast p1, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/SharePlace;->getAtM()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
