###### Class com.siva.reautoshare.platform.Routes (com.siva.reautoshare.platform.Routes)
.class public final Lcom/siva/reautoshare/platform/Routes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/Routes$Companion;,
        Lcom/siva/reautoshare/platform/Routes$Opened;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/siva/reautoshare/platform/Routes$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/Routes$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/Routes;->Companion:Lcom/siva/reautoshare/platform/Routes$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$freePost(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes;->freePost(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$freeRoute(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/Routes;->freeRoute(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$freeRoutes(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes;->freeRoutes(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$freeSearch(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes;->freeSearch(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$leadsTo(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Routes;->leadsTo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ownRoute(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/Routes;->ownRoute(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ownSearch(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/Routes;->ownSearch(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$routeIn(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Routes$Opened;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Routes;->routeIn(Ljava/lang/String;)Lcom/siva/reautoshare/platform/Routes$Opened;

    move-result-object p0

    return-object p0
.end method

.method private final freePost(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/siva/reautoshare/core/ride/RouteAnswer<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Servers;->getFreeRoutes()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, p2, v0, v1}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_1a

    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_1a
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p2

    const/16 v0, 0xc8

    if-gt v0, p2, :cond_42

    const/16 v2, 0x12c

    if-ge p2, v2, :cond_42

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3a

    sget-object p1, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->route(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object p0

    if-eqz p0, :cond_3a

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3a
    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_42
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-static {v0, v2}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Free "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " refused: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Routes"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p2, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->problem(ILjava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p1
.end method

.method private final freeRoute(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/Double;",
            ")",
            "Lcom/siva/reautoshare/core/ride/RouteAnswer<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Servers;->getFreeRoutes()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/core/ride/Valhalla;->query$default(Lcom/siva/reautoshare/core/ride/Valhalla;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "/route"

    invoke-static {p0, p2, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    invoke-static {p0, p1, p1, p2, p1}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_29

    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_29
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 p2, 0xc8

    if-gt p2, p1, :cond_4f

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_4f

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_47

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->route(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object p0

    if-eqz p0, :cond_47

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_47
    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_4f
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Free route refused: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Routes"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->problem(ILjava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p1
.end method

.method private final freeRoutes(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ")",
            "Lcom/siva/reautoshare/core/ride/RouteAnswer<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Servers;->getFreeRoutes()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/core/ride/Valhalla;->query$default(Lcom/siva/reautoshare/core/ride/Valhalla;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "/route"

    invoke-static {p0, p2, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, p1, p2}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_28

    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_28
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 v1, 0xc8

    if-gt v1, p1, :cond_56

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_56

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3e

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->routes(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    :cond_3e
    if-nez p2, :cond_42

    sget-object p2, LF3/v;->j:LF3/v;

    :cond_42
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_50

    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_50
    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_56
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Free routes refused: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Routes"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->problem(ILjava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p1
.end method

.method private final freeSearch(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ")",
            "Lcom/siva/reautoshare/core/ride/RouteAnswer<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Servers;->getSearch()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/Photon;->query$default(Lcom/siva/reautoshare/core/ride/Photon;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "/api/"

    invoke-static {p0, p2, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, p1, p2}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_27

    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_27
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 v1, 0xc8

    if-gt v1, p1, :cond_47

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_47

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Photon;->places(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    :cond_3d
    if-nez p2, :cond_41

    sget-object p2, LF3/v;->j:LF3/v;

    :cond_41
    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_47
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Free search refused: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Routes"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p2

    const/16 v0, 0x1ad

    if-eq p2, v0, :cond_74

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p0

    const/16 p2, 0x1f4

    if-lt p0, p2, :cond_71

    goto :goto_74

    :cond_71
    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    goto :goto_76

    :cond_74
    :goto_74
    sget-object p0, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    :goto_76
    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p1
.end method

.method private final leadsTo(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 p0, 0x0

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_11} :catch_5e

    const/4 v1, 0x0

    :try_start_12
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v1, 0x2710

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v1, "User-Agent"

    const-string v2, "REAutoShare/1.30.1 (Android)"

    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1

    const/16 v2, 0x12c

    if-gt v2, v1, :cond_4b

    const/16 v2, 0x190

    if-ge v1, v2, :cond_4b

    const-string v1, "Location"

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    new-instance v2, Ljava/net/URL;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_46} :catch_49
    .catchall {:try_start_12 .. :try_end_46} :catchall_47

    goto :goto_4b

    :catchall_47
    move-exception p0

    goto :goto_5a

    :catch_49
    move-exception p1

    goto :goto_4f

    :cond_4b
    :goto_4b
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :goto_4f
    :try_start_4f
    const-string v1, "Routes"

    const-string v2, "Couldn\'t open the shared link"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_47

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p0

    :goto_5a
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0

    :catch_5e
    return-object p0
.end method

.method private final ownRoute(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ")",
            "Lcom/siva/reautoshare/core/ride/RouteAnswer<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Servers;->getRoutes()Ljava/lang/String;

    move-result-object p0

    const-string v0, "/v2/directions/driving-car/geojson"

    invoke-static {p0, v0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, LE3/f;

    const-string v1, "Authorization"

    invoke-direct {v0, v1, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LF3/C;->y(LE3/f;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    invoke-virtual {v0, p2, p3}, Lcom/siva/reautoshare/core/ride/RouteService;->body(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/RoutesKt;->ask(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_33

    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_33
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 p2, 0xc8

    if-gt p2, p1, :cond_59

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_59

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_51

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/RouteService;->route(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object p0

    if-eqz p0, :cond_51

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_51
    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->FAILED:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_59
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Route refused: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Routes"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/siva/reautoshare/core/ride/RouteService;->problem(ILjava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p1
.end method

.method private final ownSearch(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ")",
            "Lcom/siva/reautoshare/core/ride/RouteAnswer<",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Servers;->getRoutes()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/RouteService;->searchQuery$default(Lcom/siva/reautoshare/core/ride/RouteService;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "/geocode/search"

    invoke-static {p0, p3, p2}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LE3/f;

    const-string p3, "Authorization"

    invoke-direct {p2, p3, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LF3/C;->y(LE3/f;)Ljava/util/Map;

    move-result-object p1

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, p2, p3}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_3a

    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    sget-object p1, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p0

    :cond_3a
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 p2, 0xc8

    if-gt p2, p1, :cond_5a

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_5a

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_50

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/RouteService;->places(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    :cond_50
    if-nez p3, :cond_54

    sget-object p3, LF3/v;->j:LF3/v;

    :cond_54
    new-instance p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5a
    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p2

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p2, p0}, Lcom/siva/reautoshare/core/ride/RouteService;->problem(ILjava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;-><init>(Lcom/siva/reautoshare/core/ride/RouteProblem;)V

    return-object p1
.end method

.method public static synthetic route$default(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/platform/Routes;->route(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final routeIn(Ljava/lang/String;)Lcom/siva/reautoshare/platform/Routes$Opened;
    .registers 9

    sget-object p0, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/MapsRoute;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_a

    return-object p1

    :cond_a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->isOnePlace()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$Opened;

    invoke-direct {v0, p1, p1, p0}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;)V

    return-object v0

    :cond_16
    new-instance v1, Lcom/siva/reautoshare/platform/Routes$Opened;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getEnd()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getEnd()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;ILU3/f;)V

    return-object v1
.end method


# virtual methods
.method public final areaName(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$areaName$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/platform/Routes$areaName$2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V

    invoke-static {p0, v0, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final match(Ljava/util/List;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/Routes$match$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/platform/Routes$match$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nearName(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$nearName$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/platform/Routes$nearName$2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V

    invoke-static {p0, v0, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final open(Lcom/siva/reautoshare/core/ride/SharedPlace;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/SharedPlace;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/Routes$open$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/siva/reautoshare/platform/Routes$open$2;-><init>(Lcom/siva/reautoshare/core/ride/SharedPlace;Lcom/siva/reautoshare/platform/Routes;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final route(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;LJ3/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/Double;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/Routes$route$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/platform/Routes$route$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;LJ3/c;)V

    invoke-static {v0, v1, p5}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final routes(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/Routes$routes$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/platform/Routes$routes$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V

    invoke-static {v0, v1, p4}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final search(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/Routes$search$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/platform/Routes$search$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V

    invoke-static {v0, v1, p4}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final stops(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;LJ3/c;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Double;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/Routes$stops$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/platform/Routes$stops$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;Ljava/util/List;Ljava/lang/Double;LJ3/c;)V

    invoke-static {v0, v1, p4}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final through(Ljava/util/List;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/platform/Routes$through$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/platform/Routes$through$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.Routes.Companion (com.siva.reautoshare.platform.Routes$Companion)
.class final Lcom/siva/reautoshare/platform/Routes$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/Routes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Routes$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.Routes.Opened (com.siva.reautoshare.platform.Routes$Opened)
.class public final Lcom/siva/reautoshare/platform/Routes$Opened;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/Routes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Opened"
.end annotation


# instance fields
.field private final route:Lcom/siva/reautoshare/core/ride/MapsRoute;

.field private final spot:Lcom/siva/reautoshare/core/ride/Spot;

.field private final words:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$Opened;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Routes$Opened;->words:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/Routes$Opened;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;ILU3/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;)V

    return-void
.end method


# virtual methods
.method public final getRoute()Lcom/siva/reautoshare/core/ride/MapsRoute;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$Opened;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    return-object p0
.end method

.method public final getSpot()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$Opened;->spot:Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$Opened;->words:Ljava/lang/String;

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.Routes.AnonymousClass2 (com.siva.reautoshare.platform.Routes$areaName$2)
.class final Lcom/siva/reautoshare/platform/Routes$areaName$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$areaName$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->areaName(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $spot:Lcom/siva/reautoshare/core/ride/Spot;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$areaName$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/Routes$areaName$2;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$areaName$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/Routes$areaName$2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$areaName$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$areaName$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$areaName$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$areaName$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$areaName$2;->label:I

    if-nez v0, :cond_3e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Servers;->getSearch()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$areaName$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Photon;->reverseQuery(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "/reverse"

    invoke-static {p1, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1, v1}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_26

    return-object v1

    :cond_26
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 v2, 0xc8

    if-gt v2, p1, :cond_3d

    const/16 v2, 0x12c

    if-ge p1, v2, :cond_3d

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Photon;->areaName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    return-object v1

    :cond_3e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Routes.C09492 (com.siva.reautoshare.platform.Routes$match$2)
.class final Lcom/siva/reautoshare/platform/Routes$match$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$match$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->match(Ljava/util/List;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Routes;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Routes;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$match$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Routes$match$2;->$points:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/Routes$match$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$match$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$match$2;->$points:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/Routes$match$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$match$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$match$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$match$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$match$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$match$2;->label:I

    if-nez v0, :cond_1a

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$match$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    sget-object v0, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$match$2;->$points:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->matchBody(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/trace_route"

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/platform/Routes;->access$freePost(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Routes.C09502 (com.siva.reautoshare.platform.Routes$nearName$2)
.class final Lcom/siva/reautoshare/platform/Routes$nearName$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$nearName$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->nearName(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $spot:Lcom/siva/reautoshare/core/ride/Spot;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$nearName$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/Routes$nearName$2;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$nearName$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/Routes$nearName$2;-><init>(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$nearName$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$nearName$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$nearName$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$nearName$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$nearName$2;->label:I

    if-nez v0, :cond_3e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/Servers;->getSearch()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$nearName$2;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Photon;->reverseQuery(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "/reverse"

    invoke-static {p1, v1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1, v1}, Lcom/siva/reautoshare/platform/RoutesKt;->ask$default(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Answer;

    move-result-object p0

    if-nez p0, :cond_26

    return-object v1

    :cond_26
    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getCode()I

    move-result p1

    const/16 v2, 0xc8

    if-gt v2, p1, :cond_3d

    const/16 v2, 0x12c

    if-ge p1, v2, :cond_3d

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Answer;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3d

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Photon;->nearName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    return-object v1

    :cond_3e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Routes.C09512 (com.siva.reautoshare.platform.Routes$open$2)
.class final Lcom/siva/reautoshare/platform/Routes$open$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$open$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->open(Lcom/siva/reautoshare/core/ride/SharedPlace;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $shared:Lcom/siva/reautoshare/core/ride/SharedPlace;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Routes;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/SharedPlace;Lcom/siva/reautoshare/platform/Routes;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/SharedPlace;",
            "Lcom/siva/reautoshare/platform/Routes;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->$shared:Lcom/siva/reautoshare/core/ride/SharedPlace;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/Routes$open$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->$shared:Lcom/siva/reautoshare/core/ride/SharedPlace;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/Routes$open$2;-><init>(Lcom/siva/reautoshare/core/ride/SharedPlace;Lcom/siva/reautoshare/platform/Routes;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$open$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$open$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$open$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$open$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->label:I

    if-nez v0, :cond_a6

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->$shared:Lcom/siva/reautoshare/core/ride/SharedPlace;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/SharedPlace;->getLink()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    invoke-static {v0, p1}, Lcom/siva/reautoshare/platform/Routes;->access$routeIn(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Routes$Opened;

    move-result-object p1

    if-eqz p1, :cond_1a

    return-object p1

    :cond_1a
    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->$shared:Lcom/siva/reautoshare/core/ride/SharedPlace;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/SharedPlace;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$Opened;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;ILU3/f;)V

    return-object v0

    :cond_2c
    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->$shared:Lcom/siva/reautoshare/core/ride/SharedPlace;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/SharedPlace;->getLink()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3f

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$Opened;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;ILU3/f;)V

    return-object v0

    :cond_3f
    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    const/4 v1, 0x0

    :goto_42
    const/4 v2, 0x5

    if-ge v1, v2, :cond_8a

    invoke-static {v0, p1}, Lcom/siva/reautoshare/platform/Routes;->access$routeIn(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Routes$Opened;

    move-result-object v2

    if-eqz v2, :cond_4c

    return-object v2

    :cond_4c
    sget-object v2, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->spotIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    if-eqz v4, :cond_5e

    new-instance v3, Lcom/siva/reautoshare/platform/Routes$Opened;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;ILU3/f;)V

    return-object v3

    :cond_5e
    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->isMapsLink(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_72

    new-instance v4, Lcom/siva/reautoshare/platform/Routes$Opened;

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->nameIn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;ILU3/f;)V

    return-object v4

    :cond_72
    invoke-static {v0, p1}, Lcom/siva/reautoshare/platform/Routes;->access$leadsTo(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_86

    new-instance v4, Lcom/siva/reautoshare/platform/Routes$Opened;

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->nameIn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;ILU3/f;)V

    return-object v4

    :cond_86
    add-int/lit8 v1, v1, 0x1

    move-object p1, v3

    goto :goto_42

    :cond_8a
    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$open$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/platform/Routes;->access$routeIn(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;)Lcom/siva/reautoshare/platform/Routes$Opened;

    move-result-object p0

    if-nez p0, :cond_a5

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$Opened;

    sget-object p0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->spotIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->nameIn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/Routes$Opened;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;ILU3/f;)V

    return-object v0

    :cond_a5
    return-object p0

    :cond_a6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Routes.C09522 (com.siva.reautoshare.platform.Routes$route$2)
.class final Lcom/siva/reautoshare/platform/Routes$route$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$route$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->route(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $from:Lcom/siva/reautoshare/core/ride/Spot;

.field final synthetic $heading:Ljava/lang/Double;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $to:Lcom/siva/reautoshare/core/ride/Spot;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Routes;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Routes;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$heading:Ljava/lang/Double;

    iput-object p5, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$route$2;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$heading:Ljava/lang/Double;

    iget-object v5, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$key:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/platform/Routes$route$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$route$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$route$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$route$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$route$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->label:I

    if-nez v0, :cond_af

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$heading:Ljava/lang/Double;

    invoke-static {p1, v0, v1, v2}, Lcom/siva/reautoshare/platform/Routes;->access$freeRoute(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$heading:Ljava/lang/Double;

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v0, :cond_22

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    goto :goto_2b

    :cond_2a
    move-object v0, v1

    :goto_2b
    sget-object v2, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    if-eq v0, v2, :cond_33

    sget-object v2, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    if-ne v0, v2, :cond_3d

    :cond_33
    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {p1, v0, v2, v1}, Lcom/siva/reautoshare/platform/Routes;->access$freeRoute(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p1

    :cond_3d
    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v0, :cond_44

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    :cond_44
    if-eqz v1, :cond_ae

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    if-nez v0, :cond_4d

    goto :goto_ae

    :cond_4d
    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$key:Ljava/lang/String;

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ae

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    if-eq v0, v1, :cond_ae

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    if-ne v0, v1, :cond_5e

    goto :goto_ae

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Free route didn\'t come ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): asking with the rider\'s key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Routes"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$route$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/platform/Routes;->access$ownRoute(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    instance-of v0, p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v0, :cond_96

    return-object p0

    :cond_96
    instance-of v0, p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v0, :cond_a8

    check-cast p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->BAD_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    if-ne v0, v1, :cond_a5

    return-object p0

    :cond_a5
    check-cast p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    return-object p1

    :cond_a8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_ae
    :goto_ae
    return-object p1

    :cond_af
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Routes.C09532 (com.siva.reautoshare.platform.Routes$routes$2)
.class final Lcom/siva/reautoshare/platform/Routes$routes$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$routes$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->routes(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $from:Lcom/siva/reautoshare/core/ride/Spot;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $to:Lcom/siva/reautoshare/core/ride/Spot;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Routes;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Routes;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$routes$2;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$key:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/Routes$routes$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$routes$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$routes$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$routes$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$routes$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->label:I

    if-nez v0, :cond_96

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/platform/Routes;->access$freeRoutes(Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p1

    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_95

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_95

    :cond_25
    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$key:Ljava/lang/String;

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_95

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->NO_ROAD:Lcom/siva/reautoshare/core/ride/RouteProblem;

    if-eq v0, v1, :cond_95

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_FAR:Lcom/siva/reautoshare/core/ride/RouteProblem;

    if-ne v0, v1, :cond_36

    goto :goto_95

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Free routes didn\'t come ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): asking with the rider\'s key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Routes"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$from:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$routes$2;->$to:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/platform/Routes;->access$ownRoute(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    instance-of v0, p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v0, :cond_7d

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    check-cast p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_7d
    instance-of v0, p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v0, :cond_8f

    check-cast p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->BAD_KEY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    if-ne v0, v1, :cond_8c

    return-object p0

    :cond_8c
    check-cast p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    return-object p1

    :cond_8f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_95
    :goto_95
    return-object p1

    :cond_96
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Routes.C09542 (com.siva.reautoshare.platform.Routes$search$2)
.class final Lcom/siva/reautoshare/platform/Routes$search$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$search$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->search(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $key:Ljava/lang/String;

.field final synthetic $near:Lcom/siva/reautoshare/core/ride/Spot;

.field final synthetic $text:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Routes;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Routes;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$near:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$search$2;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$near:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$key:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/Routes$search$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$search$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$search$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$search$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$search$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->label:I

    if-nez v0, :cond_3e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$text:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$near:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/platform/Routes;->access$freeSearch(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p1

    instance-of v0, p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$key:Ljava/lang/String;

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_3d

    :cond_20
    const-string v0, "Routes"

    const-string v1, "Free search didn\'t come: asking with the rider\'s key"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$text:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$search$2;->$near:Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/platform/Routes;->access$ownSearch(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    instance-of v0, p0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v0, :cond_38

    goto :goto_39

    :cond_38
    const/4 p0, 0x0

    :goto_39
    if-nez p0, :cond_3c

    goto :goto_3d

    :cond_3c
    return-object p0

    :cond_3d
    :goto_3d
    return-object p1

    :cond_3e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Routes.C09552 (com.siva.reautoshare.platform.Routes$stops$2)
.class final Lcom/siva/reautoshare/platform/Routes$stops$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$stops$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->stops(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $heading:Ljava/lang/Double;

.field final synthetic $passes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Routes;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;Ljava/util/List;Ljava/lang/Double;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Routes;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Double;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$points:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$passes:Ljava/util/List;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$heading:Ljava/lang/Double;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/platform/Routes$stops$2;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$points:Ljava/util/List;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$passes:Ljava/util/List;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$heading:Ljava/lang/Double;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/platform/Routes$stops$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;Ljava/util/List;Ljava/lang/Double;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$stops$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$stops$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$stops$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$stops$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->label:I

    if-nez v0, :cond_1e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    sget-object v0, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$points:Ljava/util/List;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$passes:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$stops$2;->$heading:Ljava/lang/Double;

    invoke-virtual {v0, v1, v2, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->stopsBody(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/route"

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/platform/Routes;->access$freePost(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.platform.Routes.C09562 (com.siva.reautoshare.platform.Routes$through$2)
.class final Lcom/siva/reautoshare/platform/Routes$through$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.Routes$through$2"
    f = "Routes.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/Routes;->through(Ljava/util/List;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/Routes;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Routes;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Routes$through$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/Routes$through$2;->$points:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/Routes$through$2;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/Routes$through$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$through$2;->$points:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/platform/Routes$through$2;-><init>(Lcom/siva/reautoshare/platform/Routes;Ljava/util/List;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$through$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/Routes$through$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/Routes$through$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/Routes$through$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/Routes$through$2;->label:I

    if-nez v0, :cond_1a

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/Routes$through$2;->this$0:Lcom/siva/reautoshare/platform/Routes;

    sget-object v0, Lcom/siva/reautoshare/core/ride/Valhalla;->INSTANCE:Lcom/siva/reautoshare/core/ride/Valhalla;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Routes$through$2;->$points:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Valhalla;->throughBody(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/route"

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/platform/Routes;->access$freePost(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RouteAnswer;

    move-result-object p0

    return-object p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
