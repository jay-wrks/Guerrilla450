###### Class com.siva.reautoshare.core.ride.MapsRoutes (com.siva.reautoshare.core.ride.MapsRoutes)
.class public final Lcom/siva/reautoshare/core/ride/MapsRoutes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;,
        Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;,
        Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final HERE_WORDS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

.field private static final NOT_WORD:Ld4/j;

.field private static final TO:Ld4/j;

.field private static final TOKEN:Ld4/j;

.field private static final UNSAFE:Ld4/j;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    new-instance v0, Ld4/j;

    const-string v1, "[ |\"<>{}\\\\^`]"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->UNSAFE:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "[^\\p{L}\\p{M}\\p{N}]+"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->NOT_WORD:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "^(\\d{1,3})([a-zA-Z])(.*)$"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->TOKEN:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "\\s+to:\\s*"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->TO:Ld4/j;

    const-string v0, "current location"

    const-string v1, "my location"

    const-string v2, "your location"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->HERE_WORDS:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld4/f;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->read$lambda$0(Ld4/f;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic asks$default(Lcom/siva/reautoshare/core/ride/MapsRoutes;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    const/16 p2, 0xa

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->asks(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final fromAddresses(Ljava/util/Map;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "saddr"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_1e

    invoke-direct {v0, v4}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v4, v5

    :goto_1f
    const-string v6, "daddr"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_2c

    move-object v6, v7

    :cond_2c
    invoke-direct {v0, v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/siva/reautoshare/core/ride/MapsRoutes;->TO:Ld4/j;

    invoke-virtual {v8, v6}, Ld4/j;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_45
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_5d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v2

    :cond_67
    :goto_67
    if-ge v11, v10, :cond_7b

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v11, v3

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_67

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_7b
    if-nez v4, :cond_7e

    move-object v4, v7

    :cond_7e
    invoke-direct {v0, v4, v3}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->point(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v0

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v6, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_94
    if-ge v8, v7, :cond_a7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v8, v3

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-direct {v11, v10, v2}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->point(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_a7
    invoke-static {v0, v4}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v4, "geocode"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e7

    sget-object v4, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [C

    const/16 v7, 0x3b

    aput-char v7, v6, v2

    const/4 v7, 0x6

    invoke-static {v1, v6, v7}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v4, v7}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->geocode$REAutoShare_1_30_1_playRelease(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d3

    :cond_e7
    move-object v6, v5

    :cond_e8
    if-nez v6, :cond_ec

    sget-object v6, LF3/v;->j:LF3/v;

    :cond_ec
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v1, v4, :cond_f8

    move v1, v2

    goto :goto_100

    :cond_f8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_153

    move v1, v3

    :goto_100
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v2

    :goto_10e
    if-ge v8, v7, :cond_152

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/2addr v8, v3

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_14e

    move-object v11, v9

    check-cast v11, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sub-int v9, v2, v1

    invoke-static {v6, v9}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lcom/siva/reautoshare/core/ride/Spot;

    if-eqz v14, :cond_149

    if-lt v2, v1, :cond_149

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    if-eqz v2, :cond_130

    goto :goto_149

    :cond_130
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v2

    sget-object v9, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v2, v9, :cond_140

    new-instance v11, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v2, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-direct {v11, v2, v5, v14}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V

    goto :goto_149

    :cond_140
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/siva/reautoshare/core/ride/RoutePoint;->copy$default(Lcom/siva/reautoshare/core/ride/RoutePoint;Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v11

    :cond_149
    :goto_149
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_10e

    :cond_14e
    invoke-static {}, LF3/o;->d0()V

    throw v5

    :cond_152
    return-object v4

    :cond_153
    return-object v0
.end method

.method private final fromApi(Ljava/util/Map;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "origin"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1a

    goto :goto_1b

    :cond_1a
    move-object v2, v3

    :goto_1b
    const-string v4, "waypoints"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v5, 0xa

    if-eqz v4, :cond_7b

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7b

    new-array v3, v1, [C

    const/16 v6, 0x7c

    aput-char v6, v3, v0

    const/4 v6, 0x6

    invoke-static {v4, v3, v6}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_5d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v0

    :cond_67
    :goto_67
    if-ge v7, v6, :cond_7b

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v7, v1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_67

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_7b
    if-nez v3, :cond_7f

    sget-object v3, LF3/v;->j:LF3/v;

    :cond_7f
    const-string v4, "destination"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v4, ""

    if-nez p1, :cond_8c

    move-object p1, v4

    :cond_8c
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_93

    move-object v2, v4

    :cond_93
    invoke-direct {p0, v2, v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->point(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v1

    invoke-static {v1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_be

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-direct {v5, v4, v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->point(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_be
    invoke-static {v1, v2}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->point(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object p0

    invoke-static {v1, p0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method private final fromPath(Ljava/util/List;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "data="

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4, v3}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1d

    :cond_1c
    move-object v1, v2

    :goto_1d
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-static {v1, v4}, Ld4/l;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_26
    move-object v0, v2

    :goto_27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    const-string v7, "@"

    invoke-static {v6, v7, v3}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_57

    invoke-static {v6, v4, v3}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_57

    const-string v7, "am="

    invoke-static {v6, v7, v3}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_57

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_57
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    sget-object v4, LF3/v;->j:LF3/v;

    const/4 v5, 0x1

    if-nez p1, :cond_85

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_68
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_85

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7b

    goto :goto_68

    :cond_7b
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    add-int/2addr p1, v5

    invoke-static {v1, p1}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    goto :goto_86

    :cond_85
    move-object p1, v4

    :goto_86
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8d

    return-object v2

    :cond_8d
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p1, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v3

    :goto_9d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_cb

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_c7

    check-cast v8, Ljava/lang/String;

    sget-object v10, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-direct {v10, v8}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->words(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v7, :cond_bd

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v5, :cond_bd

    move v7, v5

    goto :goto_be

    :cond_bd
    move v7, v3

    :goto_be
    invoke-direct {v10, v8, v7}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->point(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_9d

    :cond_c7
    invoke-static {}, LF3/o;->d0()V

    throw v2

    :cond_cb
    if-eqz v0, :cond_d1

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->waypoints(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    :cond_d1
    if-nez v2, :cond_d4

    goto :goto_d5

    :cond_d4
    move-object v4, v2

    :goto_d5
    invoke-direct {p0, v1, v4}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->place(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v5, :cond_f2

    new-instance v6, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v7, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILU3/f;)V

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p0}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_f2
    return-object p0
.end method

.method private final latLon(Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 6

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->number(I)Ljava/lang/Double;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->number(I)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance v3, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v3, v1, v2, p0, p1}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result p0

    if-eqz p0, :cond_23

    return-object v3

    :cond_23
    return-object v0
.end method

.method private final lonLat(Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 6

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->number(I)Ljava/lang/Double;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->number(I)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance v3, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v3, p0, p1, v1, v2}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result p0

    if-eqz p0, :cond_23

    return-object v3

    :cond_23
    return-object v0
.end method

.method private final nodes(Ljava/util/List;II)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;",
            ">;II)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    if-ge p2, p3, :cond_63

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->getKind()C

    move-result v2

    const/16 v3, 0x6d

    if-ne v2, v3, :cond_4a

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_26

    :cond_25
    move v2, v4

    :goto_26
    sub-int v5, p3, p2

    add-int/lit8 v5, v5, -0x1

    invoke-static {v2, v4, v5}, LL/f;->q(III)I

    move-result v2

    new-instance v4, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->getField()I

    move-result v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->getValue()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v6, p2, 0x1

    add-int v7, v6, v2

    invoke-direct {p0, p1, v6, v7}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->nodes(Ljava/util/List;II)Ljava/util/List;

    move-result-object v6

    invoke-direct {v4, v5, v3, v1, v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;-><init>(ICLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    add-int/2addr p2, v2

    goto :goto_5

    :cond_4a
    new-instance v2, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->getField()I

    move-result v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->getKind()C

    move-result v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LF3/v;->j:LF3/v;

    invoke-direct {v2, v3, v4, v1, v5}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;-><init>(ICLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_63
    return-object v0
.end method

.method private final place(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    return-object p1

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ne p0, v0, :cond_98

    invoke-static {p1, p2}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1f
    if-ge v1, p2, :cond_97

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, LE3/f;

    iget-object v2, v0, LE3/f;->j:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/ride/RoutePoint;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_3a

    goto :goto_61

    :cond_3a
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    if-nez v2, :cond_41

    goto :goto_61

    :cond_41
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v2

    sget-object v4, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v2, v4, :cond_55

    new-instance v3, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v2, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    invoke-direct {v3, v2, v9, v4}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V

    goto :goto_61

    :cond_55
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/core/ride/RoutePoint;->copy$default(Lcom/siva/reautoshare/core/ride/RoutePoint;Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v3

    :goto_61
    invoke-static {v3}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->getPasses()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_78
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Spot;

    new-instance v5, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v6, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-direct {v5, v6, v9, v4}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_8f
    invoke-static {v2, v3}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v0}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1f

    :cond_97
    return-object p1

    :cond_98
    invoke-static {p1}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, La4/e;->j()La4/f;

    move-result-object p0

    :cond_a5
    :goto_a5
    iget-boolean v2, p0, La4/f;->l:Z

    if-eqz v2, :cond_d2

    invoke-virtual {p0}, La4/f;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v4, v5, :cond_a5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v3

    if-nez v3, :cond_a5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a5

    :cond_d2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_db
    :goto_db
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    if-eqz v2, :cond_db

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_db

    :cond_f1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq p2, v2, :cond_fc

    return-object p1

    :cond_fc
    invoke-static {p1}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p0}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_108
    if-ge v1, p2, :cond_132

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, LE3/f;

    iget-object v2, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/siva/reautoshare/core/ride/RoutePoint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/siva/reautoshare/core/ride/RoutePoint;->copy$default(Lcom/siva/reautoshare/core/ride/RoutePoint;Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_108

    :cond_132
    return-object p1
.end method

.method private final plain(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-string p0, "+"

    const-string v0, "%2B"

    invoke-static {p1, p0, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_11} :catch_12

    return-object p0

    :catch_12
    return-object p1
.end method

.method private final plainName(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/siva/reautoshare/core/ride/MapsRoutes;->NOT_WORD:Ld4/j;

    invoke-virtual {p1, p0}, Ld4/j;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_31
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, " "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final point(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/ride/RoutePoint;
    .registers 10

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1a

    :cond_7
    sget-object p0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->HERE_WORDS:Ljava/util/Set;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    :goto_1a
    if-eqz p2, :cond_28

    new-instance v0, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v1, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILU3/f;)V

    return-object v0

    :cond_28
    new-instance v1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v2, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILU3/f;)V

    return-object v1

    :cond_34
    sget-object p0, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/Coordinates;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    if-eqz p0, :cond_45

    new-instance p1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object p2, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0, p0}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V

    return-object p1

    :cond_45
    new-instance v1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v2, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const/16 p0, 0xa0

    invoke-static {p0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILU3/f;)V

    return-object v1
.end method

.method private final rawQuery(Ljava/lang/String;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 p0, 0x3f

    const-string v0, ""

    invoke-static {p1, p0, v0}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x23

    invoke-static {p0, p1, p0}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_17

    sget-object p0, LF3/w;->j:LF3/w;

    return-object p0

    :cond_17
    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 v1, 0x26

    const/4 v2, 0x0

    aput-char v1, p1, v2

    const/4 v1, 0x6

    invoke-static {p0, p1, v1}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2d
    :goto_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x3d

    invoke-static {v1, v2, v1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_47

    const/4 v1, 0x0

    goto :goto_51

    :cond_47
    invoke-static {v1, v2, v0}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_51
    if-eqz v1, :cond_2d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_57
    invoke-static {p1}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$0(Ld4/f;)Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld4/h;

    iget-object p0, p0, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    const-string v0, "group(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v0, 0x10

    invoke-static {v0}, LL/h;->w(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/16 v1, 0x30

    invoke-static {v0, v1, p0}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "%"

    invoke-static {v0, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final tidy(Ljava/util/List;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_83

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_7f

    check-cast v2, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v3, v5, :cond_2a

    if-gtz v1, :cond_7d

    :cond_2a
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v1, v3, :cond_3e

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3e

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    if-eqz v1, :cond_7d

    :cond_3e
    invoke-static {p0}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    if-eqz v5, :cond_7a

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    if-eqz v5, :cond_7a

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v5

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    cmpg-double v5, v5, v7

    if-gez v5, :cond_7a

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v5

    if-ne v5, v3, :cond_7d

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v1, v3, :cond_7d

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v1

    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7d

    :cond_7a
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7d
    :goto_7d
    move v1, v4

    goto :goto_f

    :cond_7f
    invoke-static {}, LF3/o;->d0()V

    throw v3

    :cond_83
    :goto_83
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-le p1, v1, :cond_a0

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object p1

    sget-object v1, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne p1, v1, :cond_a0

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_83

    :cond_a0
    invoke-static {p0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    if-eqz p1, :cond_ad

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object p1

    goto :goto_ae

    :cond_ad
    move-object p1, v3

    :goto_ae
    sget-object v1, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne p1, v1, :cond_c0

    new-instance v4, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v5, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILU3/f;)V

    invoke-virtual {p0, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_c0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_d7

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-eq p1, v0, :cond_d6

    goto :goto_d7

    :cond_d6
    return-object p0

    :cond_d7
    :goto_d7
    return-object v3
.end method

.method private final token(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;
    .registers 5

    sget-object p0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->TOKEN:Ld4/j;

    invoke-virtual {p0, p1}, Ld4/j;->c(Ljava/lang/String;)Ld4/h;

    move-result-object p0

    if-nez p0, :cond_11

    new-instance p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;

    const/4 v0, -0x1

    const/16 v1, 0x3f

    invoke-direct {p0, v0, v1, p1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;-><init>(ICLjava/lang/String;)V

    return-object p0

    :cond_11
    new-instance p1, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, Ld4/g;

    invoke-virtual {v0, v1}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Ld4/g;

    invoke-virtual {v1, v2}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    const/4 v2, 0x3

    check-cast p0, Ld4/g;

    invoke-virtual {p0, v2}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;-><init>(ICLjava/lang/String;)V

    return-object p1
.end method

.method private final varint([BI)LE3/f;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BI)",
            "LE3/f;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    :goto_3
    array-length v2, p1

    if-ge p2, v2, :cond_28

    const/16 v2, 0x40

    if-ge p0, v2, :cond_28

    aget-byte v2, p1, p2

    and-int/lit8 v3, v2, 0x7f

    int-to-long v3, v3

    shl-long/2addr v3, p0

    or-long/2addr v0, v3

    add-int/lit8 p2, p2, 0x1

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_25

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_25
    add-int/lit8 p0, p0, 0x7

    goto :goto_3

    :cond_28
    const/4 p0, 0x0

    return-object p0
.end method

.method private final waypoints(Ljava/lang/String;)Ljava/util/List;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v2, 0x21

    const/4 v3, 0x0

    aput-char v2, v1, v3

    const/4 v2, 0x6

    invoke-static {p1, v1, v2}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    const/16 p1, 0xfa0

    invoke-static {v1, p1}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->token(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-direct {p0, v1, v3, p1}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->nodes(Ljava/util/List;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_62
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v1, 0x4

    const/4 v4, 0x0

    const/16 v5, 0x6d

    if-eqz p1, :cond_80

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getField()I

    move-result v7

    if-ne v7, v1, :cond_62

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getKind()C

    move-result v6

    if-ne v6, v5, :cond_62

    goto :goto_81

    :cond_80
    move-object p1, v4

    :goto_81
    check-cast p1, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    if-eqz p1, :cond_16b

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getChildren()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_16b

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getField()I

    move-result v7

    if-ne v7, v1, :cond_8f

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getKind()C

    move-result v6

    if-ne v6, v5, :cond_8f

    goto :goto_aa

    :cond_a9
    move-object p1, v4

    :goto_aa
    check-cast p1, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    if-eqz p1, :cond_16b

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getChildren()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_bb
    :goto_bb
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getField()I

    move-result v7

    if-ne v7, v0, :cond_bb

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getKind()C

    move-result v6

    if-ne v6, v5, :cond_bb

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_d8
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_e6
    if-ge v2, v1, :cond_16a

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/2addr v2, v0

    check-cast v6, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->child(I)Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    move-result-object v7

    if-eqz v7, :cond_fe

    sget-object v8, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-direct {v8, v7}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->lonLat(Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    if-nez v7, :cond_10e

    :cond_fe
    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->child(I)Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    move-result-object v7

    if-eqz v7, :cond_10d

    sget-object v8, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-direct {v8, v7}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->latLon(Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    goto :goto_10e

    :cond_10d
    move-object v7, v4

    :cond_10e
    :goto_10e
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getChildren()Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11b
    :goto_11b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_139

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getField()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_11b

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->getKind()C

    move-result v10

    if-ne v10, v5, :cond_11b

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11b

    :cond_139
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v3

    :cond_143
    :goto_143
    if-ge v10, v9, :cond_160

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/2addr v10, v0

    check-cast v11, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    invoke-virtual {v11, v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->child(I)Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    move-result-object v11

    if-eqz v11, :cond_159

    sget-object v12, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-direct {v12, v11}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->lonLat(Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v11

    goto :goto_15a

    :cond_159
    move-object v11, v4

    :goto_15a
    if-eqz v11, :cond_143

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_143

    :cond_160
    new-instance v8, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;

    invoke-direct {v8, v7, v6}, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/util/List;)V

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e6

    :cond_16a
    return-object p0

    :cond_16b
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

.method private final words(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-string p0, "UTF-8"

    invoke-static {p1, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "decode(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    const/16 p0, 0x2b

    const/16 v0, 0x20

    invoke-static {p1, p0, v0}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final asks(Ljava/util/List;I)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;I)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;>;"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_79

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->lengthM(Ljava/util/List;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_17

    goto :goto_79

    :cond_17
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_1d
    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v1

    if-ge v0, v1, :cond_78

    add-int v1, v0, p2

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    if-ge v1, v2, :cond_69

    div-int/lit8 v2, p2, 0x2

    add-int/2addr v2, v0

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, LL/h;->T(III)I

    move-result v2

    new-instance v4, La4/f;

    invoke-direct {v4, v1, v2, v3}, La4/f;-><init>(III)V

    :cond_42
    iget-boolean v2, v4, La4/f;->l:Z

    if-eqz v2, :cond_60

    invoke-virtual {v4}, La4/f;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v3, v5, :cond_42

    goto :goto_61

    :cond_60
    const/4 v2, 0x0

    :goto_61
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_69
    add-int/lit8 v2, v1, 0x1

    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v1

    goto :goto_1d

    :cond_78
    return-object p0

    :cond_79
    :goto_79
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

.method public final from(Lcom/siva/reautoshare/core/ride/MapsRoute;Lcom/siva/reautoshare/core/ride/Spot;Z)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/MapsRoute;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;"
        }
    .end annotation

    const-string p0, "route"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "here"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStart()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p3, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p3

    if-eqz p3, :cond_18

    goto :goto_19

    :cond_18
    move-object p0, v0

    :goto_19
    if-nez p0, :cond_22

    new-instance p0, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object p3, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    invoke-direct {p0, p3, v0, p2}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V

    :cond_22
    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPoints()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_38
    :goto_38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4f
    invoke-static {p0, p3}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :cond_5d
    :goto_5d
    if-ge v1, p3, :cond_a6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-static {p1}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/RoutePoint;

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v3

    goto :goto_75

    :cond_74
    move-object v3, v0

    :goto_75
    if-eqz v3, :cond_a2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    if-eqz v4, :cond_a2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    cmpl-double v3, v3, v5

    if-ltz v3, :cond_8c

    goto :goto_a2

    :cond_8c
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v3, v4, :cond_5d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, p2, :cond_5d

    invoke-static {p1}, LF3/o;->L(Ljava/util/List;)I

    move-result v3

    invoke-virtual {p1, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    :cond_a2
    :goto_a2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_a6
    return-object p1
.end method

.method public final geocode$REAutoShare_1_30_1_playRelease(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 14

    const/4 v0, 0x3

    const/4 v1, 0x2

    const-string v2, "entry"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2b

    const/16 v3, 0x2d

    invoke-static {p1, v2, v3}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x2f

    const/16 v4, 0x5f

    invoke-static {p1, v2, v4}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x20

    invoke-static {p1, v2, v3}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v4, 0x3d

    const/4 v5, 0x0

    aput-char v4, v3, v5

    invoke-static {p1, v3}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3a

    goto/16 :goto_f4

    :cond_3a
    :try_start_3a
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_42
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_42} :catch_f4

    move-object v3, v4

    move-object v6, v3

    :goto_44
    array-length v7, p1

    if-ge v5, v7, :cond_d3

    invoke-direct {p0, p1, v5}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->varint([BI)LE3/f;

    move-result-object v5

    if-nez v5, :cond_4f

    goto/16 :goto_f4

    :cond_4f
    iget-object v7, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-wide/16 v9, 0x7

    and-long/2addr v9, v7

    long-to-int v9, v9

    if-eqz v9, :cond_c3

    if-eq v9, v2, :cond_c0

    if-eq v9, v1, :cond_a6

    const/4 v10, 0x5

    if-eq v9, v10, :cond_6e

    goto/16 :goto_f4

    :cond_6e
    add-int/lit8 v9, v5, 0x4

    array-length v10, p1

    if-le v9, v10, :cond_75

    goto/16 :goto_f4

    :cond_75
    aget-byte v10, p1, v5

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v11, v5, 0x1

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v10, v11

    add-int/lit8 v11, v5, 0x2

    aget-byte v11, p1, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v10, v11

    add-int/2addr v5, v0

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v5, v10

    shr-long/2addr v7, v0

    long-to-int v7, v7

    if-eq v7, v1, :cond_a0

    if-eq v7, v0, :cond_9a

    goto :goto_a4

    :cond_9a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, v5

    goto :goto_a4

    :cond_a0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a4
    move v5, v9

    goto :goto_44

    :cond_a6
    invoke-direct {p0, p1, v5}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->varint([BI)LE3/f;

    move-result-object v5

    if-nez v5, :cond_ad

    goto :goto_f4

    :cond_ad
    iget-object v7, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    long-to-int v7, v7

    add-int/2addr v5, v7

    goto :goto_44

    :cond_c0
    add-int/lit8 v5, v5, 0x8

    goto :goto_44

    :cond_c3
    invoke-direct {p0, p1, v5}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->varint([BI)LE3/f;

    move-result-object v5

    if-eqz v5, :cond_f4

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_44

    :cond_d3
    if-eqz v3, :cond_f4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eqz v6, :cond_f4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lcom/siva/reautoshare/core/ride/Spot;

    int-to-double v1, p0

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v5

    int-to-double p0, p1

    div-double/2addr p0, v5

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result p0

    if-eqz p0, :cond_f4

    return-object v0

    :catch_f4
    :cond_f4
    :goto_f4
    return-object v4
.end method

.method public final lengthM(Ljava/util/List;)D
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RoutePoint;",
            ">;)D"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_31

    sget-object p0, LF3/v;->j:LF3/v;

    goto :goto_57

    :cond_31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Spot;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    goto :goto_3a

    :cond_56
    move-object p0, p1

    :goto_57
    invoke-static {p0}, LF3/n;->P0(Ljava/lang/Iterable;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final pick(Ljava/util/List;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/Place;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Place;"
        }
    .end annotation

    const-string v0, "found"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->plainName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_16

    return-object v0

    :cond_16
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Place;

    sget-object v3, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->plainName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    :cond_45
    if-ge p1, p0, :cond_64

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Place;

    if-eqz p3, :cond_63

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v2

    const-wide v4, 0x41124f8000000000L    # 300000.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_45

    :cond_63
    move-object v0, v1

    :cond_64
    check-cast v0, Lcom/siva/reautoshare/core/ride/Place;

    if-nez v0, :cond_6f

    invoke-static {p2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Place;

    return-object p0

    :cond_6f
    return-object v0
.end method

.method public final read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/MapsRoute;
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "link"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/siva/reautoshare/core/ride/MapsRoutes;->UNSAFE:Ld4/j;

    new-instance v3, Lp3/a;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lp3/a;-><init>(I)V

    invoke-virtual {v2, v3, p1}, Ld4/j;->d(LT3/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->isMapsLink(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_26

    goto/16 :goto_da

    :cond_26
    const-string v2, "://"

    const-string v4, ""

    invoke-static {p1, v2, v4}, Ld4/l;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x2f

    invoke-static {v2, v5, v4}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x3f

    invoke-static {v2, v4, v2}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x23

    invoke-static {v2, v4, v2}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [C

    aput-char v5, v4, v0

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->rawQuery(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "dir"

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lez v5, :cond_67

    sub-int/2addr v5, v1

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "maps"

    invoke-static {v5, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    goto :goto_68

    :cond_67
    move-object v6, v3

    :goto_68
    if-eqz v6, :cond_ae

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v2, v5}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7a

    goto :goto_ae

    :cond_7a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ae

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7e

    const-string v8, "@"

    invoke-static {v7, v8, v0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_7e

    const-string v8, "data="

    invoke-static {v7, v8, v0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_7e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, v0}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->fromPath(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_cb

    :cond_ae
    :goto_ae
    if-eqz v6, :cond_bd

    const-string v0, "destination"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->fromApi(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    goto :goto_cb

    :cond_bd
    const-string v0, "daddr"

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->fromAddresses(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    goto :goto_cb

    :cond_ca
    move-object v0, v3

    :goto_cb
    if-nez v0, :cond_ce

    goto :goto_da

    :cond_ce
    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->tidy(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_da

    new-instance v0, Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-direct {v0, p0, p1}, Lcom/siva/reautoshare/core/ride/MapsRoute;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_da
    :goto_da
    return-object v3
.end method

###### Class com.siva.reautoshare.core.ride.MapsRoutes.Node (com.siva.reautoshare.core.ride.MapsRoutes$Node)
.class final Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/MapsRoutes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation


# instance fields
.field private final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;",
            ">;"
        }
    .end annotation
.end field

.field private final field:I

.field private final kind:C

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(ICLjava/lang/String;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IC",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "children"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->field:I

    iput-char p2, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->kind:C

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->value:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->children:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final child(I)Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->children:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    iget v2, v1, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->field:I

    if-ne v2, p1, :cond_6

    iget-char v1, v1, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->kind:C

    const/16 v2, 0x6d

    if-ne v1, v2, :cond_6

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    check-cast v0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    return-object v0
.end method

.method public final getChildren()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->children:Ljava/util/List;

    return-object p0
.end method

.method public final getField()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->field:I

    return p0
.end method

.method public final getKind()C
    .registers 1

    iget-char p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->kind:C

    return p0
.end method

.method public final number(I)Ljava/lang/Double;
    .registers 6

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->children:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    iget v3, v2, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->field:I

    if-ne v3, p1, :cond_6

    iget-char v2, v2, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->kind:C

    const/16 v3, 0x64

    if-ne v2, v3, :cond_6

    goto :goto_20

    :cond_1f
    move-object v0, v1

    :goto_20
    check-cast v0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;

    if-eqz v0, :cond_2d

    iget-object p0, v0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Node;->value:Ljava/lang/String;

    if-eqz p0, :cond_2d

    invoke-static {p0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2d
    return-object v1
.end method

###### Class com.siva.reautoshare.core.ride.MapsRoutes.Token (com.siva.reautoshare.core.ride.MapsRoutes$Token)
.class final Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/MapsRoutes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Token"
.end annotation


# instance fields
.field private final field:I

.field private final kind:C

.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(ICLjava/lang/String;)V
    .registers 5

    const-string v0, "value"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->field:I

    iput-char p2, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->kind:C

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getField()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->field:I

    return p0
.end method

.method public final getKind()C
    .registers 1

    iget-char p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->kind:C

    return p0
.end method

.method public final getValue()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Token;->value:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.MapsRoutes.Waypoint (com.siva.reautoshare.core.ride.MapsRoutes$Waypoint)
.class final Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/MapsRoutes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Waypoint"
.end annotation


# instance fields
.field private final passes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;)V"
        }
    .end annotation

    const-string v0, "passes"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->passes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPasses()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->passes:Ljava/util/List;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/MapsRoutes$Waypoint;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method
