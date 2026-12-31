###### Class com.siva.reautoshare.dash.RainWatch (com.siva.reautoshare.dash.RainWatch)
.class public final Lcom/siva/reautoshare/dash/RainWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/RainWatch$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/RainWatch$Companion;

.field private static final GIVE_UP:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/ride/RouteProblem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final anywhere:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private aroundAt:J

.field private aroundSpot:Lcom/siva/reautoshare/core/ride/Spot;

.field private aroundTried:J

.field private arrivedAt:J

.field private checkedByHand:J

.field private final choice:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final dashLive:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private forecastTried:J

.field private final fresh:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private lastHereM:Ljava/lang/Double;

.field private final lock:Ln4/a;

.field private final moving:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final now:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private offFor:I

.field private final pace:Lcom/siva/reautoshare/core/ride/Pace;

.field private passedWayM:D

.field private planJob:Lf4/d0;

.field private plans:J

.field private reroutedAt:J

.field private reroutes:I

.field private final riding:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final routes:Lcom/siva/reautoshare/platform/Routes;

.field private final scope:Lf4/z;

.field private final units:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final warn:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final warner:Lcom/siva/reautoshare/core/ride/RainWarner;

.field private final weather:Lcom/siva/reautoshare/platform/Weather;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/RainWatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/RainWatch;->Companion:Lcom/siva/reautoshare/dash/RainWatch$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/RainWatch;->$stable:I

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteProblem;->OFFLINE:Lcom/siva/reautoshare/core/ride/RouteProblem;

    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteProblem;->TOO_MANY:Lcom/siva/reautoshare/core/ride/RouteProblem;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/RainWatch;->GIVE_UP:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lf4/z;Lcom/siva/reautoshare/platform/Routes;Lcom/siva/reautoshare/platform/Weather;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Lcom/siva/reautoshare/platform/Routes;",
            "Lcom/siva/reautoshare/platform/Weather;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routes"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weather"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "riding"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dashLive"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fresh"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anywhere"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moving"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warn"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/RainWatch;->weather:Lcom/siva/reautoshare/platform/Weather;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/RainWatch;->units:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/RainWatch;->riding:LT3/a;

    iput-object p7, p0, Lcom/siva/reautoshare/dash/RainWatch;->dashLive:LT3/a;

    iput-object p8, p0, Lcom/siva/reautoshare/dash/RainWatch;->fresh:LT3/a;

    iput-object p9, p0, Lcom/siva/reautoshare/dash/RainWatch;->anywhere:LT3/a;

    iput-object p10, p0, Lcom/siva/reautoshare/dash/RainWatch;->moving:LT3/a;

    iput-object p11, p0, Lcom/siva/reautoshare/dash/RainWatch;->warn:LT3/c;

    iput-object p12, p0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    new-instance p1, Lcom/siva/reautoshare/dash/RainNow;

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/16 p8, 0x3f

    const/4 p9, 0x0

    invoke-direct/range {p1 .. p9}, Lcom/siva/reautoshare/dash/RainNow;-><init>(Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILU3/f;)V

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainWatch;->now:Li4/e0;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->lock:Ln4/a;

    new-instance p1, Lcom/siva/reautoshare/core/ride/Pace;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/Pace;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    new-instance p1, Lcom/siva/reautoshare/core/ride/RainWarner;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/RainWarner;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->warner:Lcom/siva/reautoshare/core/ride/RainWarner;

    return-void
.end method

.method public static final synthetic access$adopt(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 11

    invoke-direct/range {p0 .. p10}, Lcom/siva/reautoshare/dash/RainWatch;->adopt(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$adoptWay(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/dash/RainWatch;->adoptWay(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkAround(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch;->checkAround(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkRoute(Lcom/siva/reautoshare/dash/RainWatch;DLJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RainWatch;->checkRoute(DLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dropPlan(Lcom/siva/reautoshare/dash/RainWatch;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RainWatch;->dropPlan()V

    return-void
.end method

.method public static final synthetic access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch;->failed(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$follow(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;JZLcom/siva/reautoshare/core/ride/RainChoice;LJ3/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/dash/RainWatch;->follow(Lcom/siva/reautoshare/dash/RidePlan;JZLcom/siva/reautoshare/core/ride/RainChoice;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$forecast(Lcom/siva/reautoshare/dash/RainWatch;Ljava/util/List;ILJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RainWatch;->forecast(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAroundAt$p(Lcom/siva/reautoshare/dash/RainWatch;)J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->aroundAt:J

    return-wide v0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/siva/reautoshare/dash/RainWatch$Companion;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/RainWatch;->Companion:Lcom/siva/reautoshare/dash/RainWatch$Companion;

    return-object v0
.end method

.method public static final synthetic access$getGIVE_UP$cp()Ljava/util/Set;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/RainWatch;->GIVE_UP:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getLastHereM$p(Lcom/siva/reautoshare/dash/RainWatch;)Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    return-object p0
.end method

.method public static final synthetic access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->lock:Ln4/a;

    return-object p0
.end method

.method public static final synthetic access$getNote$p(Lcom/siva/reautoshare/dash/RainWatch;)LT3/c;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    return-object p0
.end method

.method public static final synthetic access$getRoutes$p(Lcom/siva/reautoshare/dash/RainWatch;)Lcom/siva/reautoshare/platform/Routes;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    return-object p0
.end method

.method public static final synthetic access$getWarner$p(Lcom/siva/reautoshare/dash/RainWatch;)Lcom/siva/reautoshare/core/ride/RainWarner;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->warner:Lcom/siva/reautoshare/core/ride/RainWarner;

    return-object p0
.end method

.method public static final synthetic access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$look(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch;->look(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$movedAway(Lcom/siva/reautoshare/dash/RainWatch;)Z
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RainWatch;->movedAway()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$planNow(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RainWatch;->planNow(Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reroute(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/dash/RainWatch;->reroute(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sharedRoute(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/MapsRoute;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch;->sharedRoute(Lcom/siva/reautoshare/core/ride/MapsRoute;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final adopt(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Z",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "D",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Route;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_60

    if-ne v4, v5, :cond_58

    iget-wide v3, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->D$0:D

    iget-boolean v6, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->Z$0:Z

    iget-object v7, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v2, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move v13, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v12

    move v12, v13

    move-object v13, v11

    move-object v11, v8

    move-object v8, v13

    move-object v13, v10

    move-object v10, v9

    move-object v9, v13

    move-wide v13, v3

    goto/16 :goto_ea

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/RainWatch;->resetRide()V

    sget-object v6, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/core/ride/RouteWeather;->samples$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;DILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v4

    if-eqz v4, :cond_10e

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :goto_82
    move-object v6, v4

    check-cast v6, Li4/g0;

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v14, Lcom/siva/reautoshare/dash/Planning$Working;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const-string v10, "Checking the weather at "

    const-string v11, " places\u2026"

    invoke-static {v9, v10, v11}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v14, v9}, Lcom/siva/reautoshare/dash/Planning$Working;-><init>(Ljava/lang/String;)V

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_fc

    sget-object v6, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v7, p2

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/core/ride/RouteWeather;->hoursAhead$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;JILjava/lang/Object;)I

    move-result v4

    move-object/from16 v6, p1

    iput-object v6, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$2:Ljava/lang/Object;

    move-object/from16 v9, p7

    iput-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$3:Ljava/lang/Object;

    move-object/from16 v10, p8

    iput-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$4:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->L$6:Ljava/lang/Object;

    move/from16 v12, p3

    iput-boolean v12, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->Z$0:Z

    move-wide/from16 v13, p5

    iput-wide v13, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->D$0:D

    iput v5, v2, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->label:I

    invoke-direct {v0, v1, v4, v2}, Lcom/siva/reautoshare/dash/RainWatch;->forecast(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e5

    return-object v3

    :cond_e5
    move-object/from16 v29, v2

    move-object v2, v1

    move-object/from16 v1, v29

    :goto_ea
    check-cast v1, Ljava/util/Map;

    move-object/from16 v22, v9

    move-object v9, v2

    :goto_ef
    move-object/from16 v17, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move/from16 v16, v12

    move-wide/from16 v18, v13

    move-object v8, v7

    move-object v7, v6

    goto :goto_124

    :cond_fc
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v12, p3

    move-object/from16 v8, p4

    move-wide/from16 v13, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    goto/16 :goto_82

    :cond_10e
    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v12, p3

    move-object/from16 v8, p4

    move-wide/from16 v13, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    const/4 v2, 0x0

    move-object/from16 v22, v9

    move-object v9, v1

    move-object v1, v2

    goto :goto_ef

    :goto_124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    if-nez v1, :cond_12e

    sget-object v2, LF3/w;->j:LF3/w;

    move-object v10, v2

    goto :goto_12f

    :cond_12e
    move-object v10, v1

    :goto_12f
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_139

    sget-object v2, LF3/v;->j:LF3/v;

    :goto_137
    move-object v15, v2

    goto :goto_14a

    :cond_139
    sget-object v2, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-wide/from16 p5, v13

    invoke-virtual/range {p1 .. p6}, Lcom/siva/reautoshare/core/ride/RouteWeather;->leaves(Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;J)Ljava/util/List;

    move-result-object v2

    goto :goto_137

    :goto_14a
    new-instance v6, Lcom/siva/reautoshare/dash/RidePlan;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_156

    const-wide/16 v2, 0x0

    move-wide v11, v2

    goto :goto_157

    :cond_156
    move-wide v11, v13

    :goto_157
    iget-wide v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->plans:J

    const-wide/16 v20, 0x1

    add-long v2, v2, v20

    iput-wide v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->plans:J

    const/16 v27, 0x400

    const/16 v28, 0x0

    const-wide/16 v20, 0x0

    move-wide/from16 v23, v2

    invoke-direct/range {v6 .. v28}, Lcom/siva/reautoshare/dash/RidePlan;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;ILU3/f;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v2

    if-nez v2, :cond_17b

    const-string v1, "rain ahead off"

    goto :goto_18a

    :cond_17b
    if-nez v1, :cond_180

    const-string v1, "the weather didn\'t come"

    goto :goto_18a

    :cond_180
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, " places checked"

    invoke-static {v1, v2}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_18a
    if-eqz v26, :cond_18f

    const-string v2, "Google Maps route"

    goto :goto_1b2

    :cond_18f
    if-eqz v25, :cond_194

    const-string v2, "group\'s route"

    goto :goto_1b2

    :cond_194
    if-eqz v17, :cond_199

    const-string v2, "GPX way"

    goto :goto_1b2

    :cond_199
    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Route;->getSource()Lcom/siva/reautoshare/core/ride/RouteSource;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, " route"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1b2
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_1c5

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, ", "

    const-string v5, " ways to choose from"

    invoke-static {v3, v4, v5}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1c7

    :cond_1c5
    const-string v3, ""

    :goto_1c7
    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v9

    double-to-int v5, v9

    div-int/lit16 v5, v5, 0x3e8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Plan: a "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " of "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " km, "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " turns, "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :goto_206
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/RainNow;

    sget-object v5, Lcom/siva/reautoshare/dash/Planning$Idle;->INSTANCE:Lcom/siva/reautoshare/dash/Planning$Idle;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p5, v9

    move-wide/from16 p3, v13

    invoke-static/range {p1 .. p7}, Lcom/siva/reautoshare/dash/RainWatch;->ahead$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;JZILjava/lang/Object;)Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v0

    const/4 v7, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 p6, v0

    move-object/from16 p1, v4

    move-object/from16 p7, v5

    move-object/from16 p5, v6

    move/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p2, v9

    move/from16 p3, v10

    move-object/from16 p4, v11

    invoke-static/range {p1 .. p9}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_248

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_248
    move-object/from16 v0, p0

    goto :goto_206
.end method

.method public static synthetic adopt$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 14

    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_6

    move-object p4, v0

    :cond_6
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_c

    const-wide/16 p5, 0x0

    :cond_c
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_12

    sget-object p7, LF3/v;->j:LF3/v;

    :cond_12
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_17

    move-object p8, v0

    :cond_17
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_1c

    move-object p9, v0

    :cond_1c
    invoke-direct/range {p0 .. p10}, Lcom/siva/reautoshare/dash/RainWatch;->adopt(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final adoptWay(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;

    if-eqz v4, :cond_1c

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;

    iget v5, v4, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1c

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    :goto_1a
    move-object v10, v4

    goto :goto_22

    :cond_1c
    new-instance v4, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;

    invoke-direct {v4, v0, v3}, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    goto :goto_1a

    :goto_22
    iget-object v3, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->result:Ljava/lang/Object;

    sget-object v13, LK3/a;->j:LK3/a;

    iget v4, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    sget-object v14, LE3/m;->a:LE3/m;

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_83

    if-eq v4, v9, :cond_7f

    if-eq v4, v8, :cond_63

    if-eq v4, v7, :cond_4e

    if-eq v4, v6, :cond_49

    if-ne v4, v5, :cond_41

    invoke-static {v3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_1d7

    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    invoke-static {v3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_18b

    :cond_4e
    iget-object v1, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v3}, LF3/o;->e0(Ljava/lang/Object;)V

    move/from16 v17, v9

    move-object v9, v1

    move-object v1, v4

    goto/16 :goto_14c

    :cond_63
    iget-object v1, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v12, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v15, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v3}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v15

    goto :goto_d2

    :cond_7f
    invoke-static {v3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_af

    :cond_83
    invoke-static {v3}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-static {v2, v1, v11, v8, v11}, Lcom/siva/reautoshare/core/ride/Route;->locate$default(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v3

    const-wide v15, 0x4072c00000000000L    # 300.0

    cmpg-double v3, v3, v15

    if-gtz v3, :cond_b0

    iput v9, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    move-object/from16 v9, p5

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/RainWatch;->adopt$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_af

    goto/16 :goto_1d6

    :cond_af
    :goto_af
    return-object v14

    :cond_b0
    move-object v3, v2

    move-object/from16 v2, p1

    iput-object v2, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$2:Ljava/lang/Object;

    move-object/from16 v4, p4

    iput-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p5

    iput-object v12, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$4:Ljava/lang/Object;

    iput v8, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    const-wide/16 v5, 0x44c

    invoke-static {v5, v6, v10}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_cd

    goto/16 :goto_1d6

    :cond_cd
    move-object/from16 v27, v12

    move-object v12, v3

    move-object/from16 v3, v27

    :goto_d2
    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :goto_d4
    move-object v6, v5

    check-cast v6, Li4/g0;

    move/from16 v17, v9

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v15, Lcom/siva/reautoshare/dash/Planning$Working;

    const-string v8, "Finding the way to the start of "

    const-string v7, "\u2026"

    invoke-static {v8, v4, v7}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v15, v7}, Lcom/siva/reautoshare/dash/Planning$Working;-><init>(Ljava/lang/String;)V

    const/16 v25, 0x1f

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v15

    invoke-static/range {v18 .. v26}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v7

    invoke-virtual {v6, v9, v7}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1de

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/RainChoice;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Route;->getStart()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v12, v8, v9}, Lcom/siva/reautoshare/core/ride/FollowWay;->headingAt(Lcom/siva/reautoshare/core/ride/Route;D)D

    move-result-wide v7

    new-instance v9, Ljava/lang/Double;

    invoke-direct {v9, v7, v8}, Ljava/lang/Double;-><init>(D)V

    iput-object v2, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$0:Ljava/lang/Object;

    iput-object v12, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$2:Ljava/lang/Object;

    iput-object v11, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$3:Ljava/lang/Object;

    iput-object v11, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$4:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    move-object/from16 p3, v1

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-virtual/range {p1 .. p6}, Lcom/siva/reautoshare/platform/Routes;->route(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_148

    goto/16 :goto_1d6

    :cond_148
    move-object v9, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v12

    :goto_14c
    check-cast v3, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v4, v3, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v4, :cond_18c

    sget-object v4, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    const/4 v6, 0x2

    new-array v5, v6, [Lcom/siva/reautoshare/core/ride/Route;

    check-cast v3, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v5, v6

    aput-object v2, v5, v17

    invoke-static {v5}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/siva/reautoshare/core/ride/FollowWay;->join(Ljava/util/List;)Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    move-result-object v3

    move-object v4, v2

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v2

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->getStarts()[D

    move-result-object v3

    aget-wide v5, v3, v17

    iput-object v11, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x60

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/RainWatch;->adopt$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18b

    goto :goto_1d6

    :cond_18b
    :goto_18b
    return-object v14

    :cond_18c
    move-object v4, v2

    instance-of v2, v3, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v2, :cond_1d8

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    check-cast v3, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Follow: no way to the start ("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$0:Ljava/lang/Object;

    iput-object v11, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$1:Ljava/lang/Object;

    iput-object v11, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->L$2:Ljava/lang/Object;

    const/4 v15, 0x5

    iput v15, v10, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x70

    const/4 v12, 0x0

    move-object v2, v4

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/RainWatch;->adopt$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1d7

    :goto_1d6
    return-object v13

    :cond_1d7
    :goto_1d7
    return-object v14

    :cond_1d8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1de
    const/4 v7, 0x3

    const/4 v8, 0x2

    move-object/from16 v0, p0

    move/from16 v9, v17

    goto/16 :goto_d4
.end method

.method public static synthetic adoptWay$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->adoptWay(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final ahead(Lcom/siva/reautoshare/dash/RidePlan;JZ)Lcom/siva/reautoshare/dash/Ahead;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x407f400000000000L    # 500.0

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_17

    move v9, v3

    goto :goto_18

    :cond_17
    move v9, v2

    :goto_18
    if-eqz v9, :cond_41

    sget-object v10, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getSamples()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getForecasts()Ljava/util/Map;

    move-result-object v13

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RainWatch;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/core/ride/Pace;->scale(Lcom/siva/reautoshare/core/ride/Route;)D

    move-result-wide v18

    move-wide/from16 v16, p2

    invoke-virtual/range {v10 .. v19}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook(Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;DJD)Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v0

    :goto_3f
    move-object v8, v0

    goto :goto_66

    :cond_41
    sget-object v10, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getSamples()Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getForecasts()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaveAt()J

    move-result-wide v4

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    const/16 v20, 0x20

    const/16 v21, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v10 .. v21}, Lcom/siva/reautoshare/core/ride/RouteWeather;->outlook$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;DJDILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v0

    goto :goto_3f

    :goto_66
    new-instance v5, Lcom/siva/reautoshare/dash/Ahead;

    if-eqz v1, :cond_6f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_71

    :cond_6f
    const-wide/16 v6, 0x0

    :goto_71
    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v10

    const-wide v12, 0x4072c00000000000L    # 300.0

    sub-double/2addr v10, v12

    cmpl-double v0, v0, v10

    if-ltz v0, :cond_8d

    move v11, v3

    :goto_8a
    move/from16 v10, p4

    goto :goto_8f

    :cond_8d
    move v11, v2

    goto :goto_8a

    :goto_8f
    invoke-direct/range {v5 .. v11}, Lcom/siva/reautoshare/dash/Ahead;-><init>(DLcom/siva/reautoshare/core/ride/Outlook;ZZZ)V

    return-object v5
.end method

.method public static synthetic ahead$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;JZILjava/lang/Object;)Lcom/siva/reautoshare/dash/Ahead;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/RainWatch;->ahead(Lcom/siva/reautoshare/dash/RidePlan;JZ)Lcom/siva/reautoshare/dash/Ahead;

    move-result-object p0

    return-object p0
.end method

.method private final checkAround(LJ3/c;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->label:I

    sget-object v5, LE3/m;->a:LE3/m;

    const/4 v6, 0x1

    if-eqz v4, :cond_3a

    if-ne v4, v6, :cond_32

    iget-object v2, v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_aa

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->fresh:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Spot;

    if-nez v1, :cond_4f

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->anywhere:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Spot;

    :cond_4f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/siva/reautoshare/dash/RainWatch;->aroundTried:J

    if-nez v1, :cond_78

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_59
    move-object v0, v4

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/siva/reautoshare/dash/RainNow;

    const/16 v13, 0x3b

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Waiting for your location"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    return-object v5

    :cond_78
    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_7a
    move-object v7, v4

    check-cast v7, Li4/g0;

    invoke-virtual {v7}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/dash/RainNow;

    const/16 v16, 0x3d

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->weather:Lcom/siva/reautoshare/platform/Weather;

    iput-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->label:I

    invoke-virtual {v4, v1, v2}, Lcom/siva/reautoshare/platform/Weather;->around(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a5

    return-object v3

    :cond_a5
    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    :goto_aa
    move-object v7, v1

    check-cast v7, Lcom/siva/reautoshare/platform/WeatherAnswer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/WeatherAnswer;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/siva/reautoshare/core/ride/AroundForecast;

    const/4 v15, 0x0

    if-eqz v9, :cond_c6

    sget-object v8, Lcom/siva/reautoshare/core/ride/Around;->INSTANCE:Lcom/siva/reautoshare/core/ride/Around;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lcom/siva/reautoshare/core/ride/Around;->of$default(Lcom/siva/reautoshare/core/ride/Around;Lcom/siva/reautoshare/core/ride/AroundForecast;JLjava/time/ZoneId;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/AroundNow;

    move-result-object v1

    move-object v8, v1

    goto :goto_c7

    :cond_c6
    move-object v8, v15

    :goto_c7
    if-eqz v8, :cond_d1

    iput-wide v10, v0, Lcom/siva/reautoshare/dash/RainWatch;->aroundAt:J

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->aroundSpot:Lcom/siva/reautoshare/core/ride/Spot;

    :cond_d1
    iget-object v9, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_d3
    move-object v0, v9

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/siva/reautoshare/dash/RainNow;

    if-nez v8, :cond_fe

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/RainNow;->getAround()Lcom/siva/reautoshare/core/ride/AroundNow;

    move-result-object v2

    if-eqz v2, :cond_fb

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/AroundNow;->getAt()J

    move-result-wide v3

    sub-long v3, v10, v3

    const-wide/32 v12, 0x2932e0

    cmp-long v3, v3, v12

    if-gez v3, :cond_f5

    move v3, v6

    goto :goto_f6

    :cond_f5
    const/4 v3, 0x0

    :goto_f6
    if-eqz v3, :cond_fb

    move-object/from16 v17, v2

    goto :goto_100

    :cond_fb
    move-object/from16 v17, v15

    goto :goto_100

    :cond_fe
    move-object/from16 v17, v8

    :goto_100
    if-eqz v8, :cond_105

    move-object/from16 v19, v15

    goto :goto_113

    :cond_105
    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/WeatherAnswer;->getOffline()Z

    move-result v2

    if-eqz v2, :cond_110

    const-string v2, "No internet"

    :goto_10d
    move-object/from16 v19, v2

    goto :goto_113

    :cond_110
    const-string v2, "The forecast didn\'t come"

    goto :goto_10d

    :goto_113
    const/16 v23, 0x38

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    return-object v5
.end method

.method private final checkRoute(DLJ3/c;)Ljava/lang/Object;
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->label:I

    sget-object v7, LE3/m;->a:LE3/m;

    const/4 v5, 0x1

    if-eqz v4, :cond_35

    if-ne v4, v5, :cond_2d

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v1

    if-nez v1, :cond_4a

    goto/16 :goto_e0

    :cond_4a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/siva/reautoshare/dash/RainWatch;->forecastTried:J

    sget-object v4, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v6

    move-wide/from16 v8, p1

    invoke-virtual {v4, v6, v8, v9}, Lcom/siva/reautoshare/core/ride/RouteWeather;->samples(Lcom/siva/reautoshare/core/ride/Route;D)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v1

    const-wide/16 v8, 0x0

    invoke-virtual {v4, v1, v8, v9}, Lcom/siva/reautoshare/core/ride/RouteWeather;->hoursAhead(Lcom/siva/reautoshare/core/ride/Route;J)I

    move-result v1

    iput v5, v2, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->label:I

    invoke-direct {v0, v6, v1, v2}, Lcom/siva/reautoshare/dash/RainWatch;->forecast(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6f

    return-object v3

    :cond_6f
    :goto_6f
    move-object v8, v1

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_76

    goto/16 :goto_e0

    :cond_76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :goto_7c
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual/range {v32 .. v32}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v9

    if-nez v9, :cond_93

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    :goto_90
    move-object/from16 v0, v32

    goto :goto_da

    :cond_93
    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/RidePlan;->getForecasts()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v8}, LF3/C;->C(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v30, 0x7fe7

    const/16 v31, 0x0

    invoke-static/range {v9 .. v31}, Lcom/siva/reautoshare/dash/RidePlan;->copy$default(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v20

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-wide v2, v14

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->ahead$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;JZILjava/lang/Object;)Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x27

    const/16 v24, 0x0

    move-object/from16 v16, v32

    invoke-static/range {v16 .. v24}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v32

    goto :goto_90

    :goto_da
    invoke-virtual {v10, v11, v0}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    :goto_e0
    return-object v7

    :cond_e1
    move-object/from16 v0, p0

    move-object v1, v9

    goto :goto_7c
.end method

.method private final dropPlan()V
    .registers 12

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RainWatch;->resetRide()V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_5
    move-object v0, p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainNow;

    sget-object v8, Lcom/siva/reautoshare/dash/Planning$Idle;->INSTANCE:Lcom/siva/reautoshare/dash/Planning$Idle;

    const/4 v9, 0x7

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void
.end method

.method private final failed(Ljava/lang/String;)V
    .registers 13

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_2
    move-object v0, p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v8, Lcom/siva/reautoshare/dash/Planning$Failed;

    invoke-direct {v8, p1}, Lcom/siva/reautoshare/dash/Planning$Failed;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method private final follow(Lcom/siva/reautoshare/dash/RidePlan;JZLcom/siva/reautoshare/core/ride/RainChoice;LJ3/c;)Ljava/lang/Object;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RidePlan;",
            "JZ",
            "Lcom/siva/reautoshare/core/ride/RainChoice;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$follow$1;

    if-eqz v2, :cond_1a

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$follow$1;

    iget v5, v2, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_1a

    sub-int/2addr v5, v6

    iput v5, v2, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->label:I

    :goto_18
    move-object v6, v2

    goto :goto_20

    :cond_1a
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$follow$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$follow$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    goto :goto_18

    :goto_20
    iget-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->result:Ljava/lang/Object;

    sget-object v9, LK3/a;->j:LK3/a;

    iget v2, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->label:I

    const/4 v5, 0x2

    sget-object v10, LE3/m;->a:LE3/m;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4d

    if-eq v2, v8, :cond_48

    if-ne v2, v5, :cond_40

    iget v2, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->I$0:I

    iget-wide v3, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->J$0:J

    iget-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move v1, v2

    move-object v2, v5

    goto/16 :goto_193

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_117

    :cond_4d
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->fresh:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Spot;

    const-wide v11, 0x4072c00000000000L    # 300.0

    if-eqz v2, :cond_f3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v1

    iget-object v13, v0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    invoke-virtual {v1, v2, v13}, Lcom/siva/reautoshare/core/ride/Route;->locate(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;)Lcom/siva/reautoshare/core/ride/OnRoute;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/OnRoute;->getOffM()D

    move-result-wide v13

    cmpg-double v13, v13, v11

    if-gtz v13, :cond_d8

    iget-object v13, v0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    if-nez v13, :cond_95

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v13

    const-wide v15, 0x407f400000000000L    # 500.0

    cmpg-double v13, v13, v15

    if-ltz v13, :cond_95

    iget-object v13, v0, Lcom/siva/reautoshare/dash/RainWatch;->moving:LT3/a;

    invoke-interface {v13}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_92

    goto :goto_95

    :cond_92
    move-wide/from16 v19, v11

    goto :goto_d5

    :cond_95
    :goto_95
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v13

    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v13, v14}, Ljava/lang/Double;-><init>(D)V

    iput-object v15, v0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    iget-object v13, v0, Lcom/siva/reautoshare/dash/RainWatch;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v14

    invoke-virtual {v13, v3, v4, v14, v15}, Lcom/siva/reautoshare/core/ride/Pace;->add(JD)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getWay()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v13

    if-eqz v13, :cond_92

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getWayAt()D

    move-result-wide v15

    cmpl-double v13, v13, v15

    if-ltz v13, :cond_92

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/RainWatch;->passedWayM:D

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getWayFrom()D

    move-result-wide v15

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/OnRoute;->getAlongM()D

    move-result-wide v17

    add-double v17, v17, v15

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getWayAt()D

    move-result-wide v15

    move-wide/from16 v19, v11

    sub-double v11, v17, v15

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    iput-wide v11, v0, Lcom/siva/reautoshare/dash/RainWatch;->passedWayM:D

    :goto_d5
    iput v7, v0, Lcom/siva/reautoshare/dash/RainWatch;->offFor:I

    goto :goto_f5

    :cond_d8
    move-wide/from16 v19, v11

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->moving:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f5

    iget v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->offFor:I

    add-int/2addr v1, v8

    iput v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->offFor:I

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    if-eqz v1, :cond_f5

    move v1, v8

    goto :goto_f6

    :cond_f3
    move-wide/from16 v19, v11

    :cond_f5
    :goto_f5
    move v1, v7

    :goto_f6
    iget-object v11, v0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    if-eqz v1, :cond_118

    iget v12, v0, Lcom/siva/reautoshare/dash/RainWatch;->offFor:I

    const/4 v13, 0x3

    if-lt v12, v13, :cond_118

    if-eqz v2, :cond_118

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v12

    if-nez v12, :cond_118

    iput v8, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->label:I

    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/RainWatch;->reroute$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_117

    goto/16 :goto_192

    :cond_117
    :goto_117
    return-object v10

    :cond_118
    if-eqz v11, :cond_14c

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v14

    sub-double v14, v14, v19

    cmpl-double v2, v12, v14

    if-ltz v2, :cond_14c

    iget-wide v12, v0, Lcom/siva/reautoshare/dash/RainWatch;->arrivedAt:J

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-nez v2, :cond_136

    iput-wide v3, v0, Lcom/siva/reautoshare/dash/RainWatch;->arrivedAt:J

    :cond_136
    iget-wide v12, v0, Lcom/siva/reautoshare/dash/RainWatch;->arrivedAt:J

    sub-long v12, v3, v12

    const-wide/32 v14, 0x927c0

    cmp-long v2, v12, v14

    if-lez v2, :cond_14c

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    const-string v2, "Rain ahead: arrived, the plan is gone"

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/RainWatch;->dropPlan()V

    return-object v10

    :cond_14c
    if-eqz p4, :cond_15d

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v2

    if-eqz v2, :cond_15d

    if-nez v11, :cond_160

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getHasForecast()Z

    move-result v2

    if-nez v2, :cond_15d

    goto :goto_160

    :cond_15d
    move-object/from16 v2, p5

    goto :goto_193

    :cond_160
    :goto_160
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/RidePlan;->getForecastAt()J

    move-result-wide v12

    sub-long v12, v3, v12

    const-wide/32 v14, 0xdbba0

    cmp-long v2, v12, v14

    if-lez v2, :cond_15d

    iget-wide v12, v0, Lcom/siva/reautoshare/dash/RainWatch;->forecastTried:J

    sub-long v12, v3, v12

    const-wide/32 v14, 0x1d4c0

    cmp-long v2, v12, v14

    if-lez v2, :cond_15d

    if-eqz v11, :cond_181

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :goto_17e
    move-object/from16 v2, p5

    goto :goto_184

    :cond_181
    const-wide/16 v11, 0x0

    goto :goto_17e

    :goto_184
    iput-object v2, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->J$0:J

    iput v1, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->I$0:I

    iput v5, v6, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->label:I

    invoke-direct {v0, v11, v12, v6}, Lcom/siva/reautoshare/dash/RainWatch;->checkRoute(DLJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_193

    :goto_192
    return-object v9

    :cond_193
    :goto_193
    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v5

    if-nez v5, :cond_1a4

    return-object v10

    :cond_1a4
    if-eqz v1, :cond_1a7

    move v7, v8

    :cond_1a7
    invoke-direct {v0, v5, v3, v4, v7}, Lcom/siva/reautoshare/dash/RainWatch;->ahead(Lcom/siva/reautoshare/dash/RidePlan;JZ)Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v16

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_1ad
    move-object v6, v5

    check-cast v6, Li4/g0;

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lcom/siva/reautoshare/dash/RainNow;

    const/16 v18, 0x2f

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1ad

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RainChoice;->getWarnOnDash()Z

    move-result v2

    if-eqz v2, :cond_212

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->dashLive:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_212

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/Ahead;->getUnderWay()Z

    move-result v2

    if-eqz v2, :cond_212

    if-nez v1, :cond_212

    iget-object v11, v0, Lcom/siva/reautoshare/dash/RainWatch;->warner:Lcom/siva/reautoshare/core/ride/RainWarner;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/Ahead;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v13

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->units:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/siva/reautoshare/core/ride/Units;

    move-wide v15, v3

    invoke-virtual/range {v11 .. v17}, Lcom/siva/reautoshare/core/ride/RainWarner;->look(Lcom/siva/reautoshare/core/ride/Outlook;DJLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_212

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    const-string v3, "Rain ahead on the dash: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RainWatch;->warn:LT3/c;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_212
    return-object v10
.end method

.method private final forecast(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Sample;",
            ">;I",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;

    invoke-direct {v0, p0, p3}, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_2e

    iget-object p0, v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_67

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->weather:Lcom/siva/reautoshare/platform/Weather;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Sample;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_5c
    iput-object p1, v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->label:I

    invoke-virtual {p0, p3, p2, v0}, Lcom/siva/reautoshare/platform/Weather;->along(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_67

    return-object v1

    :cond_67
    :goto_67
    check-cast p3, Lcom/siva/reautoshare/platform/WeatherAnswer;

    invoke-virtual {p3}, Lcom/siva/reautoshare/platform/WeatherAnswer;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_73

    const/4 p0, 0x0

    return-object p0

    :cond_73
    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_99

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/core/ride/Sample;

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/Sample;->getKey()I

    move-result p3

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_80

    :cond_99
    invoke-static {p2, p0}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final look(LJ3/c;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$look$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$look$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RainWatch$look$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$look$1;->label:I

    :goto_16
    move-object v6, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$look$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$look$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->result:Ljava/lang/Object;

    sget-object v7, LK3/a;->j:LK3/a;

    iget v2, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v8, LE3/m;->a:LE3/m;

    if-eqz v2, :cond_4a

    if-eq v2, v5, :cond_3e

    if-eq v2, v4, :cond_3e

    if-ne v2, v3, :cond_36

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_116

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    iget-boolean v2, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->Z$0:Z

    iget-wide v4, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->J$0:J

    iget-object v9, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_9c

    :cond_4a
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v10, v0, Lcom/siva/reautoshare/dash/RainWatch;->riding:LT3/a;

    invoke-interface {v10}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v11

    if-eqz v11, :cond_a1

    if-eqz v10, :cond_a1

    iget-wide v11, v0, Lcom/siva/reautoshare/dash/RainWatch;->aroundAt:J

    sub-long v11, v1, v11

    const-wide/32 v13, 0xdbba0

    cmp-long v11, v11, v13

    if-gtz v11, :cond_7f

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/RainWatch;->movedAway()Z

    move-result v11

    if-eqz v11, :cond_a1

    :cond_7f
    iget-wide v11, v0, Lcom/siva/reautoshare/dash/RainWatch;->aroundTried:J

    sub-long v11, v1, v11

    const-wide/32 v13, 0x1d4c0

    cmp-long v11, v11, v13

    if-lez v11, :cond_a1

    iput-object v9, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->J$0:J

    iput-boolean v10, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->Z$0:Z

    iput v5, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->label:I

    invoke-direct {v0, v6}, Lcom/siva/reautoshare/dash/RainWatch;->checkAround(LJ3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9a

    goto/16 :goto_115

    :cond_9a
    move-wide v4, v1

    move v2, v10

    :goto_9c
    move-wide v15, v4

    move v4, v2

    move-wide v1, v15

    move-object v5, v9

    goto :goto_e2

    :cond_a1
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v5

    if-eqz v5, :cond_e0

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RainNow;->getAroundProblem()Ljava/lang/String;

    move-result-object v5

    const-string v11, "Waiting for your location"

    invoke-static {v5, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e0

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->fresh:LT3/a;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Spot;

    if-nez v5, :cond_cf

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->anywhere:LT3/a;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Spot;

    :cond_cf
    if-eqz v5, :cond_e0

    iput-object v9, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->J$0:J

    iput-boolean v10, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->Z$0:Z

    iput v4, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->label:I

    invoke-direct {v0, v6}, Lcom/siva/reautoshare/dash/RainWatch;->checkAround(LJ3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9a

    goto :goto_115

    :cond_e0
    move-object v5, v9

    move v4, v10

    :goto_e2
    iget-object v9, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    check-cast v9, Li4/g0;

    invoke-virtual {v9}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v9

    if-nez v9, :cond_f3

    return-object v8

    :cond_f3
    iget-object v10, v0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    if-nez v10, :cond_108

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/RidePlan;->getLeaveAt()J

    move-result-wide v10

    sub-long v10, v1, v10

    const-wide/32 v12, 0x5265c00

    cmp-long v10, v10, v12

    if-lez v10, :cond_108

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/RainWatch;->dropPlan()V

    return-object v8

    :cond_108
    const/4 v10, 0x0

    iput-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->L$0:Ljava/lang/Object;

    iput v3, v6, Lcom/siva/reautoshare/dash/RainWatch$look$1;->label:I

    move-wide v2, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->follow(Lcom/siva/reautoshare/dash/RidePlan;JZLcom/siva/reautoshare/core/ride/RainChoice;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_116

    :goto_115
    return-object v7

    :cond_116
    :goto_116
    return-object v8
.end method

.method private final movedAway()Z
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->aroundSpot:Lcom/siva/reautoshare/core/ride/Spot;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->fresh:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    if-nez p0, :cond_11

    return v1

    :cond_11
    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v2

    const-wide v4, 0x40c3880000000000L    # 10000.0

    cmpl-double p0, v2, v4

    if-lez p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    return v1
.end method

.method public static synthetic pinned$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 7

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_8

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainWatch;->whereNow()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p3

    :cond_8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/RainWatch;->pinned(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic plan$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch;->plan(Lcom/siva/reautoshare/core/ride/Place;Z)V

    return-void
.end method

.method private final planNow(Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)Ljava/lang/Object;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;

    if-eqz v2, :cond_18

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_18

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->label:I

    :goto_16
    move-object v10, v2

    goto :goto_1e

    :cond_18
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    goto :goto_16

    :goto_1e
    iget-object v1, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->result:Ljava/lang/Object;

    sget-object v13, LK3/a;->j:LK3/a;

    iget v2, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->label:I

    const/4 v3, 0x2

    sget-object v14, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_4b

    if-eq v2, v4, :cond_3b

    if-ne v2, v3, :cond_33

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_14f

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    iget-boolean v2, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->Z$0:Z

    iget-object v5, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v24

    goto/16 :goto_d8

    :cond_4b
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RainWatch;->whereNow()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    if-nez v1, :cond_7a

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_56
    move-object v0, v2

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v9, Lcom/siva/reautoshare/dash/Planning$Failed;

    const-string v4, "Waiting for your location. Turn on location, then try again"

    invoke-direct {v9, v4}, Lcom/siva/reautoshare/dash/Planning$Failed;-><init>(Ljava/lang/String;)V

    const/16 v10, 0x1f

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    return-object v14

    :cond_7a
    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :goto_7c
    move-object v5, v2

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v7, Lcom/siva/reautoshare/dash/Planning$Working;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "Finding the way to "

    const-string v11, "\u2026"

    invoke-static {v9, v8, v11}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/siva/reautoshare/dash/Planning$Working;-><init>(Ljava/lang/String;)V

    const/16 v22, 0x1f

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v7

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_156

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/RainChoice;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    move-object/from16 v7, p1

    iput-object v7, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->L$0:Ljava/lang/Object;

    move/from16 v8, p2

    iput-boolean v8, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->Z$0:Z

    iput v4, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->label:I

    invoke-virtual {v2, v5, v1, v6, v10}, Lcom/siva/reautoshare/platform/Routes;->routes(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_d5

    goto/16 :goto_14e

    :cond_d5
    move-object v5, v1

    move-object v1, v7

    move v2, v8

    :goto_d8
    check-cast v5, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v6, v5, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v6, :cond_117

    iget-object v6, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_e0
    move-object v0, v6

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v2, Lcom/siva/reautoshare/dash/Planning$Failed;

    sget-object v3, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    move-object v4, v5

    check-cast v4, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/ride/RouteService;->words(Lcom/siva/reautoshare/core/ride/RouteProblem;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/siva/reautoshare/dash/Planning$Failed;-><init>(Ljava/lang/String;)V

    const/16 v22, 0x1f

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    return-object v14

    :cond_117
    instance-of v6, v5, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v6, :cond_150

    sget-object v6, Lcom/siva/reautoshare/core/ride/RouteChoices;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteChoices;

    check-cast v5, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v5}, Lcom/siva/reautoshare/core/ride/RouteChoices;->keep(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/Route;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-le v7, v4, :cond_137

    :goto_135
    move-object v7, v5

    goto :goto_13a

    :cond_137
    sget-object v5, LF3/v;->j:LF3/v;

    goto :goto_135

    :goto_13a
    const/4 v4, 0x0

    iput-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->L$0:Ljava/lang/Object;

    iput v3, v10, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->label:I

    move v3, v2

    move-object v2, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xd8

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/RainWatch;->adopt$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_14f

    :goto_14e
    return-object v13

    :cond_14f
    :goto_14f
    return-object v14

    :cond_150
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_156
    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v0, p0

    goto/16 :goto_7c
.end method

.method private final reroute(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;)Ljava/lang/Object;
    .registers 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RidePlan;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "JZ",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    move-object/from16 v4, p6

    const/4 v5, 0x1

    instance-of v7, v4, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;

    if-eqz v7, :cond_1d

    move-object v7, v4

    check-cast v7, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;

    iget v8, v7, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_1d

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->label:I

    :goto_1b
    move-object v13, v7

    goto :goto_23

    :cond_1d
    new-instance v7, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;

    invoke-direct {v7, v0, v4}, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    goto :goto_1b

    :goto_23
    iget-object v4, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->result:Ljava/lang/Object;

    sget-object v7, LK3/a;->j:LK3/a;

    iget v8, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->label:I

    const/4 v14, 0x3

    sget-object v16, LE3/m;->a:LE3/m;

    const/4 v15, 0x2

    const/16 v17, 0x0

    if-eqz v8, :cond_a5

    if-eq v8, v5, :cond_88

    if-eq v8, v15, :cond_69

    if-ne v8, v14, :cond_61

    iget-wide v1, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->J$0:J

    iget-object v3, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v8, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    iget-object v14, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    iget-object v15, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v13, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/dash/RidePlan;

    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v9, v3

    move/from16 v20, v5

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    move-object v5, v4

    move-wide v3, v1

    const-wide/16 v1, 0x0

    goto/16 :goto_2dc

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    iget-wide v1, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->J$0:J

    iget-object v3, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    iget-object v8, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v15, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/siva/reautoshare/dash/RidePlan;

    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v6, v7

    move-object v10, v8

    move v7, v14

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    move-object v8, v3

    move-wide v3, v1

    const-wide/16 v1, 0x0

    goto/16 :goto_22c

    :cond_88
    iget-wide v1, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->J$0:J

    iget-object v3, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    iget-object v8, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v9, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/dash/RidePlan;

    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v14, v3

    const-wide/16 v20, 0x0

    const/16 v24, 0x0

    move-wide v2, v1

    move-object v1, v9

    move-object v9, v7

    const-wide/16 v6, 0x0

    goto/16 :goto_19b

    :cond_a5
    invoke-static {v4}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :goto_aa
    move-object v8, v4

    check-cast v8, Li4/g0;

    invoke-virtual {v8}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v20, v9

    check-cast v20, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/dash/RainNow;->getAhead()Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v21

    if-eqz v21, :cond_d0

    const/16 v28, 0x17

    const/16 v29, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    invoke-static/range {v21 .. v29}, Lcom/siva/reautoshare/dash/Ahead;->copy$default(Lcom/siva/reautoshare/dash/Ahead;DLcom/siva/reautoshare/core/ride/Outlook;ZZZILjava/lang/Object;)Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v10

    move-object/from16 v25, v10

    goto :goto_d2

    :cond_d0
    move-object/from16 v25, v17

    :goto_d2
    const/16 v27, 0x2f

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v20 .. v28}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e0

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v4

    if-eqz v4, :cond_f3

    const-wide/16 v8, 0x7530

    goto :goto_f6

    :cond_f3
    const-wide/32 v8, 0x2bf20

    :goto_f6
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v4

    if-eqz v4, :cond_ff

    const/16 v4, 0x1e

    goto :goto_101

    :cond_ff
    const/16 v4, 0xa

    :goto_101
    iget v10, v0, Lcom/siva/reautoshare/dash/RainWatch;->reroutes:I

    if-ge v10, v4, :cond_3df

    const-wide/16 v20, 0x0

    if-nez p5, :cond_117

    iget-wide v11, v0, Lcom/siva/reautoshare/dash/RainWatch;->reroutedAt:J

    cmp-long v4, v11, v20

    if-eqz v4, :cond_117

    sub-long v11, v2, v11

    cmp-long v4, v11, v8

    if-gez v4, :cond_117

    goto/16 :goto_3df

    :cond_117
    iput-wide v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->reroutedAt:J

    add-int/2addr v10, v5

    iput v10, v0, Lcom/siva/reautoshare/dash/RainWatch;->reroutes:I

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getWay()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    if-eqz v4, :cond_149

    sget-object v8, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    iget-wide v9, v0, Lcom/siva/reautoshare/dash/RainWatch;->passedWayM:D

    move-object/from16 v11, p2

    invoke-virtual {v8, v4, v11, v9, v10}, Lcom/siva/reautoshare/core/ride/FollowWay;->rejoinAt(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;D)D

    move-result-wide v8

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v22

    sub-double v22, v22, v8

    const-wide v8, 0x4072c00000000000L    # 300.0

    cmpl-double v8, v22, v8

    if-lez v8, :cond_146

    move-object v8, v10

    goto :goto_14c

    :cond_146
    :goto_146
    move-object/from16 v8, v17

    goto :goto_14c

    :cond_149
    move-object/from16 v11, p2

    goto :goto_146

    :goto_14c
    if-eqz v4, :cond_1e8

    if-eqz v8, :cond_1e8

    iget-object v9, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iget-object v10, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v10}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/RainChoice;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v4, v14, v15}, Lcom/siva/reautoshare/core/ride/Route;->spotAt(D)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v12

    sget-object v14, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    move-object/from16 v23, v7

    const/16 v24, 0x0

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v14, v4, v6, v7}, Lcom/siva/reautoshare/core/ride/FollowWay;->headingAt(Lcom/siva/reautoshare/core/ride/Route;D)D

    move-result-wide v6

    move-object v11, v12

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v6, v7}, Ljava/lang/Double;-><init>(D)V

    iput-object v1, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$1:Ljava/lang/Object;

    iput-object v8, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$2:Ljava/lang/Object;

    iput-wide v2, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->J$0:J

    iput v5, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->label:I

    move-object v14, v8

    move-object v8, v9

    move-object v9, v10

    const-wide/16 v6, 0x0

    move-object/from16 v10, p2

    invoke-virtual/range {v8 .. v13}, Lcom/siva/reautoshare/platform/Routes;->route(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;LJ3/c;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v23

    if-ne v8, v9, :cond_196

    move-object v6, v9

    goto/16 :goto_2d8

    :cond_196
    move-object/from16 v48, v8

    move-object v8, v4

    move-object/from16 v4, v48

    :goto_19b
    check-cast v4, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v10, v4, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v10, :cond_1ad

    move-object v15, v1

    move-wide/from16 v18, v6

    move-object v10, v8

    move-object v6, v9

    const/4 v7, 0x3

    move-object v8, v4

    move-wide v3, v2

    move-wide/from16 v1, v20

    goto/16 :goto_251

    :cond_1ad
    instance-of v10, v4, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v10, :cond_1e2

    new-instance v10, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    sget-object v11, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    const/4 v12, 0x2

    new-array v12, v12, [Lcom/siva/reautoshare/core/ride/Route;

    check-cast v4, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v12, v24

    move-wide/from16 v18, v6

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v11, v8, v6, v7}, Lcom/siva/reautoshare/core/ride/FollowWay;->slice(Lcom/siva/reautoshare/core/ride/Route;D)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    aput-object v4, v12, v5

    invoke-static {v12}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/siva/reautoshare/core/ride/FollowWay;->join(Ljava/util/List;)Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    move-result-object v4

    invoke-direct {v10, v4}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    move-object v4, v10

    move-object v10, v8

    move-object v8, v4

    move-object v15, v1

    move-wide v3, v2

    move-object v6, v9

    move-wide/from16 v1, v20

    const/4 v7, 0x3

    goto/16 :goto_251

    :cond_1e2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e8
    move-object v9, v7

    move-object v14, v8

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    iget-object v8, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v6}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RainChoice;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v11

    iput-object v1, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$1:Ljava/lang/Object;

    iput-object v14, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$2:Ljava/lang/Object;

    iput-wide v2, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->J$0:J

    const/4 v12, 0x2

    iput v12, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->label:I

    const/4 v12, 0x0

    move-object v10, v14

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v1, v9

    move-object v9, v6

    move-object v6, v1

    move-object v3, v10

    move-wide/from16 v1, v20

    const/4 v7, 0x3

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v15}, Lcom/siva/reautoshare/platform/Routes;->route$default(Lcom/siva/reautoshare/platform/Routes;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_225

    goto/16 :goto_2d8

    :cond_225
    move-object/from16 v15, p1

    move-object v10, v4

    move-object v9, v8

    move-object v8, v3

    move-wide/from16 v3, p3

    :goto_22c
    check-cast v9, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v11, v9, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v11, :cond_235

    move-object v14, v8

    move-object v8, v9

    goto :goto_251

    :cond_235
    instance-of v11, v9, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v11, :cond_3d9

    new-instance v11, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    new-instance v12, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    check-cast v9, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/Route;

    new-array v14, v5, [D

    aput-wide v18, v14, v24

    invoke-direct {v12, v9, v14}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;-><init>(Lcom/siva/reautoshare/core/ride/Route;[D)V

    invoke-direct {v11, v12}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    move-object v14, v8

    move-object v8, v11

    :goto_251
    instance-of v9, v8, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v9, :cond_284

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    check-cast v8, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Plan: no new route ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3cf

    :cond_284
    instance-of v9, v8, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v9, :cond_3d3

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v9

    sget-object v11, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    const/4 v12, 0x2

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 p2, v9

    move-object/from16 p1, v11

    move/from16 p5, v12

    move-object/from16 p6, v20

    move-wide/from16 p3, v21

    invoke-static/range {p1 .. p6}, Lcom/siva/reautoshare/core/ride/RouteWeather;->samples$default(Lcom/siva/reautoshare/core/ride/RouteWeather;Lcom/siva/reautoshare/core/ride/Route;DILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move/from16 v20, v5

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v5

    if-eqz v5, :cond_2e9

    invoke-virtual {v12, v11, v1, v2}, Lcom/siva/reautoshare/core/ride/RouteWeather;->hoursAhead(Lcom/siva/reautoshare/core/ride/Route;J)I

    move-result v5

    iput-object v15, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$0:Ljava/lang/Object;

    iput-object v10, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$1:Ljava/lang/Object;

    iput-object v14, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$2:Ljava/lang/Object;

    iput-object v8, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$3:Ljava/lang/Object;

    iput-object v11, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$4:Ljava/lang/Object;

    iput-object v9, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->L$5:Ljava/lang/Object;

    iput-wide v3, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->J$0:J

    iput v7, v13, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->label:I

    invoke-direct {v0, v9, v5, v13}, Lcom/siva/reautoshare/dash/RainWatch;->forecast(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2d9

    :goto_2d8
    return-object v6

    :cond_2d9
    move-object v7, v11

    move-object v13, v15

    move-object v15, v10

    :goto_2dc
    move-object/from16 v17, v5

    check-cast v17, Ljava/util/Map;

    move-object/from16 v27, v7

    move-object v10, v15

    move-object v15, v13

    :goto_2e4
    move-wide/from16 v32, v3

    move-object/from16 v28, v9

    goto :goto_2ec

    :cond_2e9
    move-object/from16 v27, v11

    goto :goto_2e4

    :goto_2ec
    if-nez v17, :cond_2f0

    sget-object v17, LF3/w;->j:LF3/w;

    :cond_2f0
    move-object/from16 v29, v17

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/RidePlan;->getMapsLink()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2fb

    const-string v3, "Google Maps route"

    goto :goto_2fd

    :cond_2fb
    const-string v3, "GPX way"

    :goto_2fd
    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    const/16 v5, 0x3e8

    if-eqz v14, :cond_326

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    int-to-double v11, v5

    div-double/2addr v6, v11

    double-to-int v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Plan: left the "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", back onto it "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " km along it"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_334

    :cond_326
    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v6

    double-to-int v3, v6

    div-int/2addr v3, v5

    const-string v5, "Plan: left the route, a new one of "

    const-string v6, " km"

    invoke-static {v3, v5, v6}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_334
    invoke-interface {v4, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/Double;

    move-wide/from16 v4, v18

    invoke-direct {v3, v4, v5}, Ljava/lang/Double;-><init>(D)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RainWatch;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Pace;->reset()V

    move/from16 v3, v24

    iput v3, v0, Lcom/siva/reautoshare/dash/RainWatch;->offFor:I

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v25

    if-nez v25, :cond_35a

    return-object v16

    :cond_35a
    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_363

    move-wide/from16 v30, v1

    goto :goto_365

    :cond_363
    move-wide/from16 v30, v32

    :goto_365
    sget-object v34, LF3/v;->j:LF3/v;

    if-eqz v14, :cond_37a

    check-cast v8, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->getStarts()[D

    move-result-object v1

    aget-wide v1, v1, v20

    :goto_377
    move-wide/from16 v37, v1

    goto :goto_37f

    :cond_37a
    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v1

    goto :goto_377

    :goto_37f
    if-eqz v14, :cond_388

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :goto_385
    move-wide/from16 v39, v9

    goto :goto_391

    :cond_388
    if-eqz v10, :cond_38f

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v9

    goto :goto_385

    :cond_38f
    move-wide/from16 v39, v4

    :goto_391
    const/16 v46, 0x7181

    const/16 v47, 0x0

    const/16 v26, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v41, v34

    invoke-static/range {v25 .. v47}, Lcom/siva/reautoshare/dash/RidePlan;->copy$default(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v1

    iget-object v9, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :goto_3a9
    move-object v10, v9

    check-cast v10, Li4/g0;

    invoke-virtual {v10}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lcom/siva/reautoshare/dash/RainNow;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-wide/from16 v2, v32

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->ahead$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;JZILjava/lang/Object;)Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v5

    move-object v0, v7

    const/16 v7, 0x27

    const/4 v8, 0x0

    move-object v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v0

    move-object v1, v4

    invoke-virtual {v10, v11, v0}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d0

    :goto_3cf
    return-object v16

    :cond_3d0
    move-object/from16 v0, p0

    goto :goto_3a9

    :cond_3d3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3d9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3df
    :goto_3df
    return-object v16

    :cond_3e0
    move-object v6, v7

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    goto/16 :goto_aa
.end method

.method public static synthetic reroute$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 16

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_5

    const/4 p5, 0x0

    :cond_5
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->reroute(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rerouteFrom$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch;->rerouteFrom(Lcom/siva/reautoshare/core/ride/Spot;Z)V

    return-void
.end method

.method private final resetRide()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->lastHereM:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->passedWayM:D

    const/4 v0, 0x0

    iput v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->offFor:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/siva/reautoshare/dash/RainWatch;->reroutedAt:J

    iput v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->reroutes:I

    iput-wide v1, p0, Lcom/siva/reautoshare/dash/RainWatch;->arrivedAt:J

    iput-wide v1, p0, Lcom/siva/reautoshare/dash/RainWatch;->forecastTried:J

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->pace:Lcom/siva/reautoshare/core/ride/Pace;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Pace;->reset()V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->warner:Lcom/siva/reautoshare/core/ride/RainWarner;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RainWarner;->reset()V

    return-void
.end method

.method public static synthetic scene$default(Lcom/siva/reautoshare/dash/RainWatch;ZJILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainScene;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RainWatch;->scene(ZJ)Lcom/siva/reautoshare/dash/RainScene;

    move-result-object p0

    return-object p0
.end method

.method private final sharedRoute(Lcom/siva/reautoshare/core/ride/MapsRoute;LJ3/c;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/MapsRoute;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_f2

    if-eq v4, v13, :cond_c9

    if-eq v4, v10, :cond_8f

    if-eq v4, v9, :cond_69

    if-ne v4, v8, :cond_61

    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$1:I

    iget v7, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$0:I

    iget-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/ride/RoutePoint;

    iget-object v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v5, v10

    move-object v10, v8

    move-object v8, v5

    move-object v11, v3

    move v6, v4

    move-object/from16 v17, v13

    const-wide/16 v3, 0x44c

    const/4 v5, 0x0

    move-object v13, v12

    const/4 v12, 0x4

    goto/16 :goto_447

    :cond_61
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$1:I

    iget v7, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$0:I

    iget-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/core/ride/RoutePoint;

    iget-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v11, v3

    move v1, v4

    const-wide/16 v3, 0x44c

    const/4 v5, 0x0

    goto/16 :goto_40d

    :cond_8f
    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$3:I

    iget v8, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$2:I

    iget v9, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$1:I

    iget v10, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$0:I

    iget-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/siva/reautoshare/core/ride/RoutePoint;

    iget-object v5, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v11, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v7, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move v5, v4

    move v4, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v11

    move-object v11, v6

    move-object/from16 v6, v18

    :goto_c5
    move-object/from16 v18, v15

    goto/16 :goto_218

    :cond_c9
    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$3:I

    iget v5, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$2:I

    iget v6, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$1:I

    iget v7, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$0:I

    iget-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/core/ride/RoutePoint;

    iget-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    iget-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_197

    :cond_f2
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RainWatch;->whereNow()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPoints()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v13, v1

    move-object v12, v4

    move-object v11, v5

    move-object v10, v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p1

    :goto_11b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_38c

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v7

    sget-object v14, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v7, v14, :cond_13e

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    if-nez v7, :cond_13e

    if-nez v8, :cond_142

    :cond_13e
    move-object/from16 v27, v3

    goto/16 :goto_384

    :cond_142
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getPoints()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LF3/o;->L(Ljava/util/List;)I

    move-result v7

    if-ne v5, v7, :cond_150

    const/4 v7, 0x1

    :goto_14d
    const/16 v14, 0xa

    goto :goto_152

    :cond_150
    const/4 v7, 0x0

    goto :goto_14d

    :goto_152
    if-lt v4, v14, :cond_165

    if-nez v7, :cond_165

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_15d

    goto :goto_15e

    :cond_15d
    move-object v8, v5

    :goto_15e
    invoke-interface {v11, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v27, v3

    goto/16 :goto_387

    :cond_165
    add-int/lit8 v14, v4, 0x1

    if-lez v4, :cond_1a2

    iput-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$6:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$7:Ljava/lang/Object;

    iput v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$0:I

    iput v6, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$1:I

    iput v5, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$2:I

    iput v7, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$3:I

    const/4 v15, 0x1

    iput v15, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    move/from16 p1, v5

    const-wide/16 v4, 0x44c

    invoke-static {v4, v5, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_192

    :goto_18f
    move-object v11, v3

    goto/16 :goto_439

    :cond_192
    move/from16 v5, p1

    move v4, v7

    move v7, v14

    move-object v14, v1

    :goto_197
    move-object v1, v14

    move-object v14, v8

    move v8, v5

    move-object v5, v10

    move v10, v7

    :goto_19c
    move-object v15, v9

    move v9, v6

    move-object v6, v11

    move-object v11, v13

    move-object v13, v12

    goto :goto_1ab

    :cond_1a2
    move/from16 p1, v5

    move v4, v7

    move-object v5, v10

    move v10, v14

    move-object v14, v8

    move/from16 v8, p1

    goto :goto_19c

    :goto_1ab
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v13, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_1b3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_1c8

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v18

    if-eqz v18, :cond_1b3

    goto :goto_1c9

    :cond_1c8
    const/4 v12, 0x0

    :goto_1c9
    check-cast v12, Lcom/siva/reautoshare/core/ride/RoutePoint;

    if-eqz v12, :cond_1d6

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    if-nez v7, :cond_1d4

    goto :goto_1d6

    :cond_1d4
    move-object v12, v7

    goto :goto_1d7

    :cond_1d6
    :goto_1d6
    move-object v12, v11

    :goto_1d7
    iget-object v7, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RainChoice;->getKey()Ljava/lang/String;

    move-result-object v3

    iput-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$4:Ljava/lang/Object;

    iput-object v15, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$5:Ljava/lang/Object;

    iput-object v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$7:Ljava/lang/Object;

    iput v10, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$0:I

    iput v9, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$1:I

    iput v8, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$2:I

    iput v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$3:I

    move-object/from16 p1, v1

    const/4 v1, 0x2

    iput v1, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    invoke-virtual {v7, v3, v14, v12, v2}, Lcom/siva/reautoshare/platform/Routes;->search(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v18

    if-ne v1, v3, :cond_20d

    goto :goto_18f

    :cond_20d
    move-object v7, v5

    move v5, v4

    move v4, v10

    move-object v10, v7

    move-object v7, v11

    move-object v11, v6

    move-object v6, v7

    move-object/from16 v7, p1

    goto/16 :goto_c5

    :goto_218
    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v15, v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v15, :cond_254

    sget-object v15, Lcom/siva/reautoshare/dash/RainWatch;->GIVE_UP:Ljava/util/Set;

    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    move-object/from16 p1, v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24a

    new-instance v19, Lcom/siva/reautoshare/dash/SharedAnswer;

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/RouteService;->words(Lcom/siva/reautoshare/core/ride/RouteProblem;)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x1b

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v19

    :cond_24a
    sget-object v1, LF3/v;->j:LF3/v;

    move-object/from16 p1, v2

    move-object/from16 v27, v3

    move/from16 v17, v4

    goto/16 :goto_2e3

    :cond_254
    instance-of v15, v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v15, :cond_37e

    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p1, v2

    move/from16 v17, v4

    const/16 v2, 0xa

    invoke-static {v1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_273
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/siva/reautoshare/core/ride/Place;

    if-eqz v12, :cond_295

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    move-object/from16 v27, v3

    invoke-virtual {v12, v4}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v2

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v2, v3}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v23, v4

    goto :goto_299

    :cond_295
    move-object/from16 v27, v3

    const/16 v23, 0x0

    :goto_299
    const/16 v25, 0x17

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v19 .. v26}, Lcom/siva/reautoshare/core/ride/Place;->copy$default(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v2

    invoke-interface {v15, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    const/16 v2, 0xa

    goto :goto_273

    :cond_2b1
    move-object/from16 v27, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2bd
    :goto_2bd
    if-ge v3, v2, :cond_2e3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v19, v4

    check-cast v19, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/ride/Place;->getAwayM()Ljava/lang/Double;

    move-result-object v19

    if-eqz v19, :cond_2d4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_2d6

    :cond_2d4
    const-wide/16 v19, 0x0

    :goto_2d6
    const-wide v21, 0x4136e36000000000L    # 1500000.0

    cmpg-double v19, v19, v21

    if-gtz v19, :cond_2bd

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2bd

    :cond_2e3
    :goto_2e3
    sget-object v2, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2ec

    move-object v3, v14

    :cond_2ec
    invoke-virtual {v2, v1, v3, v12}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->pick(Ljava/util/List;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v2

    if-nez v2, :cond_317

    sget-object v2, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2fb

    move-object v3, v14

    :cond_2fb
    const/16 v4, 0x2c

    const-string v12, ""

    invoke-static {v14, v4, v12}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_312

    goto :goto_313

    :cond_312
    const/4 v4, 0x0

    :goto_313
    invoke-virtual {v2, v1, v3, v4}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->best(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v2

    :cond_317
    if-eqz v2, :cond_32d

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v21

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lcom/siva/reautoshare/core/ride/RoutePoint;->copy$default(Lcom/siva/reautoshare/core/ride/RoutePoint;Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_372

    :cond_32d
    if-eqz v5, :cond_351

    new-instance v19, Lcom/siva/reautoshare/dash/SharedAnswer;

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_338

    goto :goto_339

    :cond_338
    move-object v14, v0

    :goto_339
    const-string v0, "\""

    const-string v1, "\", the route\'s last stop, isn\'t on the free map, and Google Maps didn\'t send its spot. In Google Maps, choose it on the map, then share the route again"

    invoke-static {v0, v14, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v25, 0x1b

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v19

    :cond_351
    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_358

    goto :goto_359

    :cond_358
    move-object v14, v1

    :goto_359
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_372

    new-instance v18, Lcom/siva/reautoshare/core/ride/RoutePoint;

    sget-object v19, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->HERE:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/siva/reautoshare/core/ride/RoutePoint;-><init>(Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILU3/f;)V

    move-object/from16 v1, v18

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_372
    :goto_372
    move-object/from16 v2, p1

    move-object v1, v7

    move v5, v9

    move-object v12, v13

    move/from16 v4, v17

    move-object/from16 v3, v27

    move-object v13, v6

    goto/16 :goto_11b

    :cond_37e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_384
    invoke-interface {v12, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_387
    move v5, v6

    move-object/from16 v3, v27

    goto/16 :goto_11b

    :cond_38c
    move-object/from16 v27, v3

    new-instance v3, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v12}, LF3/o;->L(Ljava/util/List;)I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v14, v1

    move-object v10, v3

    move-object v13, v12

    move-object v12, v11

    :goto_3ad
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v6, "get(...)"

    invoke-static {v3, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v3

    check-cast v9, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v3

    sget-object v6, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v3, v6, :cond_3d7

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3df

    :cond_3d7
    :goto_3d7
    move v7, v4

    move-object/from16 v11, v27

    const/4 v1, 0x4

    const-wide/16 v3, 0x44c

    goto/16 :goto_469

    :cond_3df
    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    if-nez v8, :cond_3e6

    goto :goto_3d7

    :cond_3e6
    add-int/lit8 v7, v4, 0x1

    if-lez v4, :cond_414

    iput-object v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$5:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$7:Ljava/lang/Object;

    iput v7, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$0:I

    iput v1, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$1:I

    const/4 v3, 0x3

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    const-wide/16 v3, 0x44c

    invoke-static {v3, v4, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v11, v27

    if-ne v6, v11, :cond_40d

    goto :goto_439

    :cond_40d
    :goto_40d
    move-object v15, v8

    move-object v8, v10

    move-object v10, v14

    move-object v14, v13

    move-object v13, v9

    move-object v9, v12

    goto :goto_419

    :cond_414
    move-object/from16 v11, v27

    const-wide/16 v3, 0x44c

    goto :goto_40d

    :goto_419
    iget-object v6, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iput-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$3:Ljava/lang/Object;

    iput-object v15, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$4:Ljava/lang/Object;

    iput-object v14, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$6:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->L$7:Ljava/lang/Object;

    iput v7, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$0:I

    iput v1, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->I$1:I

    const/4 v12, 0x4

    iput v12, v2, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    invoke-virtual {v6, v15, v2}, Lcom/siva/reautoshare/platform/Routes;->nearName(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_43a

    :goto_439
    return-object v11

    :cond_43a
    move-object/from16 v17, v6

    move v6, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v10

    move-object v10, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v13

    move-object v13, v14

    :goto_447
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_451

    sget-object v1, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {v1, v15}, Lcom/siva/reautoshare/core/ride/Coordinates;->words(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object v1

    :cond_451
    move-object/from16 v19, v1

    const/16 v21, 0x5

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lcom/siva/reautoshare/core/ride/RoutePoint;->copy$default(Lcom/siva/reautoshare/core/ride/RoutePoint;Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v1

    invoke-virtual {v14, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v7

    move-object v14, v8

    move-object v12, v9

    :goto_465
    move-object/from16 v27, v11

    goto/16 :goto_3ad

    :goto_469
    move v4, v7

    goto :goto_465

    :cond_46b
    iget-object v0, v0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    if-eqz v13, :cond_477

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_477

    move v2, v5

    goto :goto_49a

    :cond_477
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v5

    move v3, v2

    :cond_47d
    :goto_47d
    if-ge v3, v1, :cond_49a

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v4

    sget-object v6, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->STOP:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v4, v6, :cond_47d

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_494

    goto :goto_47d

    :cond_494
    invoke-static {}, LF3/o;->c0()V

    const/16 v16, 0x0

    throw v16

    :cond_49a
    :goto_49a
    if-eqz v13, :cond_4a3

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a3

    goto :goto_4c5

    :cond_4a3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v5

    :cond_4a8
    :goto_4a8
    if-ge v3, v1, :cond_4c5

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v4

    sget-object v6, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v4, v6, :cond_4a8

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_4bf

    goto :goto_4a8

    :cond_4bf
    invoke-static {}, LF3/o;->c0()V

    const/16 v16, 0x0

    throw v16

    :cond_4c5
    :goto_4c5
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "Shared route from Google Maps: "

    const-string v4, " stops, "

    const-string v6, " points dragged through, "

    invoke-static {v3, v2, v4, v6, v5}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " left out"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Lcom/siva/reautoshare/dash/SharedAnswer;

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-static {v14, v13, v4, v1, v4}, Lcom/siva/reautoshare/core/ride/MapsRoute;->copy$default(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/MapsRoute;

    move-result-object v21

    const/16 v23, 0x7

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v24}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v17
.end method


# virtual methods
.method public final checkNow()Z
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/RainWatch;->checkedByHand:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_17

    sub-long v2, v0, v2

    const-wide/32 v4, 0xea60

    cmp-long v2, v2, v4

    if-gez v2, :cond_17

    const/4 p0, 0x0

    return p0

    :cond_17
    iput-wide v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->checkedByHand:J

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    const/4 p0, 0x1

    return p0
.end method

.method public final chooseRoute(I)V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;ILJ3/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    return-void
.end method

.method public final clearProblem()V
    .registers 12

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    :cond_2
    move-object v0, p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/RainNow;->getPlanning()Lcom/siva/reautoshare/dash/Planning;

    move-result-object v3

    instance-of v3, v3, Lcom/siva/reautoshare/dash/Planning$Failed;

    if-eqz v3, :cond_22

    sget-object v8, Lcom/siva/reautoshare/dash/Planning$Idle;->INSTANCE:Lcom/siva/reautoshare/dash/Planning$Idle;

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v2

    :cond_22
    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final endPlan()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;

    invoke-direct {v2, p0, v1}, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final followGroup(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;)V
    .registers 12

    const-string v0, "to"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leader"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    iput-object p0, v3, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    return-void
.end method

.method public final followMapsRoute(Lcom/siva/reautoshare/core/ride/MapsRoute;Z)V
    .registers 6

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/MapsRoute;ZLJ3/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    return-void
.end method

.method public final followWay(Lcom/siva/reautoshare/core/ride/GpxWay;)V
    .registers 5

    const-string v0, "way"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/GpxWay;LJ3/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    return-void
.end method

.method public final getNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->now:Li4/e0;

    return-object p0
.end method

.method public final leaveAt(J)V
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;JLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final lookAround()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final navigate(Z)V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;ZLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final newRide()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final pinned(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_15

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->label:I

    goto :goto_1a

    :cond_15
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;

    invoke-direct {v2, p0, v1}, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    :goto_1a
    iget-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3e

    if-ne v4, v5, :cond_36

    iget-object p0, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v0, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v7, v2

    goto :goto_5a

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iput-object p1, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->label:I

    invoke-virtual {p0, p1, v2}, Lcom/siva/reautoshare/platform/Routes;->nearName(Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_56

    return-object v3

    :cond_56
    move-object v7, p1

    move-object v0, v1

    move-object v1, p0

    move-object p0, v4

    :goto_5a
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6c

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_66

    goto :goto_67

    :cond_66
    move-object v0, v2

    :goto_67
    if-nez v0, :cond_6a

    goto :goto_6c

    :cond_6a
    :goto_6a
    move-object v5, v0

    goto :goto_72

    :cond_6c
    :goto_6c
    if-nez v1, :cond_71

    const-string v0, "Pinned spot"

    goto :goto_6a

    :cond_71
    move-object v5, v1

    :goto_72
    if-eqz v1, :cond_7b

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    goto :goto_7c

    :cond_7b
    move-object v1, v2

    :goto_7c
    sget-object v0, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/core/ride/Coordinates;->words(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v9, " \u00b7 "

    const/4 v10, 0x0

    const/16 v13, 0x3e

    invoke-static/range {v8 .. v13}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcom/siva/reautoshare/core/ride/Place;

    if-eqz p0, :cond_a2

    invoke-virtual {p0, v7}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :cond_a2
    move-object v8, v2

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v11}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    return-object v4
.end method

.method public final plan(Lcom/siva/reautoshare/core/ride/Place;Z)V
    .registers 6

    const-string v0, "to"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$plan$1;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/siva/reautoshare/dash/RainWatch$plan$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    return-void
.end method

.method public final planSpot(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)V
    .registers 6

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch;->planJob:Lf4/d0;

    return-void
.end method

.method public final rerouteFrom(Lcom/siva/reautoshare/core/ride/Spot;Z)V
    .registers 6

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;ZLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final scene(ZJ)Lcom/siva/reautoshare/dash/RainScene;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/RainNow;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RainNow;->getAhead()Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v4

    if-eqz v3, :cond_1c3

    if-eqz v4, :cond_1c3

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/RidePlan;->getHasForecast()Z

    move-result v5

    if-eqz v5, :cond_1c3

    if-nez p1, :cond_1c3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getOutlook()Lcom/siva/reautoshare/core/ride/Outlook;

    move-result-object v7

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Outlook;->getStretches()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/siva/reautoshare/core/ride/Stretch;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Stretch;->getToM()D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v10

    cmpl-double v6, v8, v10

    if-lez v6, :cond_3c

    goto :goto_57

    :cond_56
    const/4 v4, 0x0

    :goto_57
    check-cast v4, Lcom/siva/reautoshare/core/ride/Stretch;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getOffRoute()Z

    move-result v2

    if-eqz v2, :cond_63

    const-string v2, "Off the route"

    :goto_61
    move-object v14, v2

    goto :goto_74

    :cond_63
    sget-object v6, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v8

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x10

    move-wide/from16 v10, p2

    invoke-static/range {v6 .. v15}, Lcom/siva/reautoshare/core/ride/RainWords;->headline$default(Lcom/siva/reautoshare/core/ride/RainWords;Lcom/siva/reautoshare/core/ride/Outlook;DJLjava/lang/String;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_61

    :goto_74
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getOffRoute()Z

    move-result v2

    if-eqz v2, :cond_82

    const-string v0, "Finding a new way to "

    invoke-static {v0, v12}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_80
    move-object v15, v0

    goto :goto_95

    :cond_82
    sget-object v2, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v8

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RainWatch;->units:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {v2, v7, v8, v9, v0}, Lcom/siva/reautoshare/core/ride/RainWords;->line(Lcom/siva/reautoshare/core/ride/Outlook;DLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    goto :goto_80

    :goto_95
    const/16 v0, 0xc8

    if-nez v4, :cond_9b

    :cond_99
    const/4 v2, 0x0

    goto :goto_d4

    :cond_9b
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromM()D

    move-result-wide v8

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v10

    int-to-double v5, v0

    add-double/2addr v10, v5

    cmpg-double v2, v8, v10

    if-gtz v2, :cond_ac

    const-string v2, "Raining"

    goto :goto_d4

    :cond_ac
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromAt()J

    move-result-wide v5

    sub-long v5, v5, p2

    const-wide/32 v8, 0x249f00

    cmp-long v2, v5, v8

    if-gtz v2, :cond_99

    sget-object v2, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromAt()J

    move-result-wide v5

    sub-long v5, v5, p2

    long-to-double v5, v5

    const-wide v8, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v5, v8

    invoke-virtual {v2, v5, v6}, Lcom/siva/reautoshare/core/ride/RainWords;->minutes(D)I

    move-result v2

    const-string v5, "Rain in "

    const-string v6, " min"

    invoke-static {v2, v5, v6}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_d4
    sget-object v5, Lcom/siva/reautoshare/core/ride/RouteWeather;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteWeather;

    invoke-virtual {v5, v7}, Lcom/siva/reautoshare/core/ride/RouteWeather;->strip(Lcom/siva/reautoshare/core/ride/Outlook;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LF3/o;->v()LG3/b;

    move-result-object v6

    new-instance v16, Lcom/siva/reautoshare/dash/StripLabel;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getUnderWay()Z

    move-result v8

    if-eqz v8, :cond_eb

    const-string v8, "now"

    :goto_e8
    move-object/from16 v18, v8

    goto :goto_fc

    :cond_eb
    sget-object v17, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Outlook;->getStartAt()J

    move-result-wide v18

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2

    invoke-static/range {v17 .. v22}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_e8

    :goto_fc
    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lcom/siva/reautoshare/dash/StripLabel;-><init>(FLjava/lang/String;ZILU3/f;)V

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, LG3/b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Outlook;->getStretches()Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v8}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_11d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_160

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LE3/f;

    iget-object v10, v9, LE3/f;->j:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/ride/StripPart;

    iget-object v9, v9, LE3/f;->k:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/core/ride/Stretch;

    new-instance v16, Lcom/siva/reautoshare/dash/StripLabel;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/StripPart;->getFrom()F

    move-result v17

    sget-object v18, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromAt()J

    move-result-wide v9

    move-object v11, v1

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Outlook;->getStartAt()J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    invoke-static/range {v18 .. v23}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    invoke-direct/range {v16 .. v21}, Lcom/siva/reautoshare/dash/StripLabel;-><init>(FLjava/lang/String;ZILU3/f;)V

    move-object/from16 v0, v16

    invoke-virtual {v6, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    const/16 v0, 0xc8

    goto :goto_11d

    :cond_160
    move-object v11, v1

    new-instance v0, Lcom/siva/reautoshare/dash/StripLabel;

    sget-object v16, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Outlook;->getEndAt()J

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x2

    invoke-static/range {v16 .. v21}, Lcom/siva/reautoshare/core/ride/RainWords;->clock$default(Lcom/siva/reautoshare/core/ride/RainWords;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v7, " "

    invoke-static {v1, v7, v12}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v0, v7, v1, v8}, Lcom/siva/reautoshare/dash/StripLabel;-><init>(FLjava/lang/String;Z)V

    invoke-virtual {v6, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LF3/o;->l(LG3/b;)LG3/b;

    move-result-object v20

    if-eqz v4, :cond_19b

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromM()D

    move-result-wide v0

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v3

    const/16 v6, 0xc8

    int-to-double v6, v6

    add-double/2addr v3, v6

    cmpg-double v0, v0, v3

    if-gtz v0, :cond_19b

    :goto_198
    move/from16 v17, v8

    goto :goto_19d

    :cond_19b
    const/4 v8, 0x0

    goto :goto_198

    :goto_19d
    new-instance v13, Lcom/siva/reautoshare/dash/RainScene;

    if-nez v2, :cond_1b1

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/RainNow;->getAround()Lcom/siva/reautoshare/core/ride/AroundNow;

    move-result-object v0

    if-eqz v0, :cond_1ae

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AroundNow;->getShort()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1b3

    :cond_1ae
    const/16 v16, 0x0

    goto :goto_1b3

    :cond_1b1
    move-object/from16 v16, v2

    :goto_1b3
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x1

    const/16 v23, 0x180

    const/16 v24, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v24}, Lcom/siva/reautoshare/dash/RainScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILU3/f;)V

    return-object v13

    :cond_1c3
    move-object v11, v1

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/RainNow;->getAround()Lcom/siva/reautoshare/core/ride/AroundNow;

    move-result-object v0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RainChoice;->getOn()Z

    move-result v1

    if-nez v1, :cond_1e9

    new-instance v12, Lcom/siva/reautoshare/dash/RainScene;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v13, "Rain ahead is off"

    const-string v14, "Turn it on in Settings on your phone"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1e0

    const/16 v23, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/siva/reautoshare/dash/RainScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILU3/f;)V

    return-object v12

    :cond_1e9
    if-nez v0, :cond_20e

    new-instance v0, Lcom/siva/reautoshare/dash/RainScene;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/RainNow;->getAroundChecking()Z

    move-result v1

    if-eqz v1, :cond_1f6

    const-string v1, "Checking\u2026"

    goto :goto_1f8

    :cond_1f6
    const-string v1, "No forecast yet"

    :goto_1f8
    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/RainNow;->getAroundProblem()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_200

    const-string v2, "Around you, every 15 min while riding"

    :cond_200
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e0

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/siva/reautoshare/dash/RainScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILU3/f;)V

    return-object v0

    :cond_20e
    new-instance v1, Lcom/siva/reautoshare/dash/RainScene;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AroundNow;->getHeadline()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AroundNow;->getLine()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AroundNow;->getShort()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AroundNow;->getRaining()Z

    move-result v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AroundNow;->getBars()Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x160

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v12}, Lcom/siva/reautoshare/dash/RainScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILU3/f;)V

    return-object v1
.end method

.method public final search(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/dash/RainWatch$search$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$search$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p1, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_57

    :cond_3e
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainWatch;->whereNow()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p2

    sget-object v2, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/ride/Coordinates;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    if-eqz v2, :cond_61

    iput v4, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->label:I

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, p2, v0}, Lcom/siva/reautoshare/dash/RainWatch;->pinned(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_57

    goto :goto_7b

    :cond_57
    :goto_57
    invoke-static {p2}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_61
    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RainChoice;->getKey()Ljava/lang/String;

    move-result-object p0

    iput-object p1, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->label:I

    invoke-virtual {v2, p0, p1, p2, v0}, Lcom/siva/reautoshare/platform/Routes;->search(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7c

    :goto_7b
    return-object v1

    :cond_7c
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_7f
    check-cast p2, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v0, p2, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v0, :cond_86

    return-object p2

    :cond_86
    instance-of v0, p2, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v0, :cond_9e

    new-instance v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    sget-object v1, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    check-cast p2, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {v1, p2, p0, p1}, Lcom/siva/reautoshare/core/ride/Photon;->nearest(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final shared(Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RainWatch$shared$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RainWatch$shared$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    const-wide v5, 0x4136e36000000000L    # 1500000.0

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_354

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    iget-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    :goto_42
    move-object/from16 v22, v9

    move-object v9, v8

    move-object/from16 v8, v22

    goto/16 :goto_2bd

    :pswitch_49
    iget-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v1, v8

    move-object v8, v9

    move-object v9, v10

    goto/16 :goto_296

    :pswitch_61
    iget-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_1bf

    :pswitch_72
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_104

    :pswitch_77
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v1

    :pswitch_7b
    iget-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/core/ride/SharedPlace;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_b0

    :pswitch_83
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v1, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    invoke-virtual {v1, v4, v8}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->read(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/SharedPlace;

    move-result-object v4

    if-nez v4, :cond_a1

    new-instance v8, Lcom/siva/reautoshare/dash/SharedAnswer;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "That share has no place in it"

    const/16 v14, 0x1b

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v8

    :cond_a1
    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iput-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    invoke-virtual {v1, v4, v2}, Lcom/siva/reautoshare/platform/Routes;->open(Lcom/siva/reautoshare/core/ride/SharedPlace;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b0

    goto/16 :goto_2b5

    :cond_b0
    :goto_b0
    check-cast v1, Lcom/siva/reautoshare/platform/Routes$Opened;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Routes$Opened;->getRoute()Lcom/siva/reautoshare/core/ride/MapsRoute;

    move-result-object v8

    if-eqz v8, :cond_c6

    iput-object v7, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    invoke-direct {v0, v8, v2}, Lcom/siva/reautoshare/dash/RainWatch;->sharedRoute(Lcom/siva/reautoshare/core/ride/MapsRoute;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c5

    goto/16 :goto_2b5

    :cond_c5
    return-object v0

    :cond_c6
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RainWatch;->whereNow()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v9

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/SharedPlace;->getName()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x2c

    if-nez v8, :cond_ec

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Routes$Opened;->getWords()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_ee

    invoke-static {v8, v10, v8}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_ee

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_ee

    :cond_ec
    move-object v13, v8

    goto :goto_ef

    :cond_ee
    move-object v13, v7

    :goto_ef
    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Routes$Opened;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v15

    if-eqz v15, :cond_14c

    if-nez v13, :cond_114

    iput-object v7, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    invoke-virtual {v0, v15, v7, v9, v2}, Lcom/siva/reautoshare/dash/RainWatch;->pinned(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_104

    goto/16 :goto_2b5

    :cond_104
    :goto_104
    move-object v3, v1

    check-cast v3, Lcom/siva/reautoshare/core/ride/Place;

    new-instance v2, Lcom/siva/reautoshare/dash/SharedAnswer;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v2

    :cond_114
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/SharedPlace;->getAddress()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_125

    const-string v1, ", "

    invoke-static {v13, v1, v0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_123

    goto :goto_125

    :cond_123
    move-object v14, v0

    goto :goto_126

    :cond_125
    :goto_125
    move-object v14, v13

    :goto_126
    if-eqz v9, :cond_131

    invoke-virtual {v9, v15}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    :cond_131
    move-object/from16 v16, v7

    new-instance v12, Lcom/siva/reautoshare/core/ride/Place;

    const/16 v18, 0x10

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v19}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    new-instance v0, Lcom/siva/reautoshare/dash/SharedAnswer;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v12

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v0

    :cond_14c
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/SharedPlace;->getSearchText()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16b

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Routes$Opened;->getWords()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_16b

    new-instance v14, Lcom/siva/reautoshare/dash/SharedAnswer;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "That share has no place in it"

    const/16 v20, 0x1b

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v14

    :cond_16b
    if-nez v13, :cond_17a

    invoke-static {v8, v10, v8}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    :cond_17a
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/SharedPlace;->getAddress()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19f

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Routes$Opened;->getWords()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19e

    const-string v4, ""

    invoke-static {v1, v10, v4}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19e

    move-object v4, v1

    goto :goto_19f

    :cond_19e
    move-object v4, v7

    :cond_19f
    :goto_19f
    iget-object v1, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iget-object v10, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v10}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/RainChoice;->getKey()Ljava/lang/String;

    move-result-object v10

    iput-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$2:Ljava/lang/Object;

    const/4 v11, 0x4

    iput v11, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    invoke-virtual {v1, v10, v8, v9, v2}, Lcom/siva/reautoshare/platform/Routes;->search(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1be

    goto/16 :goto_2b5

    :cond_1be
    move-object v8, v13

    :goto_1bf
    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v10, v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v10, :cond_1e0

    new-instance v11, Lcom/siva/reautoshare/dash/SharedAnswer;

    sget-object v0, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/RouteService;->words(Lcom/siva/reautoshare/core/ride/RouteProblem;)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1b

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v11

    :cond_1e0
    instance-of v10, v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v10, :cond_34e

    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1fb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/siva/reautoshare/core/ride/Place;

    if-eqz v9, :cond_21a

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v13

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v13, v14}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v16, v11

    goto :goto_21c

    :cond_21a
    move-object/from16 v16, v7

    :goto_21c
    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x17

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/siva/reautoshare/core/ride/Place;->copy$default(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1fb

    :cond_22d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :cond_237
    :goto_237
    if-ge v12, v11, :cond_257

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/Place;->getAwayM()Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_24d

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_24f

    :cond_24d
    const-wide/16 v14, 0x0

    :goto_24f
    cmpg-double v14, v14, v5

    if-gtz v14, :cond_237

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_237

    :cond_257
    sget-object v10, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-virtual {v10, v1, v8, v4}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->best(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v12

    if-eqz v12, :cond_26e

    new-instance v11, Lcom/siva/reautoshare/dash/SharedAnswer;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1e

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v11

    :cond_26e
    invoke-virtual {v10, v4}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->addressTries(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_276
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_339

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$3:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    const-wide/16 v10, 0x44c

    invoke-static {v10, v11, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_296

    goto :goto_2b5

    :cond_296
    :goto_296
    iget-object v10, v0, Lcom/siva/reautoshare/dash/RainWatch;->routes:Lcom/siva/reautoshare/platform/Routes;

    iget-object v11, v0, Lcom/siva/reautoshare/dash/RainWatch;->choice:LT3/a;

    invoke-interface {v11}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/RainChoice;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/RainChoice;->getKey()Ljava/lang/String;

    move-result-object v11

    iput-object v9, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$2:Ljava/lang/Object;

    iput-object v7, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->L$3:Ljava/lang/Object;

    const/4 v12, 0x6

    iput v12, v2, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    invoke-virtual {v10, v11, v4, v9, v2}, Lcom/siva/reautoshare/platform/Routes;->search(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2b6

    :goto_2b5
    return-object v3

    :cond_2b6
    move-object/from16 v22, v4

    move-object v4, v1

    move-object/from16 v1, v22

    goto/16 :goto_42

    :goto_2bd
    instance-of v10, v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v10, :cond_2c4

    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    goto :goto_2c5

    :cond_2c4
    move-object v1, v7

    :goto_2c5
    if-nez v1, :cond_2c8

    goto :goto_2f3

    :cond_2c8
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2ee

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/siva/reautoshare/core/ride/Place;

    if-eqz v8, :cond_2ef

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v11

    invoke-virtual {v8, v11}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v11

    cmpg-double v11, v11, v5

    if-gtz v11, :cond_2d2

    goto :goto_2ef

    :cond_2ee
    move-object v10, v7

    :cond_2ef
    :goto_2ef
    check-cast v10, Lcom/siva/reautoshare/core/ride/Place;

    if-nez v10, :cond_2f9

    :goto_2f3
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v4

    goto/16 :goto_276

    :cond_2f9
    iget-object v0, v0, Lcom/siva/reautoshare/dash/RainWatch;->note:LT3/c;

    const-string v1, "Shared place without its spot, found by its address"

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/siva/reautoshare/dash/SharedAnswer;

    new-instance v12, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Place;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Near "

    invoke-static {v2, v1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v11

    if-eqz v8, :cond_321

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v2

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v2, v3}, Ljava/lang/Double;-><init>(D)V

    :cond_321
    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x10

    move-object v10, v1

    move-object v8, v12

    move-object v12, v7

    invoke-direct/range {v8 .. v15}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    move-object v12, v8

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x1c

    const/16 v18, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v18}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v11

    :cond_339
    new-instance v0, Lcom/siva/reautoshare/dash/SharedAnswer;

    const-string v1, "\""

    const-string v2, "\" isn\'t on the free map, and Google Maps didn\'t send its spot. In Google Maps, press and hold on it, then share the dropped pin"

    invoke-static {v1, v8, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1b

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V

    return-object v0

    :cond_34e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_354
    .packed-switch 0x0
        :pswitch_83
        :pswitch_7b
        :pswitch_77
        :pswitch_72
        :pswitch_61
        :pswitch_49
        :pswitch_33
    .end packed-switch
.end method

.method public final start()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    new-instance v2, Lcom/siva/reautoshare/dash/RainWatch$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/RainWatch$start$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final whereNow()Lcom/siva/reautoshare/core/ride/Spot;
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch;->fresh:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Spot;

    if-nez v0, :cond_13

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch;->anywhere:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0

    :cond_13
    return-object v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.Companion (com.siva.reautoshare.dash.RainWatch$Companion)
.class final Lcom/siva/reautoshare/dash/RainWatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RainWatch;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RainWatch$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGIVE_UP()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/siva/reautoshare/core/ride/RouteProblem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/dash/RainWatch;->access$getGIVE_UP$cp()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.AnonymousClass1 (com.siva.reautoshare.dash.RainWatch$adopt$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$adopt$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x228
    }
    m = "adopt"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->adopt(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field D$0:D

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->label:I

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$adopt$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/dash/RainWatch;->access$adopt(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08901 (com.siva.reautoshare.dash.RainWatch$adoptWay$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x1ce,
        0x1d1,
        0x1d3,
        0x1d6,
        0x1db
    }
    m = "adoptWay"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->adoptWay(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->label:I

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$adoptWay$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->access$adoptWay(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08911 (com.siva.reautoshare.dash.RainWatch$checkAround$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x33f
    }
    m = "checkAround"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->checkAround(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkAround$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$checkAround(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08921 (com.siva.reautoshare.dash.RainWatch$checkNow$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$checkNow$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0xde,
        0xdf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->checkNow()Z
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_42

    if-eq v1, v4, :cond_35

    if-eq v1, v3, :cond_24

    if-ne v1, v2, :cond_1c

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    :try_start_14
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_19

    goto/16 :goto_9b

    :catchall_19
    move-exception p1

    goto/16 :goto_a4

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ln4/a;

    :try_start_2c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_31

    move-object p1, v3

    goto :goto_69

    :catchall_31
    move-exception p1

    move-object p0, v3

    goto/16 :goto_a4

    :cond_35
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_5c

    :cond_42
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5c

    goto :goto_99

    :cond_5c
    :goto_5c
    :try_start_5c
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->label:I

    invoke-static {v1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$checkAround(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_69

    goto :goto_99

    :cond_69
    :goto_69
    invoke-static {v1}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v3

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v3

    if-eqz v3, :cond_9c

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLastHereM$p(Lcom/siva/reautoshare/dash/RainWatch;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_8b

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_8d

    :catchall_86
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_a4

    :cond_8b
    const-wide/16 v3, 0x0

    :goto_8d
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/RainWatch$checkNow$1;->label:I

    invoke-static {v1, v3, v4, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$checkRoute(Lcom/siva/reautoshare/dash/RainWatch;DLJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_97
    .catchall {:try_start_5c .. :try_end_97} :catchall_86

    if-ne p0, v0, :cond_9a

    :goto_99
    return-object v0

    :cond_9a
    move-object p0, p1

    :goto_9b
    move-object p1, p0

    :cond_9c
    check-cast p1, Ln4/d;

    invoke-virtual {p1, v5}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_a4
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v5}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p1
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08931 (com.siva.reautoshare.dash.RainWatch$checkRoute$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x327
    }
    m = "checkRoute"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->checkRoute(DLJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$checkRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$checkRoute(Lcom/siva/reautoshare/dash/RainWatch;DLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08941 (com.siva.reautoshare.dash.RainWatch$chooseRoute$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$chooseRoute$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0x189
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->chooseRoute(I)V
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
.field final synthetic $index:I

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;ILJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "I",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput p2, p0, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->$index:I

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

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget p0, p0, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->$index:I

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;ILJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v10, p0

    const-string v0, "Plan: way "

    sget-object v13, LK3/a;->j:LK3/a;

    iget v1, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_35

    if-eq v1, v3, :cond_26

    if-ne v1, v2, :cond_1e

    iget-object v0, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln4/a;

    :try_start_16
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1b

    goto/16 :goto_e8

    :catchall_1b
    move-exception v0

    goto/16 :goto_f1

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    iget v1, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->I$0:I

    iget-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v5, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ln4/a;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v15, v5

    goto :goto_56

    :cond_35
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object v1

    iget-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget v5, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->$index:I

    iput-object v1, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->L$1:Ljava/lang/Object;

    iput v5, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->I$0:I

    iput v3, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->label:I

    check-cast v1, Ln4/d;

    invoke-virtual {v1, v10}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_54

    goto/16 :goto_e6

    :cond_54
    move-object v15, v1

    move v1, v5

    :goto_56
    :try_start_56
    invoke-static {v4}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v5

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v5

    if-nez v5, :cond_6a

    goto/16 :goto_e9

    :cond_6a
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RidePlan;->getChoices()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v1}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/Route;

    if-nez v6, :cond_78

    goto/16 :goto_e9

    :cond_78
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v7

    if-eq v6, v7, :cond_e9

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v7

    if-nez v7, :cond_e9

    invoke-static {v4}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLastHereM$p(Lcom/siva/reautoshare/dash/RainWatch;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_92

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_94

    :catchall_8f
    move-exception v0

    move-object v1, v15

    goto :goto_f1

    :cond_92
    const-wide/16 v7, 0x0

    :goto_94
    const-wide v11, 0x407f400000000000L    # 500.0

    cmpl-double v7, v7, v11

    if-ltz v7, :cond_9e

    goto :goto_e9

    :cond_9e
    invoke-static {v4}, Lcom/siva/reautoshare/dash/RainWatch;->access$getNote$p(Lcom/siva/reautoshare/dash/RainWatch;)LT3/c;

    move-result-object v7

    add-int/2addr v1, v3

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RidePlan;->getChoices()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " of "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chosen"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RidePlan;->getChoices()Ljava/util/List;

    move-result-object v7

    iput-object v15, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->L$1:Ljava/lang/Object;

    iput v2, v10, Lcom/siva/reautoshare/dash/RainWatch$chooseRoute$1;->label:I

    const/16 v11, 0xd8

    const/4 v12, 0x0

    const/4 v3, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v2, v6

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/RainWatch;->adopt$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_e4
    .catchall {:try_start_56 .. :try_end_e4} :catchall_8f

    if-ne v0, v13, :cond_e7

    :goto_e6
    return-object v13

    :cond_e7
    move-object v1, v15

    :goto_e8
    move-object v15, v1

    :cond_e9
    :goto_e9
    check-cast v15, Ln4/d;

    invoke-virtual {v15, v14}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :goto_f1
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v14}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08951 (com.siva.reautoshare.dash.RainWatch$endPlan$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$endPlan$1"
    f = "RainWatch.kt"
    l = {
        0x399
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->endPlan()V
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/RainWatch$endPlan$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    move-object p0, p1

    move-object v0, v1

    :goto_39
    const/4 p1, 0x0

    :try_start_3a
    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$dropPlan(Lcom/siva/reautoshare/dash/RainWatch;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_45

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_45
    move-exception v0

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08961 (com.siva.reautoshare.dash.RainWatch$follow$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$follow$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x2ca,
        0x2d7
    }
    m = "follow"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->follow(Lcom/siva/reautoshare/dash/RidePlan;JZLcom/siva/reautoshare/core/ride/RainChoice;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->label:I

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$follow$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->access$follow(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;JZLcom/siva/reautoshare/core/ride/RainChoice;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08971 (com.siva.reautoshare.dash.RainWatch$followGroup$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$followGroup$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0x21a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->followGroup(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;)V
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
.field final synthetic $leader:Ljava/lang/String;

.field final synthetic $route:Lcom/siva/reautoshare/core/ride/Route;

.field final synthetic $to:Lcom/siva/reautoshare/core/ride/Place;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Lcom/siva/reautoshare/core/ride/Route;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$to:Lcom/siva/reautoshare/core/ride/Place;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$route:Lcom/siva/reautoshare/core/ride/Route;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$leader:Ljava/lang/String;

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

    new-instance v0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$to:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$leader:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v10, p0

    sget-object v13, LK3/a;->j:LK3/a;

    iget v0, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_3f

    if-eq v0, v2, :cond_24

    if-ne v0, v1, :cond_1c

    iget-object v0, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln4/a;

    :try_start_14
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_19

    goto/16 :goto_90

    :catchall_19
    move-exception v0

    goto/16 :goto_9a

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v0, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Route;

    iget-object v3, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/ride/Place;

    iget-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v5, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ln4/a;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v15, v5

    :goto_3d
    move-object v0, v4

    goto :goto_69

    :cond_3f
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object v0

    iget-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v3, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$to:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v5, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object v6, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->$leader:Ljava/lang/String;

    iput-object v0, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$0:Ljava/lang/Object;

    iput-object v4, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$3:Ljava/lang/Object;

    iput-object v6, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$4:Ljava/lang/Object;

    iput v2, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->label:I

    check-cast v0, Ln4/d;

    invoke-virtual {v0, v10}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_65

    goto :goto_8e

    :cond_65
    move-object v15, v0

    move-object v2, v5

    move-object v8, v6

    goto :goto_3d

    :goto_69
    :try_start_69
    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$getNote$p(Lcom/siva/reautoshare/dash/RainWatch;)LT3/c;

    move-result-object v4

    const-string v5, "Plan: the group\'s route from the leader"

    invoke-interface {v4, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v15, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$2:Ljava/lang/Object;

    iput-object v14, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$3:Ljava/lang/Object;

    iput-object v14, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->L$4:Ljava/lang/Object;

    iput v1, v10, Lcom/siva/reautoshare/dash/RainWatch$followGroup$1;->label:I

    const/16 v11, 0xb0

    const/4 v12, 0x0

    move-object v1, v3

    const/4 v3, 0x1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v4, v2

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/dash/RainWatch;->adopt$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;ZLcom/siva/reautoshare/core/ride/Route;DLjava/util/List;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8c
    .catchall {:try_start_69 .. :try_end_8c} :catchall_98

    if-ne v0, v13, :cond_8f

    :goto_8e
    return-object v13

    :cond_8f
    move-object v1, v15

    :goto_90
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v14}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_98
    move-exception v0

    move-object v1, v15

    :goto_9a
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v14}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08981 (com.siva.reautoshare.dash.RainWatch$followMapsRoute$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$followMapsRoute$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0x1f8,
        0x1fd,
        0x209
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->followMapsRoute(Lcom/siva/reautoshare/core/ride/MapsRoute;Z)V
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
.field final synthetic $fromStart:Z

.field final synthetic $route:Lcom/siva/reautoshare/core/ride/MapsRoute;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/MapsRoute;ZLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Lcom/siva/reautoshare/core/ride/MapsRoute;",
            "Z",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->$route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->$fromStart:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->$route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->$fromStart:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/MapsRoute;ZLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 38

    move-object/from16 v6, p0

    sget-object v7, LK3/a;->j:LK3/a;

    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->label:I

    const/4 v1, 0x1

    const-string v2, " of "

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    if-eqz v0, :cond_af

    if-eq v0, v1, :cond_9d

    if-eq v0, v8, :cond_6e

    if-eq v0, v5, :cond_2d

    if-ne v0, v4, :cond_25

    iget-object v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln4/a;

    :try_start_1d
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    goto/16 :goto_46e

    :catchall_22
    move-exception v0

    goto/16 :goto_478

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->I$1:I

    iget v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->I$0:I

    iget-boolean v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->Z$0:Z

    iget-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    iget-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object v9, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ln4/a;

    :try_start_53
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_6a

    move-object/from16 v33, v2

    move-object/from16 v21, v3

    move-object v2, v5

    move-object/from16 v17, v10

    move v5, v12

    move-object v10, v14

    move-object v14, v15

    const/4 v1, 0x3

    move-object v15, v9

    move-object v9, v13

    move v13, v11

    move v11, v0

    move-object/from16 v0, p1

    :goto_67
    move-object v12, v4

    goto/16 :goto_331

    :catchall_6a
    move-exception v0

    move-object v1, v10

    goto/16 :goto_478

    :cond_6e
    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->I$1:I

    iget v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->I$0:I

    iget-boolean v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->Z$0:Z

    iget-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$6:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ln4/a;

    :try_start_98
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_9b
    .catchall {:try_start_98 .. :try_end_9b} :catchall_22

    goto/16 :goto_1d6

    :cond_9d
    iget-boolean v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->Z$0:Z

    iget-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ln4/a;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_d8

    :cond_af
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object v0

    iget-object v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->$route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-boolean v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->$fromStart:Z

    iput-object v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$2:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->Z$0:Z

    const/4 v8, 0x1

    iput v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->label:I

    check-cast v0, Ln4/d;

    invoke-virtual {v0, v6}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_d3

    goto/16 :goto_46c

    :cond_d3
    move/from16 v35, v5

    move-object v5, v0

    move/from16 v0, v35

    :goto_d8
    :try_start_d8
    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/RainWatch;->whereNow()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    if-nez v8, :cond_10c

    invoke-static {v4}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v0

    :cond_e2
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v12, Lcom/siva/reautoshare/dash/Planning$Failed;

    const-string v3, "Waiting for your location. Turn on location, then try again"

    invoke-direct {v12, v3}, Lcom/siva/reautoshare/dash/Planning$Failed;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1f

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v14}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e2

    goto/16 :goto_46f

    :goto_107
    move-object v1, v5

    goto/16 :goto_478

    :catchall_10a
    move-exception v0

    goto :goto_107

    :cond_10c
    sget-object v9, Lcom/siva/reautoshare/core/ride/MapsRoutes;->INSTANCE:Lcom/siva/reautoshare/core/ride/MapsRoutes;

    invoke-virtual {v9, v1, v8, v0}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->from(Lcom/siva/reautoshare/core/ride/MapsRoute;Lcom/siva/reautoshare/core/ride/Spot;Z)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v9, v10, v11, v12, v13}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->asks$default(Lcom/siva/reautoshare/core/ride/MapsRoutes;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_139

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is too short to follow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V

    goto/16 :goto_46f

    :cond_139
    invoke-virtual {v9, v10}, Lcom/siva/reautoshare/core/ride/MapsRoutes;->lengthM(Ljava/util/List;)D

    move-result-wide v12

    const-wide v20, 0x4136e36000000000L    # 1500000.0

    cmpl-double v9, v12, v20

    if-lez v9, :cond_160

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is longer than 1,500 km. Share one day of it at a time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V

    goto/16 :goto_46f

    :cond_160
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    const/16 v12, 0x10

    if-le v9, v12, :cond_182

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has too many stops and dragged points for the free route server"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V

    goto/16 :goto_46f

    :cond_182
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12
    :try_end_18b
    .catchall {:try_start_d8 .. :try_end_18b} :catchall_10a

    move-object v13, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v13

    move-object v15, v4

    move-object v13, v8

    move-object v8, v5

    move v5, v0

    move v0, v11

    :goto_194
    :try_start_194
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c3

    add-int/lit8 v4, v0, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Ljava/util/List;

    if-lez v0, :cond_1ea

    iput-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$0:Ljava/lang/Object;

    iput-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$2:Ljava/lang/Object;

    iput-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$3:Ljava/lang/Object;

    iput-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$4:Ljava/lang/Object;

    iput-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$6:Ljava/lang/Object;

    iput-object v9, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$7:Ljava/lang/Object;

    iput-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$8:Ljava/lang/Object;

    iput-boolean v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->Z$0:Z

    iput v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->I$0:I

    iput v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->I$1:I

    move/from16 p1, v0

    const/4 v0, 0x2

    iput v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->label:I

    move-object/from16 v17, v1

    const-wide/16 v0, 0x44c

    invoke-static {v0, v1, v6}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1cb
    .catchall {:try_start_194 .. :try_end_1cb} :catchall_1e6

    if-ne v0, v7, :cond_1cf

    goto/16 :goto_46c

    :cond_1cf
    move/from16 v0, p1

    move-object v1, v8

    move-object v8, v11

    move-object v11, v14

    move-object/from16 v14, v17

    :goto_1d6
    move-object/from16 v21, v10

    move v10, v4

    move-object v4, v12

    move v12, v5

    move-object v5, v13

    move-object v13, v9

    move-object v9, v15

    move-object v15, v11

    move-object v11, v8

    move-object v8, v14

    move-object/from16 v14, v21

    :goto_1e3
    move-object/from16 v21, v3

    goto :goto_1fd

    :catchall_1e6
    move-exception v0

    move-object v1, v8

    goto/16 :goto_478

    :cond_1ea
    move/from16 p1, v0

    move-object/from16 v17, v1

    move-object v0, v10

    move v10, v4

    move-object v4, v12

    move v12, v5

    move-object v5, v13

    move-object v13, v9

    move-object v9, v15

    move-object v15, v14

    move-object v14, v0

    move/from16 v0, p1

    move-object v1, v8

    move-object/from16 v8, v17

    goto :goto_1e3

    :goto_1fd
    :try_start_1fd
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v22, v7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_20d

    move/from16 p1, v0

    move/from16 v17, v10

    move-object/from16 v0, v21

    goto :goto_22e

    :cond_20d
    add-int/lit8 v3, v0, 0x1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    move/from16 p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v10

    const-string v10, ": part "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_22e
    invoke-static {v9}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v3
    :try_end_232
    .catchall {:try_start_1fd .. :try_end_232} :catchall_3aa

    :goto_232
    :try_start_232
    move-object v7, v3

    check-cast v7, Li4/g0;

    invoke-virtual {v7}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v10
    :try_end_239
    .catchall {:try_start_232 .. :try_end_239} :catchall_3bf

    :try_start_239
    move-object/from16 v23, v10

    check-cast v23, Lcom/siva/reautoshare/dash/RainNow;

    move-object/from16 v32, v3

    new-instance v3, Lcom/siva/reautoshare/dash/Planning$Working;

    move-object/from16 v33, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v34, v12

    const-string v12, "Finding the way through the stops"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\u2026"

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/dash/Planning$Working;-><init>(Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x1f

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v23 .. v31}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v2
    :try_end_272
    .catchall {:try_start_239 .. :try_end_272} :catchall_3aa

    :try_start_272
    invoke-virtual {v7, v10, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_276
    .catchall {:try_start_272 .. :try_end_276} :catchall_3bf

    if-eqz v2, :cond_3af

    :try_start_278
    invoke-static {v14}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Route;
    :try_end_27e
    .catchall {:try_start_278 .. :try_end_27e} :catchall_3aa

    if-eqz v0, :cond_2a3

    :try_start_280
    invoke-static {v11}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v2, v3, :cond_28f

    goto :goto_290

    :cond_28f
    const/4 v0, 0x0

    :goto_290
    if-eqz v0, :cond_2a3

    sget-object v2, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    move-object v3, v13

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v12

    invoke-virtual {v2, v0, v12, v13}, Lcom/siva/reautoshare/core/ride/FollowWay;->headingAt(Lcom/siva/reautoshare/core/ride/Route;D)D

    move-result-wide v12

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v12, v13}, Ljava/lang/Double;-><init>(D)V
    :try_end_2a2
    .catchall {:try_start_280 .. :try_end_2a2} :catchall_22

    goto :goto_2a5

    :cond_2a3
    move-object v3, v13

    const/4 v0, 0x0

    :goto_2a5
    :try_start_2a5
    invoke-static {v9}, Lcom/siva/reautoshare/dash/RainWatch;->access$getRoutes$p(Lcom/siva/reautoshare/dash/RainWatch;)Lcom/siva/reautoshare/platform/Routes;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v11, v10}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2b8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_2bc
    .catchall {:try_start_2a5 .. :try_end_2bc} :catchall_3aa

    if-eqz v13, :cond_2cf

    :try_start_2be
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v13

    invoke-static {v13}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2ce
    .catchall {:try_start_2be .. :try_end_2ce} :catchall_22

    goto :goto_2b8

    :cond_2cf
    :try_start_2cf
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v10}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2dc
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_2e0
    .catchall {:try_start_2cf .. :try_end_2e0} :catchall_3aa

    if-eqz v11, :cond_2fb

    :try_start_2e2
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/siva/reautoshare/core/ride/RoutePoint;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getKind()Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    move-result-object v11

    sget-object v13, Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;->PASS:Lcom/siva/reautoshare/core/ride/RoutePoint$Kind;

    if-ne v11, v13, :cond_2f2

    const/4 v11, 0x1

    goto :goto_2f3

    :cond_2f2
    const/4 v11, 0x0

    :goto_2f3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2fa
    .catchall {:try_start_2e2 .. :try_end_2fa} :catchall_22

    goto :goto_2dc

    :cond_2fb
    :try_start_2fb
    iput-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$3:Ljava/lang/Object;

    iput-object v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$4:Ljava/lang/Object;

    iput-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$5:Ljava/lang/Object;

    iput-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$6:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$7:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$8:Ljava/lang/Object;

    move/from16 v10, v34

    iput-boolean v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->Z$0:Z

    move/from16 v13, v17

    iput v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->I$0:I

    move/from16 v11, p1

    iput v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->I$1:I
    :try_end_31a
    .catchall {:try_start_2fb .. :try_end_31a} :catchall_3aa

    move-object/from16 v17, v1

    const/4 v1, 0x3

    :try_start_31d
    iput v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->label:I

    invoke-virtual {v2, v7, v12, v0, v6}, Lcom/siva/reautoshare/platform/Routes;->stops(Ljava/util/List;Ljava/util/List;Ljava/lang/Double;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v22

    if-ne v0, v7, :cond_329

    goto/16 :goto_46c

    :cond_329
    move-object v2, v5

    move v5, v10

    move-object v10, v14

    move-object v14, v15

    move-object v15, v9

    move-object v9, v3

    goto/16 :goto_67

    :goto_331
    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    instance-of v3, v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v3, :cond_351

    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v1, v8

    move v0, v13

    move-object/from16 v8, v17

    move-object/from16 v3, v21

    const/4 v11, 0x0

    move-object v13, v2

    move-object/from16 v2, v33

    goto/16 :goto_194

    :catchall_34c
    move-exception v0

    :goto_34d
    move-object/from16 v1, v17

    goto/16 :goto_478

    :cond_351
    instance-of v1, v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v1, :cond_3a4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_35f

    move-object/from16 v3, v21

    goto :goto_382

    :cond_35f
    add-int/2addr v11, v2

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " (part "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v33

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_382
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/core/ride/RouteService;->words(Lcom/siva/reautoshare/core/ride/RouteProblem;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V

    move-object/from16 v5, v17

    goto/16 :goto_46f

    :cond_3a4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_3aa
    .catchall {:try_start_31d .. :try_end_3aa} :catchall_34c

    :catchall_3aa
    move-exception v0

    move-object/from16 v17, v1

    goto/16 :goto_478

    :cond_3af
    move-object v3, v13

    move/from16 v13, v17

    move-object/from16 v17, v1

    move-object/from16 v2, v33

    move/from16 v12, v34

    move/from16 v17, v13

    move-object v13, v3

    move-object/from16 v3, v32

    goto/16 :goto_232

    :catchall_3bf
    move-exception v0

    move-object/from16 v17, v1

    goto :goto_34d

    :cond_3c3
    move-object/from16 v17, v1

    :try_start_3c5
    sget-object v0, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    invoke-virtual {v0, v10}, Lcom/siva/reautoshare/core/ride/FollowWay;->join(Ljava/util/List;)Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getEnd()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3db

    const-string v0, "The last stop"

    :cond_3db
    move-object/from16 v20, v0

    invoke-static {v15}, Lcom/siva/reautoshare/dash/RainWatch;->access$getNote$p(Lcom/siva/reautoshare/dash/RainWatch;)LT3/c;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v3

    double-to-int v3, v3

    div-int/lit16 v3, v3, 0x3e8

    if-eqz v5, :cond_3f1

    const-string v4, "from its start"

    goto :goto_3f3

    :cond_3f1
    const-string v4, "from here"

    :goto_3f3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Follow: Google Maps route of "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " points, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " km, "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 Google Maps route"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getEnd()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x18

    const/16 v26, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v26}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getStart()Lcom/siva/reautoshare/core/ride/RoutePoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RoutePoint;->getShortName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_44b

    const-string v0, "the route"

    :cond_44b
    move-object v4, v0

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/core/ride/MapsRoute;->getLink()Ljava/lang/String;

    move-result-object v5

    iput-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$3:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$6:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->L$7:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followMapsRoute$1;->label:I

    move-object v3, v13

    move-object v0, v15

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->access$adoptWay(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_46a
    .catchall {:try_start_3c5 .. :try_end_46a} :catchall_1e6

    if-ne v0, v7, :cond_46d

    :goto_46c
    return-object v7

    :cond_46d
    move-object v1, v8

    :goto_46e
    move-object v5, v1

    :goto_46f
    check-cast v5, Ln4/d;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :goto_478
    check-cast v1, Ln4/d;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C08991 (com.siva.reautoshare.dash.RainWatch$followWay$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$followWay$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$followWay$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0x1a4,
        0x1a8,
        0x1a9,
        0x1b6,
        0x1b7,
        0x1c2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->followWay(Lcom/siva/reautoshare/core/ride/GpxWay;)V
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
.field final synthetic $way:Lcom/siva/reautoshare/core/ride/GpxWay;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/GpxWay;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Lcom/siva/reautoshare/core/ride/GpxWay;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->$way:Lcom/siva/reautoshare/core/ride/GpxWay;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->$way:Lcom/siva/reautoshare/core/ride/GpxWay;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/GpxWay;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 38

    move-object/from16 v6, p0

    sget-object v9, LK3/a;->j:LK3/a;

    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->label:I

    const/4 v1, 0x1

    const-string v2, " of "

    const-string v3, ""

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_56e

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    iget-object v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln4/a;

    :try_start_1c
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_21

    goto/16 :goto_4f4

    :catchall_21
    move-exception v0

    goto/16 :goto_567

    :pswitch_24
    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    iget v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iget-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/ride/GpxWay;

    iget-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ln4/a;

    :try_start_44
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_52

    move-object/from16 v32, v2

    move-object/from16 v21, v3

    move v2, v4

    move-object v1, v7

    const/4 v3, 0x0

    move-object/from16 v4, p1

    goto/16 :goto_3fc

    :catchall_52
    move-exception v0

    move-object v1, v7

    goto/16 :goto_567

    :pswitch_56
    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    iget v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iget-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask;

    iget-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/ride/GpxWay;

    iget-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ln4/a;

    :try_start_7a
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_8e

    move-object v1, v11

    move v11, v5

    move-object v5, v13

    move-object v13, v10

    move-object v10, v14

    move-object v14, v1

    move-object/from16 v32, v2

    move-object/from16 v21, v3

    move-object v1, v15

    const-wide/16 v2, 0x44c

    :goto_8a
    move-object v15, v12

    move-object v12, v8

    goto/16 :goto_3c5

    :catchall_8e
    move-exception v0

    move-object v1, v15

    goto/16 :goto_567

    :pswitch_92
    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    iget v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iget-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask;

    iget-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/ride/GpxWay;

    iget-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ln4/a;

    :try_start_b6
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_b9
    .catchall {:try_start_b6 .. :try_end_b9} :catchall_8e

    move v4, v0

    move-object/from16 v32, v2

    move-object/from16 v21, v3

    move-object v1, v15

    move-object/from16 v0, p1

    goto/16 :goto_2dc

    :pswitch_c3
    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    iget v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iget-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask;

    iget-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/ride/GpxWay;

    iget-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ln4/a;

    :try_start_e7
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_ea
    .catchall {:try_start_e7 .. :try_end_ea} :catchall_8e

    move v4, v0

    move-object/from16 v32, v2

    move-object/from16 v21, v3

    move-object v1, v15

    move-object/from16 v0, p1

    goto/16 :goto_2a5

    :pswitch_f4
    iget v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    iget v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iget-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask;

    iget-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    iget-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/siva/reautoshare/core/ride/GpxWay;

    iget-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ln4/a;

    :try_start_118
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_8e

    goto/16 :goto_1de

    :pswitch_11d
    iget-object v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/GpxWay;

    iget-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ln4/a;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_151

    :pswitch_12d
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object v0

    iget-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->$way:Lcom/siva/reautoshare/core/ride/GpxWay;

    iput-object v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    iput v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->label:I

    check-cast v0, Ln4/d;

    invoke-virtual {v0, v6}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_14c

    goto/16 :goto_4f2

    :cond_14c
    move-object/from16 v35, v7

    move-object v7, v0

    move-object/from16 v0, v35

    :goto_151
    :try_start_151
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RainWatch;->whereNow()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    if-nez v8, :cond_181

    invoke-static {v5}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v0

    :cond_15b
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v14, Lcom/siva/reautoshare/dash/Planning$Failed;

    const-string v3, "Waiting for your location. Turn on location, then try again"

    invoke-direct {v14, v3}, Lcom/siva/reautoshare/dash/Planning$Failed;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v16}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15b

    goto/16 :goto_558

    :cond_181
    sget-object v10, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/GpxWay;->getPoints()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/siva/reautoshare/core/ride/FollowWay;->pieces(Ljava/util/List;)Lcom/siva/reautoshare/core/ride/FollowWay$Pieces;

    move-result-object v10

    instance-of v11, v10, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;

    if-eqz v11, :cond_4f6

    check-cast v10, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$Asks;->getAsks()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12
    :try_end_19e
    .catchall {:try_start_151 .. :try_end_19e} :catchall_52

    move-object v13, v12

    move-object v12, v8

    move-object v8, v13

    move-object v13, v0

    move-object v14, v5

    move-object v5, v10

    const/4 v0, 0x0

    move-object v10, v7

    :goto_1a6
    :try_start_1a6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_498

    add-int/lit8 v7, v0, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/core/ride/FollowWay$Ask;

    if-lez v0, :cond_1e4

    iput-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    iput-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    iput-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    iput v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iput v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    iput v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->label:I

    move-object/from16 p1, v5

    const-wide/16 v4, 0x44c

    invoke-static {v4, v5, v6}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1d4
    .catchall {:try_start_1a6 .. :try_end_1d4} :catchall_1e0

    if-ne v1, v9, :cond_1d8

    goto/16 :goto_4f2

    :cond_1d8
    move v5, v7

    move-object v7, v15

    move-object v15, v10

    move-object v10, v11

    move-object/from16 v11, p1

    :goto_1de
    move-object v1, v15

    goto :goto_1ec

    :catchall_1e0
    move-exception v0

    move-object v1, v10

    goto/16 :goto_567

    :cond_1e4
    move-object/from16 p1, v5

    move v5, v7

    move-object v1, v10

    move-object v10, v11

    move-object v7, v15

    move-object/from16 v11, p1

    :goto_1ec
    :try_start_1ec
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v15, 0x1

    if-ne v4, v15, :cond_1f8

    move-object/from16 v21, v3

    move-object/from16 v22, v9

    goto :goto_219

    :cond_1f8
    add-int/lit8 v4, v0, 0x1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v21, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v9

    const-string v9, ": part "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_219
    invoke-static {v14}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v4

    :goto_21d
    move-object v9, v4

    check-cast v9, Li4/g0;

    invoke-virtual {v9}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v23, v15

    check-cast v23, Lcom/siva/reautoshare/dash/RainNow;

    move-object/from16 p1, v4

    new-instance v4, Lcom/siva/reautoshare/dash/Planning$Working;

    move-object/from16 v32, v2

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v2

    move/from16 v33, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v34, v5

    const-string v5, "Matching "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " to the roads"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u2026"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/dash/Planning$Working;-><init>(Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x1f

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v4

    invoke-static/range {v23 .. v31}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v0

    invoke-virtual {v9, v15, v0}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48a

    instance-of v0, v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    if-eqz v0, :cond_2a8

    invoke-static {v14}, Lcom/siva/reautoshare/dash/RainWatch;->access$getRoutes$p(Lcom/siva/reautoshare/dash/RainWatch;)Lcom/siva/reautoshare/platform/Routes;

    move-result-object v0

    move-object v2, v7

    check-cast v2, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->getPoints()Ljava/util/List;

    move-result-object v2

    iput-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    iput-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    move/from16 v5, v34

    iput v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    move/from16 v4, v33

    iput v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    const/4 v3, 0x3

    iput v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->label:I

    invoke-virtual {v0, v2, v6}, Lcom/siva/reautoshare/platform/Routes;->match(Ljava/util/List;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v22

    if-ne v0, v9, :cond_2a5

    goto/16 :goto_4f2

    :cond_2a5
    :goto_2a5
    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    goto :goto_2de

    :cond_2a8
    move-object/from16 v9, v22

    move/from16 v4, v33

    move/from16 v5, v34

    instance-of v0, v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;

    if-eqz v0, :cond_484

    invoke-static {v14}, Lcom/siva/reautoshare/dash/RainWatch;->access$getRoutes$p(Lcom/siva/reautoshare/dash/RainWatch;)Lcom/siva/reautoshare/platform/Routes;

    move-result-object v0

    move-object v2, v7

    check-cast v2, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Through;->getPoints()Ljava/util/List;

    move-result-object v2

    iput-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    iput-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    iput v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iput v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    const/4 v3, 0x4

    iput v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->label:I

    invoke-virtual {v0, v2, v6}, Lcom/siva/reautoshare/platform/Routes;->through(Ljava/util/List;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2dc

    goto/16 :goto_4f2

    :cond_2dc
    :goto_2dc
    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer;

    :goto_2de
    instance-of v2, v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    if-nez v2, :cond_2e7

    :cond_2e2
    move-object/from16 v22, v0

    const/4 v0, 0x0

    goto/16 :goto_36a

    :cond_2e7
    instance-of v2, v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v2, :cond_319

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v2

    invoke-static {}, Lcom/siva/reautoshare/dash/RainWatch;->access$getCompanion$p()Lcom/siva/reautoshare/dash/RainWatch$Companion;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RainWatch$Companion;->getGIVE_UP()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_301

    goto :goto_302

    :cond_301
    const/4 v2, 0x0

    :goto_302
    if-eqz v2, :cond_2e2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v0

    move-object v0, v2

    goto :goto_36a

    :cond_319
    instance-of v2, v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v2, :cond_2e2

    sget-object v2, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    move-object v3, v7

    check-cast v3, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->getPoints()Ljava/util/List;

    move-result-object v3

    move-object v15, v0

    check-cast v15, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v2, v3, v15}, Lcom/siva/reautoshare/core/ride/FollowWay;->covers(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Route;)Z

    move-result v2

    if-nez v2, :cond_2e2

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Route;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v2

    const/16 v15, 0x64

    move-wide/from16 v22, v2

    int-to-double v2, v15

    div-double v2, v22, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    const-wide/high16 v22, 0x4024000000000000L    # 10.0

    div-double v2, v2, v22

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v0

    const-string v0, "only "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " km of it"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_36a
    instance-of v2, v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    if-eqz v2, :cond_40b

    if-eqz v0, :cond_40b

    invoke-static {v14}, Lcom/siva/reautoshare/dash/RainWatch;->access$getNote$p(Lcom/siva/reautoshare/dash/RainWatch;)LT3/c;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v9

    const-string v9, "Follow: part "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " didn\'t match the roads ("

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), asked as stops"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    iput-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    iput-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    iput-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    iput-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    iput-object v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    iput-object v7, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    iput v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iput v4, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    const/4 v0, 0x5

    iput v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->label:I

    const-wide/16 v2, 0x44c

    invoke-static {v2, v3, v6}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v23

    if-ne v0, v9, :cond_3bc

    goto/16 :goto_4f2

    :cond_3bc
    move-object v0, v11

    move v11, v5

    move-object v5, v13

    move-object v13, v10

    move-object v10, v14

    move-object v14, v0

    move v0, v4

    goto/16 :goto_8a

    :goto_3c5
    invoke-static {v10}, Lcom/siva/reautoshare/dash/RainWatch;->access$getRoutes$p(Lcom/siva/reautoshare/dash/RainWatch;)Lcom/siva/reautoshare/platform/Routes;

    move-result-object v4

    sget-object v8, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    check-cast v7, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/FollowWay$Ask$Match;->getPoints()Ljava/util/List;

    move-result-object v7

    move-object/from16 v23, v9

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static {v8, v7, v3, v2, v9}, Lcom/siva/reautoshare/core/ride/FollowWay;->sample$default(Lcom/siva/reautoshare/core/ride/FollowWay;Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v1, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    iput-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    iput-object v15, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    iput-object v14, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    iput-object v13, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    iput-object v12, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    iput v11, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$0:I

    iput v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->I$1:I

    const/4 v8, 0x6

    iput v8, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->label:I

    invoke-virtual {v4, v7, v6}, Lcom/siva/reautoshare/platform/Routes;->through(Ljava/util/List;LJ3/c;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v9, v23

    if-ne v4, v9, :cond_3fc

    goto/16 :goto_4f2

    :cond_3fc
    :goto_3fc
    check-cast v4, Lcom/siva/reautoshare/core/ride/RouteAnswer;
    :try_end_3fe
    .catchall {:try_start_1ec .. :try_end_3fe} :catchall_21

    move-object v8, v4

    move v4, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v13

    move-object v13, v5

    move v5, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v15

    goto :goto_414

    :cond_40b
    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object v0, v10

    move-object v10, v1

    move-object v1, v14

    move-object v14, v11

    move-object v11, v0

    move-object/from16 v0, v22

    :goto_414
    :try_start_414
    instance-of v7, v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    if-eqz v7, :cond_42c

    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Found;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v2

    move v0, v5

    move-object v5, v14

    move-object/from16 v3, v21

    move-object/from16 v2, v32

    move-object v14, v1

    const/4 v1, 0x1

    goto/16 :goto_1a6

    :cond_42c
    instance-of v2, v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    if-eqz v2, :cond_47e

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_43a

    move-object/from16 v3, v21

    goto :goto_45d

    :cond_43a
    add-int/2addr v4, v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " (part "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_45d
    sget-object v2, Lcom/siva/reautoshare/core/ride/RouteService;->INSTANCE:Lcom/siva/reautoshare/core/ride/RouteService;

    check-cast v0, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RouteAnswer$Failed;->getProblem()Lcom/siva/reautoshare/core/ride/RouteProblem;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/core/ride/RouteService;->words(Lcom/siva/reautoshare/core/ride/RouteProblem;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V

    move-object v7, v10

    goto/16 :goto_558

    :cond_47e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_484
    .catchall {:try_start_414 .. :try_end_484} :catchall_1e0

    :cond_484
    :try_start_484
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_48a
    .catchall {:try_start_484 .. :try_end_48a} :catchall_21

    :cond_48a
    const/16 v16, 0x0

    const-wide/16 v17, 0x44c

    move-object/from16 v4, p1

    move-object/from16 v2, v32

    move/from16 v0, v33

    move/from16 v5, v34

    goto/16 :goto_21d

    :cond_498
    :try_start_498
    sget-object v0, Lcom/siva/reautoshare/core/ride/FollowWay;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay;

    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/core/ride/FollowWay;->join(Ljava/util/List;)Lcom/siva/reautoshare/core/ride/FollowWay$Joined;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/FollowWay$Joined;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v2

    new-instance v1, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 GPX route"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Route;->getEnd()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x18

    const/16 v24, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v10, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$3:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$6:Ljava/lang/Object;

    iput-object v3, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->L$7:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, Lcom/siva/reautoshare/dash/RainWatch$followWay$1;->label:I

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object v3, v12

    move-object v0, v14

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/dash/RainWatch;->adoptWay$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Ljava/lang/String;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4f0
    .catchall {:try_start_498 .. :try_end_4f0} :catchall_1e0

    if-ne v0, v9, :cond_4f3

    :goto_4f2
    return-object v9

    :cond_4f3
    move-object v1, v10

    :goto_4f4
    move-object v7, v1

    goto :goto_558

    :cond_4f6
    :try_start_4f6
    sget-object v1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooShort;

    invoke-static {v10, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_517

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is too short to follow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V

    goto :goto_558

    :cond_517
    sget-object v1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooLong;

    invoke-static {v10, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_538

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is longer than 1,500 km. Open one day of it at a time"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V

    goto :goto_558

    :cond_538
    sget-object v1, Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;->INSTANCE:Lcom/siva/reautoshare/core/ride/FollowWay$Pieces$TooMany;

    invoke-static {v10, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_561

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has too many stops for the free route server. A file with the track drawn along the roads works better"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$failed(Lcom/siva/reautoshare/dash/RainWatch;Ljava/lang/String;)V
    :try_end_558
    .catchall {:try_start_4f6 .. :try_end_558} :catchall_52

    :goto_558
    check-cast v7, Ln4/d;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_561
    :try_start_561
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_567
    .catchall {:try_start_561 .. :try_end_567} :catchall_52

    :goto_567
    check-cast v1, Ln4/d;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_56e
    .packed-switch 0x0
        :pswitch_12d
        :pswitch_11d
        :pswitch_f4
        :pswitch_c3
        :pswitch_92
        :pswitch_56
        :pswitch_24
        :pswitch_17
    .end packed-switch
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09001 (com.siva.reautoshare.dash.RainWatch$forecast$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$forecast$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x332
    }
    m = "forecast"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->forecast(Ljava/util/List;ILJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$forecast$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$forecast(Lcom/siva/reautoshare/dash/RainWatch;Ljava/util/List;ILJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09011 (com.siva.reautoshare.dash.RainWatch$leaveAt$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$leaveAt$1"
    f = "RainWatch.kt"
    l = {
        0x399
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->leaveAt(J)V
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
.field final synthetic $at:J

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;JLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "J",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-wide p2, p0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->$at:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->$at:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;JLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v3, :cond_1c

    iget-wide v1, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->J$0:J

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ln4/a;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-wide v10, v1

    move-object v2, v0

    move-object v0, v3

    goto :goto_44

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v2}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object v2

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-wide v5, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->$at:J

    iput-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->L$1:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->J$0:J

    iput v3, v0, Lcom/siva/reautoshare/dash/RainWatch$leaveAt$1;->label:I

    check-cast v2, Ln4/d;

    invoke-virtual {v2, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :cond_42
    move-object v0, v4

    move-wide v10, v5

    :goto_44
    :try_start_44
    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v26

    :goto_48
    move-object/from16 v3, v26

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lcom/siva/reautoshare/dash/RainNow;

    move-object v5, v3

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v3

    if-nez v3, :cond_61

    move-object v3, v0

    move-object v0, v4

    move-object v1, v5

    :goto_5e
    move-object/from16 v4, v27

    goto :goto_bb

    :cond_61
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7fdf

    const/16 v25, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v13, v8

    move-object v12, v9

    const-wide/16 v8, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    move-object/from16 v28, v21

    const-wide/16 v20, 0x0

    move-object/from16 p1, v0

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static/range {v3 .. v25}, Lcom/siva/reautoshare/dash/RidePlan;->copy$default(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object/from16 v3, p1

    move-object/from16 v4, v16

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/dash/RainWatch;->ahead$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;JZILjava/lang/Object;)Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x27

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v12, v27

    invoke-static/range {v12 .. v20}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v27

    goto :goto_5e

    :goto_bb
    invoke-virtual {v1, v0, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_bf
    .catchall {:try_start_44 .. :try_end_bf} :catchall_cd

    if-eqz v0, :cond_ca

    check-cast v2, Ln4/d;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_ca
    move-object v0, v3

    goto/16 :goto_48

    :catchall_cd
    move-exception v0

    check-cast v2, Ln4/d;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09021 (com.siva.reautoshare.dash.RainWatch$look$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$look$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x2a8,
        0x2aa,
        0x2b0
    }
    m = "look"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->look(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$look$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$look$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$look$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$look$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$look$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$look(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09031 (com.siva.reautoshare.dash.RainWatch$lookAround$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$lookAround$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0xd4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->lookAround()V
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_1f

    if-ne v1, v2, :cond_17

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    :try_start_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_70

    :catchall_15
    move-exception p1

    goto :goto_79

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_46

    :cond_2c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_46

    goto :goto_6e

    :cond_46
    :goto_46
    :try_start_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getAroundAt$p(Lcom/siva/reautoshare/dash/RainWatch;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/32 v7, 0xdbba0

    cmp-long v3, v5, v7

    if-gtz v3, :cond_62

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RainWatch;->access$movedAway(Lcom/siva/reautoshare/dash/RainWatch;)Z

    move-result v3

    if-eqz v3, :cond_71

    goto :goto_62

    :catchall_5d
    move-exception p0

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_79

    :cond_62
    :goto_62
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/RainWatch$lookAround$1;->label:I

    invoke-static {v1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$checkAround(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6c
    .catchall {:try_start_46 .. :try_end_6c} :catchall_5d

    if-ne p0, v0, :cond_6f

    :goto_6e
    return-object v0

    :cond_6f
    move-object p0, p1

    :goto_70
    move-object p1, p0

    :cond_71
    check-cast p1, Ln4/d;

    invoke-virtual {p1, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_79
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p1
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09041 (com.siva.reautoshare.dash.RainWatch$navigate$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$navigate$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$navigate$1"
    f = "RainWatch.kt"
    l = {
        0x399
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->navigate(Z)V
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
.field final synthetic $on:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;ZLJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Z",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->$on:Z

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

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->$on:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;ZLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    if-ne v2, v3, :cond_1d

    iget-boolean v1, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->Z$0:Z

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ln4/a;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    move v13, v1

    goto :goto_45

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v2}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object v2

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-boolean v5, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->$on:Z

    iput-object v2, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->L$1:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->Z$0:Z

    iput v3, v0, Lcom/siva/reautoshare/dash/RainWatch$navigate$1;->label:I

    check-cast v2, Ln4/d;

    invoke-virtual {v2, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :cond_43
    move-object v0, v4

    move v13, v5

    :goto_45
    :try_start_45
    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v26

    :goto_49
    move-object/from16 v3, v26

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v4

    check-cast v27, Lcom/siva/reautoshare/dash/RainNow;

    move-object v5, v3

    invoke-virtual/range {v27 .. v27}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v3

    if-nez v3, :cond_5d

    goto :goto_63

    :cond_5d
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v6

    if-ne v6, v13, :cond_6b

    :goto_63
    move-object/from16 p1, v0

    move-object v0, v4

    move-object v1, v5

    :goto_67
    move-object/from16 v3, v27

    goto/16 :goto_cd

    :cond_6b
    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$getNote$p(Lcom/siva/reautoshare/dash/RainWatch;)LT3/c;

    move-result-object v6

    if-eqz v13, :cond_77

    const-string v7, "Navigation to the plan\'s place started"

    goto :goto_79

    :catchall_74
    move-exception v0

    goto/16 :goto_e0

    :cond_77
    const-string v7, "Navigation ended"

    :goto_79
    invoke-interface {v6, v7}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7f7f

    const/16 v25, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v11, v8

    move-object v10, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v29, v20

    move-object/from16 v28, v21

    const-wide/16 v20, 0x0

    move-object/from16 p1, v0

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static/range {v3 .. v25}, Lcom/siva/reautoshare/dash/RidePlan;->copy$default(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/util/List;Ljava/util/Map;JJLjava/util/List;ZLcom/siva/reautoshare/core/ride/Route;DDLjava/util/List;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x37

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v14, v27

    invoke-static/range {v14 .. v22}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v27

    goto :goto_67

    :goto_cd
    invoke-virtual {v1, v0, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_d1
    .catchall {:try_start_45 .. :try_end_d1} :catchall_74

    if-eqz v0, :cond_dc

    check-cast v2, Ln4/d;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_dc
    move-object/from16 v0, p1

    goto/16 :goto_49

    :goto_e0
    check-cast v2, Ln4/d;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09051 (com.siva.reautoshare.dash.RainWatch$newRide$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$newRide$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$newRide$1"
    f = "RainWatch.kt"
    l = {
        0x399
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->newRide()V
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/RainWatch$newRide$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    move-object p0, p1

    move-object v0, v1

    :goto_39
    const/4 p1, 0x0

    :try_start_3a
    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$getWarner$p(Lcom/siva/reautoshare/dash/RainWatch;)Lcom/siva/reautoshare/core/ride/RainWarner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RainWarner;->reset()V
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_49

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_49
    move-exception v0

    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09061 (com.siva.reautoshare.dash.RainWatch$pinned$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$pinned$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0xfa
    }
    m = "pinned"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->pinned(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$pinned$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/siva/reautoshare/dash/RainWatch;->pinned(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09071 (com.siva.reautoshare.dash.RainWatch$plan$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$plan$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$plan$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0x15f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->plan(Lcom/siva/reautoshare/core/ride/Place;Z)V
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
.field final synthetic $navigate:Z

.field final synthetic $to:Lcom/siva/reautoshare/core/ride/Place;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Z",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->$to:Lcom/siva/reautoshare/core/ride/Place;

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->$navigate:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$plan$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->$to:Lcom/siva/reautoshare/core/ride/Place;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->$navigate:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$plan$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_32

    if-eq v1, v3, :cond_1f

    if-ne v1, v2, :cond_17

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    :try_start_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_15

    goto :goto_66

    :catchall_15
    move-exception p1

    goto :goto_72

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->Z$0:Z

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/ride/Place;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v6

    goto :goto_56

    :cond_32
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object p1

    iget-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->$to:Lcom/siva/reautoshare/core/ride/Place;

    iget-boolean v6, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->$navigate:Z

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->Z$0:Z

    iput v3, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_54

    goto :goto_64

    :cond_54
    move-object v3, v1

    move v1, v6

    :goto_56
    :try_start_56
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/RainWatch$plan$1;->label:I

    invoke-static {v5, v3, v1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$planNow(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_62
    .catchall {:try_start_56 .. :try_end_62} :catchall_6e

    if-ne p0, v0, :cond_65

    :goto_64
    return-object v0

    :cond_65
    move-object p0, p1

    :goto_66
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_6e
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_72
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p1
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09081 (com.siva.reautoshare.dash.RainWatch$planNow$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$planNow$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x174,
        0x178
    }
    m = "planNow"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->planNow(Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$planNow$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$planNow(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09091 (com.siva.reautoshare.dash.RainWatch$planSpot$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$planSpot$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0x168,
        0x168
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->planSpot(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)V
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
.field final synthetic $name:Ljava/lang/String;

.field final synthetic $spot:Lcom/siva/reautoshare/core/ride/Spot;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->$name:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->$name:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v4, p0

    sget-object v7, LK3/a;->j:LK3/a;

    iget v0, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->label:I

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4f

    if-eq v0, v2, :cond_37

    if-eq v0, v1, :cond_27

    if-ne v0, v8, :cond_1f

    iget-object v0, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ln4/a;

    :try_start_17
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1c

    goto/16 :goto_c6

    :catchall_1c
    move-exception v0

    goto/16 :goto_d0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    iget-object v0, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ln4/a;

    :try_start_2f
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_1c

    move-object v10, v1

    move-object/from16 v1, p1

    goto/16 :goto_b5

    :cond_37
    iget-object v0, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v3, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v5, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ln4/a;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v10, v5

    move-object v5, v2

    move-object v2, v0

    :goto_4d
    move-object v0, v3

    goto :goto_74

    :cond_4f
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object v0

    iget-object v3, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v5, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v6, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->$name:Ljava/lang/String;

    iput-object v0, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$3:Ljava/lang/Object;

    iput v2, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->label:I

    check-cast v0, Ln4/d;

    invoke-virtual {v0, v4}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_71

    goto :goto_c4

    :cond_71
    move-object v10, v0

    move-object v2, v6

    goto :goto_4d

    :goto_74
    :try_start_74
    invoke-static {v0}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v3

    :cond_78
    move-object v6, v3

    check-cast v6, Li4/g0;

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/siva/reautoshare/dash/RainNow;

    new-instance v13, Lcom/siva/reautoshare/dash/Planning$Working;

    const-string v14, "Finding the way there\u2026"

    invoke-direct {v13, v14}, Lcom/siva/reautoshare/dash/Planning$Working;-><init>(Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1f

    const/16 v20, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v20}, Lcom/siva/reautoshare/dash/RainNow;->copy$default(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/core/ride/AroundNow;ZLjava/lang/String;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/Ahead;Lcom/siva/reautoshare/dash/Planning;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/RainNow;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    iput-object v10, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$3:Ljava/lang/Object;

    iput v1, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->label:I

    move-object v1, v5

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->pinned$default(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;LJ3/c;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b5

    goto :goto_c4

    :cond_b5
    :goto_b5
    check-cast v1, Lcom/siva/reautoshare/core/ride/Place;

    iput-object v10, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$0:Ljava/lang/Object;

    iput-object v9, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->L$1:Ljava/lang/Object;

    iput v8, v4, Lcom/siva/reautoshare/dash/RainWatch$planSpot$1;->label:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v4}, Lcom/siva/reautoshare/dash/RainWatch;->access$planNow(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Place;ZLJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c2
    .catchall {:try_start_74 .. :try_end_c2} :catchall_ce

    if-ne v0, v7, :cond_c5

    :goto_c4
    return-object v7

    :cond_c5
    move-object v1, v10

    :goto_c6
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v9}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_ce
    move-exception v0

    move-object v1, v10

    :goto_d0
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v9}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09101 (com.siva.reautoshare.dash.RainWatch$reroute$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$reroute$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x2fe,
        0x303,
        0x30e
    }
    m = "reroute"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->reroute(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->label:I

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$reroute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/dash/RainWatch;->access$reroute(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09111 (com.siva.reautoshare.dash.RainWatch$rerouteFrom$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$rerouteFrom$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0x259
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->rerouteFrom(Lcom/siva/reautoshare/core/ride/Spot;Z)V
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
.field final synthetic $first:Z

.field final synthetic $spot:Lcom/siva/reautoshare/core/ride/Spot;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;ZLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Z",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->$first:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->$first:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/Spot;ZLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_37

    if-eq v1, v3, :cond_22

    if-ne v1, v2, :cond_1a

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    :try_start_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_11 .. :try_end_14} :catchall_16

    goto/16 :goto_83

    :catchall_16
    move-exception v0

    move-object p1, v0

    goto/16 :goto_91

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->Z$0:Z

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move v10, v1

    move-object v7, v3

    move-object p1, v6

    goto :goto_5b

    :cond_37
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object p1

    iget-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->$spot:Lcom/siva/reautoshare/core/ride/Spot;

    iget-boolean v6, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->$first:Z

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$2:Ljava/lang/Object;

    iput-boolean v6, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->Z$0:Z

    iput v3, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_59

    goto :goto_81

    :cond_59
    move-object v7, v1

    move v10, v6

    :goto_5b
    :try_start_5b
    invoke-static {v5}, Lcom/siva/reautoshare/dash/RainWatch;->access$get_now$p(Lcom/siva/reautoshare/dash/RainWatch;)Li4/M;

    move-result-object v1

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v6

    if-nez v6, :cond_6e

    goto :goto_84

    :cond_6e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/RainWatch$rerouteFrom$1;->label:I

    move-object v11, p0

    invoke-static/range {v5 .. v11}, Lcom/siva/reautoshare/dash/RainWatch;->access$reroute(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/core/ride/Spot;JZLJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7f
    .catchall {:try_start_5b .. :try_end_7f} :catchall_8c

    if-ne p0, v0, :cond_82

    :goto_81
    return-object v0

    :cond_82
    move-object p0, p1

    :goto_83
    move-object p1, p0

    :goto_84
    check-cast p1, Ln4/d;

    invoke-virtual {p1, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_8c
    move-exception v0

    move-object p0, v0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_91
    check-cast p0, Ln4/d;

    invoke-virtual {p0, v4}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p1
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09121 (com.siva.reautoshare.dash.RainWatch$search$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$search$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0xee,
        0xef
    }
    m = "search"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->search(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$search$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/dash/RainWatch;->search(Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09131 (com.siva.reautoshare.dash.RainWatch$shared$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$shared$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x109,
        0x10a,
        0x10e,
        0x114,
        0x11a,
        0x11b
    }
    m = "shared"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->shared(Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$shared$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/siva/reautoshare/dash/RainWatch;->shared(Ljava/lang/String;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09141 (com.siva.reautoshare.dash.RainWatch$sharedRoute$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch"
    f = "RainWatch.kt"
    l = {
        0x13a,
        0x13c,
        0x151,
        0x152
    }
    m = "sharedRoute"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->sharedRoute(Lcom/siva/reautoshare/core/ride/MapsRoute;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$sharedRoute$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$sharedRoute(Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/core/ride/MapsRoute;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RainWatch.C09151 (com.siva.reautoshare.dash.RainWatch$start$1)
.class final Lcom/siva/reautoshare/dash/RainWatch$start$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RainWatch$start$1"
    f = "RainWatch.kt"
    l = {
        0x399,
        0xc9,
        0xcd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RainWatch;->start()V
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
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RainWatch;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RainWatch$start$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RainWatch$start$1;-><init>(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$start$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RainWatch$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RainWatch$start$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_32

    if-eq v1, v4, :cond_23

    if-eq v1, v3, :cond_19

    if-ne v1, v2, :cond_11

    goto :goto_32

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ln4/a;

    :try_start_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_21

    goto :goto_5a

    :catchall_21
    move-exception p1

    goto :goto_64

    :cond_23
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/dash/RainWatch;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ln4/a;

    :try_start_2b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2e} :catch_30

    move-object p1, v6

    goto :goto_4c

    :catch_30
    move-exception p1

    goto :goto_6a

    :cond_32
    :goto_32
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_35
    :try_start_35
    iget-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getLock$p(Lcom/siva/reautoshare/dash/RainWatch;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v6
    :try_end_49
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_49} :catch_30

    if-ne v6, v0, :cond_4c

    goto :goto_8f

    :cond_4c
    :goto_4c
    :try_start_4c
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->label:I

    invoke-static {v1, p0}, Lcom/siva/reautoshare/dash/RainWatch;->access$look(Lcom/siva/reautoshare/dash/RainWatch;LJ3/c;)Ljava/lang/Object;

    move-result-object v1
    :try_end_56
    .catchall {:try_start_4c .. :try_end_56} :catchall_60

    if-ne v1, v0, :cond_59

    goto :goto_8f

    :cond_59
    move-object v1, p1

    :goto_5a
    :try_start_5a
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v5}, Ln4/d;->g(Ljava/lang/Object;)V

    goto :goto_81

    :catchall_60
    move-exception v1

    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    :goto_64
    check-cast v1, Ln4/d;

    invoke-virtual {v1, v5}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p1
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_5a .. :try_end_6a} :catch_30

    :goto_6a
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->this$0:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RainWatch;->access$getNote$p(Lcom/siva/reautoshare/dash/RainWatch;)LT3/c;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v6, "Rain ahead: "

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_81
    iput-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/RainWatch$start$1;->label:I

    const-wide/16 v6, 0x1388

    invoke-static {v6, v7, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    :goto_8f
    return-object v0
.end method
