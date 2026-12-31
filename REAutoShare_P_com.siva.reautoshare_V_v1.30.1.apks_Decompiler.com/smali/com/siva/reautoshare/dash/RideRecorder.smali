###### Class com.siva.reautoshare.dash.RideRecorder (com.siva.reautoshare.dash.RideRecorder)
.class public final Lcom/siva/reautoshare/dash/RideRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/RideRecorder$Companion;,
        Lcom/siva/reautoshare/dash/RideRecorder$Recording;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/RideRecorder$Companion;


# instance fields
.field private final _ended:Li4/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/L;"
        }
    .end annotation
.end field

.field private final _live:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final climb:Lcom/siva/reautoshare/core/ride/ClimbMeter;

.field private final crashNeedsGps:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final dashNeedsSpeed:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final ended:Li4/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/P;"
        }
    .end annotation
.end field

.field private final gps:Lcom/siva/reautoshare/platform/Gps;

.field private final groupNeedsGps:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final handlebarNeedsGps:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private lastFix:J

.field private final live:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final navNeedsGps:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final phone:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final planNeedsGps:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private pointsDrawn:I

.field private final previewNeedsGps:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final recording:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final scope:Lf4/z;

.field private final speeds:Lcom/siva/reautoshare/core/ride/SpeedLog;

.field private final store:Lcom/siva/reautoshare/data/RideStore;

.field private final thread:Lf4/v;

.field private ticks:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/RideRecorder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/RideRecorder$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/RideRecorder;->Companion:Lcom/siva/reautoshare/dash/RideRecorder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/RideRecorder;->$stable:I

    return-void
.end method

.method public constructor <init>(Lf4/z;Lf4/v;Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/data/RideStore;LT3/a;)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Lf4/v;",
            "Lcom/siva/reautoshare/platform/Gps;",
            "Lcom/siva/reautoshare/data/RideStore;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "scope"

    invoke-static {v1, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "thread"

    invoke-static {v2, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "gps"

    invoke-static {v3, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "store"

    invoke-static {v4, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "phone"

    invoke-static {v5, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/RideRecorder;->scope:Lf4/z;

    iput-object v2, v0, Lcom/siva/reautoshare/dash/RideRecorder;->thread:Lf4/v;

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideRecorder;->gps:Lcom/siva/reautoshare/platform/Gps;

    iput-object v4, v0, Lcom/siva/reautoshare/dash/RideRecorder;->store:Lcom/siva/reautoshare/data/RideStore;

    iput-object v5, v0, Lcom/siva/reautoshare/dash/RideRecorder;->phone:LT3/a;

    new-instance v7, Lcom/siva/reautoshare/dash/LiveRide;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x7fff

    const/16 v26, 0x0

    invoke-direct/range {v7 .. v26}, Lcom/siva/reautoshare/dash/LiveRide;-><init>(Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILU3/f;)V

    invoke-static {v7}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideRecorder;->_live:Li4/M;

    new-instance v4, Li4/O;

    invoke-direct {v4, v3}, Li4/O;-><init>(Li4/M;)V

    iput-object v4, v0, Lcom/siva/reautoshare/dash/RideRecorder;->live:Li4/e0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-static {v3, v5, v4}, Li4/l;->a(IILh4/a;)Li4/T;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/dash/RideRecorder;->_ended:Li4/L;

    new-instance v6, Li4/N;

    invoke-direct {v6, v5}, Li4/N;-><init>(Li4/L;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideRecorder;->ended:Li4/P;

    invoke-static {v4}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/dash/RideRecorder;->recording:Li4/M;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v6

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideRecorder;->dashNeedsSpeed:Li4/M;

    invoke-static {v5}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v6

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideRecorder;->previewNeedsGps:Li4/M;

    invoke-static {v5}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v6

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideRecorder;->planNeedsGps:Li4/M;

    invoke-static {v5}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v6

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideRecorder;->crashNeedsGps:Li4/M;

    invoke-static {v5}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v6

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideRecorder;->navNeedsGps:Li4/M;

    invoke-static {v5}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v6

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideRecorder;->groupNeedsGps:Li4/M;

    invoke-static {v5}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/dash/RideRecorder;->handlebarNeedsGps:Li4/M;

    new-instance v5, Lcom/siva/reautoshare/core/ride/ClimbMeter;

    invoke-direct {v5}, Lcom/siva/reautoshare/core/ride/ClimbMeter;-><init>()V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/RideRecorder;->climb:Lcom/siva/reautoshare/core/ride/ClimbMeter;

    new-instance v5, Lcom/siva/reautoshare/core/ride/SpeedLog;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v4}, Lcom/siva/reautoshare/core/ride/SpeedLog;-><init>(IILU3/f;)V

    iput-object v5, v0, Lcom/siva/reautoshare/dash/RideRecorder;->speeds:Lcom/siva/reautoshare/core/ride/SpeedLog;

    new-instance v3, Lcom/siva/reautoshare/dash/RideRecorder$2;

    invoke-direct {v3, v0, v4}, Lcom/siva/reautoshare/dash/RideRecorder$2;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v3, Lcom/siva/reautoshare/dash/RideRecorder$3;

    invoke-direct {v3, v0, v4}, Lcom/siva/reautoshare/dash/RideRecorder$3;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V

    invoke-static {v1, v2, v3, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static final synthetic access$follow(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder;->follow(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$follow$use(Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/core/ride/Fix;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder;->follow$use(Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/core/ride/Fix;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClimb$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/core/ride/ClimbMeter;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->climb:Lcom/siva/reautoshare/core/ride/ClimbMeter;

    return-object p0
.end method

.method public static final synthetic access$getCrashNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->crashNeedsGps:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getDashNeedsSpeed$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->dashNeedsSpeed:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/platform/Gps;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->gps:Lcom/siva/reautoshare/platform/Gps;

    return-object p0
.end method

.method public static final synthetic access$getGroupNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->groupNeedsGps:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getHandlebarNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->handlebarNeedsGps:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getNavNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->navNeedsGps:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getPlanNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->planNeedsGps:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getPreviewNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->previewNeedsGps:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getRecording$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->recording:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$getSpeeds$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/core/ride/SpeedLog;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->speeds:Lcom/siva/reautoshare/core/ride/SpeedLog;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/data/RideStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->store:Lcom/siva/reautoshare/data/RideStore;

    return-object p0
.end method

.method public static final synthetic access$get_ended$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/L;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->_ended:Li4/L;

    return-object p0
.end method

.method public static final synthetic access$get_live$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->_live:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$notePhone(Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/dash/RideRecorder$Recording;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder;->notePhone(Lcom/siva/reautoshare/dash/RideRecorder$Recording;)V

    return-void
.end method

.method public static final synthetic access$setPointsDrawn$p(Lcom/siva/reautoshare/dash/RideRecorder;I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/dash/RideRecorder;->pointsDrawn:I

    return-void
.end method

.method public static final synthetic access$tick(Lcom/siva/reautoshare/dash/RideRecorder;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RideRecorder;->tick()V

    return-void
.end method

.method private final follow(LJ3/c;)Ljava/lang/Object;
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideRecorder;->_live:Li4/M;

    :goto_4
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/LiveRide;

    sget-object v5, Lcom/siva/reautoshare/dash/GpsState;->SEARCHING:Lcom/siva/reautoshare/dash/GpsState;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x7ffe

    const/16 v23, 0x0

    invoke-static/range {v4 .. v23}, Lcom/siva/reautoshare/dash/LiveRide;->copy$default(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILjava/lang/Object;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideRecorder;->gps:Lcom/siva/reautoshare/platform/Gps;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Gps;->getFixes()Li4/h;

    move-result-object v1

    new-instance v2, Lcom/siva/reautoshare/dash/RideRecorder$follow$3;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/dash/RideRecorder$follow$3;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;)V

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v3}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LK3/a;->j:LK3/a;

    if-ne v0, v1, :cond_48

    return-object v0

    :cond_48
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_4b
    move-object/from16 v3, p1

    goto :goto_4
.end method

.method private static final synthetic follow$use(Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/core/ride/Fix;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder;->use(Lcom/siva/reautoshare/core/ride/Fix;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final notePhone(Lcom/siva/reautoshare/dash/RideRecorder$Recording;)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->phone:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PhoneHealth;

    if-nez p0, :cond_b

    return-void

    :cond_b
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getPhone()Lcom/siva/reautoshare/core/ride/PhoneLog;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/PhoneHealth;->getTemperatureC()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/core/ride/PhoneLog;->add(Ljava/lang/Float;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic start$default(Lcom/siva/reautoshare/dash/RideRecorder;ZZILjava/lang/Object;)Lf4/d0;
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move p2, v0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder;->start(ZZ)Lf4/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic stop$default(Lcom/siva/reautoshare/dash/RideRecorder;ZZILjava/lang/Object;)Lf4/d0;
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move p2, v0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder;->stop(ZZ)Lf4/d0;

    move-result-object p0

    return-object p0
.end method

.method private final tick()V
    .registers 31

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideRecorder;->_live:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/dash/GpsState;->OFF:Lcom/siva/reautoshare/dash/GpsState;

    if-ne v4, v5, :cond_1a

    const/4 v3, 0x0

    goto :goto_36

    :cond_1a
    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideRecorder;->speeds:Lcom/siva/reautoshare/core/ride/SpeedLog;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v3

    sget-object v7, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    if-ne v3, v7, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x0

    :goto_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {v4, v5, v7, v8}, Lcom/siva/reautoshare/core/ride/SpeedLog;->add(Ljava/lang/Float;J)Lcom/siva/reautoshare/core/ride/RecentSpeed;

    move-result-object v3

    :goto_36
    iget v4, v0, Lcom/siva/reautoshare/dash/RideRecorder;->ticks:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Lcom/siva/reautoshare/dash/RideRecorder;->ticks:I

    rem-int/lit8 v4, v4, 0xa

    if-nez v4, :cond_4f

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideRecorder;->recording:Li4/M;

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/dash/RideRecorder$Recording;

    if-eqz v4, :cond_4f

    invoke-direct {v0, v4}, Lcom/siva/reautoshare/dash/RideRecorder;->notePhone(Lcom/siva/reautoshare/dash/RideRecorder$Recording;)V

    :cond_4f
    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideRecorder;->_live:Li4/M;

    :goto_51
    move-object v7, v4

    check-cast v7, Li4/g0;

    invoke-virtual {v7}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v10

    sget-object v11, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    const/4 v12, 0x0

    if-ne v10, v11, :cond_70

    iget-wide v13, v0, Lcom/siva/reautoshare/dash/RideRecorder;->lastFix:J

    sub-long v13, v1, v13

    const-wide/16 v15, 0x1770

    cmp-long v10, v13, v15

    if-lez v10, :cond_70

    move v10, v5

    goto :goto_71

    :cond_70
    move v10, v12

    :goto_71
    if-eqz v10, :cond_76

    sget-object v13, Lcom/siva/reautoshare/dash/GpsState;->SEARCHING:Lcom/siva/reautoshare/dash/GpsState;

    goto :goto_7a

    :cond_76
    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v13

    :goto_7a
    if-eqz v10, :cond_7e

    const/4 v14, 0x0

    goto :goto_82

    :cond_7e
    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v14

    :goto_82
    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeedKnown()Z

    move-result v15

    if-eqz v15, :cond_8b

    if-nez v10, :cond_8b

    move v12, v5

    :cond_8b
    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v15

    if-eqz v15, :cond_af

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    const/16 v28, 0x7d

    const/16 v29, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    invoke-static/range {v15 .. v29}, Lcom/siva/reautoshare/core/ride/RideStats;->copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v5

    move-object v15, v5

    goto :goto_b0

    :cond_af
    const/4 v15, 0x0

    :goto_b0
    if-nez v3, :cond_b9

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getRecent()Lcom/siva/reautoshare/core/ride/RecentSpeed;

    move-result-object v5

    move-object/from16 v24, v5

    goto :goto_bb

    :cond_b9
    move-object/from16 v24, v3

    :goto_bb
    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v5

    const-wide/16 v16, 0x0

    if-eqz v5, :cond_e2

    if-nez v10, :cond_e2

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v5

    if-ne v5, v11, :cond_e2

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_d6

    goto :goto_e2

    :cond_d6
    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getStoodAt()J

    move-result-wide v5

    cmp-long v5, v5, v16

    if-eqz v5, :cond_e5

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/LiveRide;->getStoodAt()J

    move-result-wide v16

    :cond_e2
    :goto_e2
    move-wide/from16 v25, v16

    goto :goto_ea

    :cond_e5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    goto :goto_e2

    :goto_ea
    const/16 v27, 0x1fd2

    const/16 v28, 0x0

    const/4 v11, 0x0

    move-object v10, v13

    move v13, v12

    move v12, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v28}, Lcom/siva/reautoshare/dash/LiveRide;->copy$default(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILjava/lang/Object;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10c

    return-void

    :cond_10c
    const/4 v5, 0x1

    goto/16 :goto_51
.end method

.method private final use(Lcom/siva/reautoshare/core/ride/Fix;)V
    .registers 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getAccuracyM()F

    move-result v0

    const/high16 v3, 0x420c0000    # 35.0f

    cmpg-float v0, v0, v3

    const/4 v4, 0x0

    if-gtz v0, :cond_11

    const/4 v5, 0x1

    goto :goto_12

    :cond_11
    move v5, v4

    :goto_12
    if-eqz v5, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v1, Lcom/siva/reautoshare/dash/RideRecorder;->lastFix:J

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder;->climb:Lcom/siva/reautoshare/core/ride/ClimbMeter;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/ClimbMeter;->getHeightM()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v7

    if-ltz v0, :cond_3d

    :cond_34
    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder;->climb:Lcom/siva/reautoshare/core/ride/ClimbMeter;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getAltitudeM()Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/core/ride/ClimbMeter;->add(Ljava/lang/Double;)V

    :cond_3d
    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder;->recording:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/siva/reautoshare/dash/RideRecorder$Recording;

    if-eqz v7, :cond_66

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getEngine()Lcom/siva/reautoshare/core/ride/RideEngine;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/ride/RideEngine;->add(Lcom/siva/reautoshare/core/ride/Fix;)Z

    move-result v0

    if-eqz v0, :cond_66

    :try_start_54
    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getTrack()Lcom/siva/reautoshare/data/TrackWriter;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/data/TrackWriter;->add(Lcom/siva/reautoshare/core/ride/Fix;)V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_5d} :catch_5e

    goto :goto_66

    :catch_5e
    move-exception v0

    const-string v8, "RideRecorder"

    const-string v9, "A reading wasn\'t saved"

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_66
    :goto_66
    const/4 v0, 0x0

    if-eqz v7, :cond_74

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getEngine()Lcom/siva/reautoshare/core/ride/RideEngine;

    move-result-object v8

    if-eqz v8, :cond_74

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/RideEngine;->getPoints()Ljava/util/List;

    move-result-object v8

    goto :goto_75

    :cond_74
    move-object v8, v0

    :goto_75
    if-eqz v8, :cond_81

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    iget v10, v1, Lcom/siva/reautoshare/dash/RideRecorder;->pointsDrawn:I

    if-eq v9, v10, :cond_81

    const/4 v9, 0x1

    goto :goto_82

    :cond_81
    move v9, v4

    :goto_82
    if-eqz v8, :cond_8a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    iput v10, v1, Lcom/siva/reautoshare/dash/RideRecorder;->pointsDrawn:I

    :cond_8a
    const/4 v10, 0x2

    sget-object v11, LF3/v;->j:LF3/v;

    if-eqz v9, :cond_99

    if-nez v8, :cond_93

    move-object v12, v11

    goto :goto_94

    :cond_93
    move-object v12, v8

    :goto_94
    invoke-static {v12, v4, v10, v0}, Lcom/siva/reautoshare/core/ride/TraceKt;->traceOf$default(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_9a

    :cond_99
    move-object v12, v0

    :goto_9a
    if-eqz v9, :cond_a4

    if-nez v8, :cond_9f

    move-object v8, v11

    :cond_9f
    invoke-static {v8, v4, v10, v0}, Lcom/siva/reautoshare/core/ride/TraceKt;->stopsOf$default(Ljava/util/List;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_a5

    :cond_a4
    move-object v8, v0

    :goto_a5
    iget-object v9, v1, Lcom/siva/reautoshare/dash/RideRecorder;->_live:Li4/M;

    :goto_a7
    move-object v10, v9

    check-cast v10, Li4/g0;

    invoke-virtual {v10}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/siva/reautoshare/dash/LiveRide;

    if-eqz v5, :cond_b6

    sget-object v14, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    goto :goto_ba

    :cond_b6
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getGps()Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v14

    :goto_ba
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getAccuracyM()F

    move-result v15

    const v16, 0x3f99999a    # 1.2f

    if-eqz v5, :cond_e9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v17

    if-eqz v17, :cond_ce

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    goto :goto_d0

    :cond_ce
    const/16 v17, 0x0

    :goto_d0
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v18

    cmpl-float v18, v18, v16

    if-ltz v18, :cond_dd

    goto :goto_df

    :cond_dd
    move-object/from16 v17, v0

    :goto_df
    if-eqz v17, :cond_e6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v17

    goto :goto_ed

    :cond_e6
    const/16 v17, 0x0

    goto :goto_ed

    :cond_e9
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeed()F

    move-result v17

    :goto_ed
    if-eqz v5, :cond_fb

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v18

    if-eqz v18, :cond_f8

    const/16 v18, 0x1

    goto :goto_ff

    :cond_f8
    move/from16 v18, v4

    goto :goto_ff

    :cond_fb
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getSpeedKnown()Z

    move-result v18

    :goto_ff
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getBearing()Ljava/lang/Float;

    move-result-object v19

    if-eqz v19, :cond_11b

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v20

    if-eqz v20, :cond_110

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    goto :goto_112

    :cond_110
    const/16 v20, 0x0

    :goto_112
    cmpl-float v16, v20, v16

    if-ltz v16, :cond_117

    goto :goto_119

    :cond_117
    move-object/from16 v19, v0

    :goto_119
    if-nez v19, :cond_11f

    :cond_11b
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getHeading()Ljava/lang/Float;

    move-result-object v19

    :cond_11f
    if-eqz v7, :cond_150

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getEngine()Lcom/siva/reautoshare/core/ride/RideEngine;

    move-result-object v16

    if-eqz v16, :cond_150

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/ride/RideEngine;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v20

    if-eqz v20, :cond_150

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v3

    move-object/from16 v35, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    const/16 v33, 0x7d

    const/16 v34, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-static/range {v20 .. v34}, Lcom/siva/reautoshare/core/ride/RideStats;->copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    goto :goto_153

    :cond_150
    move-object/from16 v35, v7

    move-object v3, v0

    :goto_153
    if-nez v12, :cond_15c

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getTrace()Ljava/util/List;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_15e

    :cond_15c
    move-object/from16 v20, v12

    :goto_15e
    if-nez v8, :cond_167

    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getStops()Ljava/util/List;

    move-result-object v4

    move-object/from16 v25, v4

    goto :goto_169

    :cond_167
    move-object/from16 v25, v8

    :goto_169
    iget-object v4, v1, Lcom/siva/reautoshare/dash/RideRecorder;->climb:Lcom/siva/reautoshare/core/ride/ClimbMeter;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/ClimbMeter;->getHeightM()Ljava/lang/Float;

    move-result-object v26

    if-eqz v35, :cond_17e

    iget-object v4, v1, Lcom/siva/reautoshare/dash/RideRecorder;->climb:Lcom/siva/reautoshare/core/ride/ClimbMeter;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/ClimbMeter;->getClimbedM()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v27, v4

    goto :goto_180

    :cond_17e
    move-object/from16 v27, v0

    :goto_180
    if-eqz v5, :cond_18d

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_18a
    move-object/from16 v21, v4

    goto :goto_192

    :cond_18d
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object v4

    goto :goto_18a

    :goto_192
    if-eqz v5, :cond_19f

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_19c
    move-object/from16 v22, v4

    goto :goto_1a4

    :cond_19f
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object v4

    goto :goto_19c

    :goto_1a4
    if-eqz v5, :cond_1ad

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    :goto_1aa
    move-wide/from16 v23, v6

    goto :goto_1b2

    :cond_1ad
    invoke-virtual {v13}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v6

    goto :goto_1aa

    :goto_1b2
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v31, 0x6000

    const/16 v32, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v32}, Lcom/siva/reautoshare/dash/LiveRide;->copy$default(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILjava/lang/Object;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d1

    return-void

    :cond_1d1
    move-object/from16 v7, v35

    const/4 v4, 0x0

    goto/16 :goto_a7
.end method


# virtual methods
.method public final getEnded()Li4/P;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/P;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->ended:Li4/P;

    return-object p0
.end method

.method public final getLive()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->live:Li4/e0;

    return-object p0
.end method

.method public final setCrashNeedsGps(Z)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->crashNeedsGps:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setDashNeedsSpeed(Z)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->dashNeedsSpeed:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setGroupNeedsGps(Z)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->groupNeedsGps:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setHandlebarNeedsGps(Z)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->handlebarNeedsGps:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setNavNeedsGps(Z)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->navNeedsGps:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setPlanNeedsGps(Z)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->planNeedsGps:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final setPreviewNeedsGps(Z)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->previewNeedsGps:Li4/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final start(ZZ)Lf4/d0;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideRecorder;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/RideRecorder$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/siva/reautoshare/dash/RideRecorder$start$1;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;ZZLJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    return-object p0
.end method

.method public final stop(ZZ)Lf4/d0;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideRecorder;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideRecorder;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;ZZLJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder.AnonymousClass2 (com.siva.reautoshare.dash.RideRecorder$2)
.class final Lcom/siva/reautoshare/dash/RideRecorder$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideRecorder$2"
    f = "RideRecorder.kt"
    l = {
        0x6d,
        0x72
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder;-><init>(Lf4/z;Lf4/v;Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/data/RideStore;LT3/a;)V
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideRecorder;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideRecorder;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideRecorder$2;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RideRecorder$2;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideRecorder$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    const/4 v0, 0x1

    const/4 v1, 0x2

    sget-object v2, LK3/a;->j:LK3/a;

    iget v3, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->label:I

    const/4 v4, 0x0

    if-eqz v3, :cond_1e

    if-eq v3, v0, :cond_1a

    if-ne v3, v1, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_98

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getStore$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/data/RideStore;

    move-result-object p1

    iput v0, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/siva/reautoshare/data/RideStore;->load(Ljava/lang/Long;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_30

    goto :goto_97

    :cond_30
    :goto_30
    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getRecording$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object p1

    new-instance v3, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1;

    invoke-direct {v3, p1}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1;-><init>(Li4/h;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getDashNeedsSpeed$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object p1

    iget-object v5, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v5}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getPreviewNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v5

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v6}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getPlanNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v6

    iget-object v7, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v7}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getCrashNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v7

    iget-object v8, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v8}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getNavNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v8

    iget-object v9, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v9}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getGroupNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v9

    iget-object v10, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v10}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getHandlebarNeedsGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v10

    const/16 v11, 0x8

    new-array v11, v11, [Li4/h;

    const/4 v12, 0x0

    aput-object v3, v11, v12

    aput-object p1, v11, v0

    aput-object v5, v11, v1

    const/4 p1, 0x3

    aput-object v6, v11, p1

    const/4 p1, 0x4

    aput-object v7, v11, p1

    const/4 p1, 0x5

    aput-object v8, v11, p1

    const/4 p1, 0x6

    aput-object v9, v11, p1

    const/4 p1, 0x7

    aput-object v10, v11, p1

    new-instance p1, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1;

    invoke-direct {p1, v11}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1;-><init>([Li4/h;)V

    invoke-static {p1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p1

    new-instance v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/dash/RideRecorder$2$3;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V

    iput v1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2;->label:I

    invoke-static {p1, v0, p0}, Li4/l;->h(Li4/h;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_98

    :goto_97
    return-object v2

    :cond_98
    :goto_98
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder.AnonymousClass2.AnonymousClass3 (com.siva.reautoshare.dash.RideRecorder$2$3)
.class final Lcom/siva/reautoshare/dash/RideRecorder$2$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideRecorder$2$3"
    f = "RideRecorder.kt"
    l = {
        0x74
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideRecorder;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideRecorder;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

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

    new-instance v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/RideRecorder$2$3;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->invoke(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 26

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v3, :cond_f

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_66

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->Z$0:Z

    if-eqz v2, :cond_29

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    iput v3, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->label:I

    invoke-static {v2, v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$follow(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_66

    return-object v1

    :cond_29
    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getSpeeds$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/core/ride/SpeedLog;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/SpeedLog;->clear()V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$3;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$get_live$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v0

    :cond_38
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/LiveRide;

    new-instance v4, Lcom/siva/reautoshare/dash/LiveRide;

    const/16 v22, 0x7fff

    const/16 v23, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    invoke-direct/range {v4 .. v23}, Lcom/siva/reautoshare/dash/LiveRide;-><init>(Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILU3/f;)V

    invoke-virtual {v1, v2, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_66
    :goto_66
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1 (com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1)
.class public final Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $flows$inlined:[Li4/h;


# direct methods
.method public constructor <init>([Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1;->$flows$inlined:[Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1;->$flows$inlined:[Li4/h;

    new-instance v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$2;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$2;-><init>([Li4/h;)V

    new-instance v1, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;-><init>(LJ3/c;)V

    invoke-static {p2, v0, v1, p1, p0}, Lj4/b;->a(LJ3/c;LT3/a;LT3/f;Li4/i;[Li4/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_16

    return-object p0

    :cond_16
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1.AnonymousClass2 (com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1$2)
.class public final Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/a;"
    }
.end annotation


# instance fields
.field final synthetic $flows:[Li4/h;


# direct methods
.method public constructor <init>([Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$2;->$flows:[Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$2;->invoke()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()[Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$2;->$flows:[Li4/h;

    array-length p0, p0

    new-array p0, p0, [Ljava/lang/Boolean;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1.AnonymousClass3 (com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1$3)
.class public final Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$combine$1$3"
    f = "RideRecorder.kt"
    l = {
        0xea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Li4/i;[Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/i;",
            "[",
            "Ljava/lang/Boolean;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;-><init>(LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Li4/i;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LJ3/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;->invoke(Li4/i;[Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;->L$0:Ljava/lang/Object;

    check-cast p1, Li4/i;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Boolean;

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_25
    if-ge v5, v3, :cond_34

    aget-object v6, v1, v5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_31

    move v4, v2

    goto :goto_34

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_34
    :goto_34
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$combine$1$3;->label:I

    invoke-interface {p1, v1, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_41

    return-object v0

    :cond_41
    :goto_41
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1 (com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1)
.class public final Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li4/h;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeTransform$inlined:Li4/h;


# direct methods
.method public constructor <init>(Li4/h;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Li4/h;

    new-instance v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;-><init>(Li4/i;)V

    invoke-interface {p0, v0, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_10

    return-object p0

    :cond_10
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1.AnonymousClass2 (com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1$2)
.class public final Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;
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
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $this_unsafeFlow:Li4/i;


# direct methods
.method public constructor <init>(Li4/i;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Li4/i;

    check-cast p1, Lcom/siva/reautoshare/dash/RideRecorder$Recording;

    if-eqz p1, :cond_3a

    move p1, v3

    goto :goto_3b

    :cond_3a
    const/4 p1, 0x0

    :goto_3b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1.AnonymousClass2.AnonymousClass1 (com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1$2$1)
.class public final Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;
.super LL3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideRecorder$2$invokeSuspend$$inlined$map$1$2"
    f = "RideRecorder.kt"
    l = {
        0x32
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/dash/RideRecorder$2$invokeSuspend$$inlined$map$1$2;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder.AnonymousClass3 (com.siva.reautoshare.dash.RideRecorder$3)
.class final Lcom/siva/reautoshare/dash/RideRecorder$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideRecorder$3"
    f = "RideRecorder.kt"
    l = {
        0x7d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder;-><init>(Lf4/z;Lf4/v;Lcom/siva/reautoshare/platform/Gps;Lcom/siva/reautoshare/data/RideStore;LT3/a;)V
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideRecorder;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideRecorder;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$3;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideRecorder$3;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$3;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RideRecorder$3;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideRecorder$3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$3;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RideRecorder$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :goto_18
    iput v2, p0, Lcom/siva/reautoshare/dash/RideRecorder$3;->label:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$3;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideRecorder;->access$tick(Lcom/siva/reautoshare/dash/RideRecorder;)V

    goto :goto_18
.end method

###### Class com.siva.reautoshare.dash.RideRecorder.Companion (com.siva.reautoshare.dash.RideRecorder$Companion)
.class final Lcom/siva/reautoshare/dash/RideRecorder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RideRecorder;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RideRecorder$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.RideRecorder.Recording (com.siva.reautoshare.dash.RideRecorder$Recording)
.class final Lcom/siva/reautoshare/dash/RideRecorder$Recording;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RideRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Recording"
.end annotation


# instance fields
.field private final engine:Lcom/siva/reautoshare/core/ride/RideEngine;

.field private final phone:Lcom/siva/reautoshare/core/ride/PhoneLog;

.field private final startedByDash:Z

.field private final startedByGroup:Z

.field private final track:Lcom/siva/reautoshare/data/TrackWriter;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/RideEngine;Lcom/siva/reautoshare/data/TrackWriter;ZZ)V
    .registers 6

    const-string v0, "engine"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->engine:Lcom/siva/reautoshare/core/ride/RideEngine;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->track:Lcom/siva/reautoshare/data/TrackWriter;

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->startedByDash:Z

    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->startedByGroup:Z

    new-instance p1, Lcom/siva/reautoshare/core/ride/PhoneLog;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/PhoneLog;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->phone:Lcom/siva/reautoshare/core/ride/PhoneLog;

    return-void
.end method


# virtual methods
.method public final getEngine()Lcom/siva/reautoshare/core/ride/RideEngine;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->engine:Lcom/siva/reautoshare/core/ride/RideEngine;

    return-object p0
.end method

.method public final getPhone()Lcom/siva/reautoshare/core/ride/PhoneLog;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->phone:Lcom/siva/reautoshare/core/ride/PhoneLog;

    return-object p0
.end method

.method public final getStartedByDash()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->startedByDash:Z

    return p0
.end method

.method public final getStartedByGroup()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->startedByGroup:Z

    return p0
.end method

.method public final getTrack()Lcom/siva/reautoshare/data/TrackWriter;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->track:Lcom/siva/reautoshare/data/TrackWriter;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder.C09243 (com.siva.reautoshare.dash.RideRecorder$follow$3)
.class final synthetic Lcom/siva/reautoshare/dash/RideRecorder$follow$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;
.implements LU3/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder;->follow(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/siva/reautoshare/dash/RideRecorder;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideRecorder;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$follow$3;->$tmp0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/siva/reautoshare/core/ride/Fix;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Fix;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$follow$3;->$tmp0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder;->access$follow$use(Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/core/ride/Fix;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$follow$3;->emit(Lcom/siva/reautoshare/core/ride/Fix;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Li4/i;

    if-eqz v0, :cond_17

    instance-of v0, p1, LU3/g;

    if-eqz v0, :cond_17

    invoke-interface {p0}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p0

    check-cast p1, LU3/g;

    invoke-interface {p1}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public final getFunctionDelegate()LE3/c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/c;"
        }
    .end annotation

    new-instance v0, LU3/a;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/RideRecorder$follow$3;->$tmp0:Lcom/siva/reautoshare/dash/RideRecorder;

    const-string v6, "use(Lcom/siva/reautoshare/core/ride/Fix;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    const-class v3, Lcom/siva/reautoshare/dash/RideRecorder;

    const-string v5, "use"

    invoke-direct/range {v0 .. v6}, LU3/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hashCode()I
    .registers 1

    invoke-interface {p0}, LU3/g;->getFunctionDelegate()LE3/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder.AnonymousClass1 (com.siva.reautoshare.dash.RideRecorder$start$1)
.class final Lcom/siva/reautoshare/dash/RideRecorder$start$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideRecorder$start$1"
    f = "RideRecorder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder;->start(ZZ)Lf4/d0;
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
.field final synthetic $byDash:Z

.field final synthetic $byGroup:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideRecorder;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideRecorder;ZZLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideRecorder;",
            "ZZ",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->$byDash:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->$byGroup:Z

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->$byDash:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->$byGroup:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/RideRecorder$start$1;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;ZZLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideRecorder$start$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->label:I

    if-nez v0, :cond_ce

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getRecording$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LE3/m;->a:LE3/m;

    if-nez v0, :cond_cd

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getGps$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/platform/Gps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/Gps;->getAllowed()Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_cd

    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v3, 0x0

    :try_start_2e
    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getStore$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/data/RideStore;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/data/RideStore;->startTrack(J)Lcom/siva/reautoshare/data/TrackWriter;

    move-result-object v0
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_38} :catch_39

    goto :goto_42

    :catch_39
    move-exception v0

    const-string v6, "RideRecorder"

    const-string v7, "This ride can\'t be saved"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v0, v3

    :goto_42
    iget-object v6, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lcom/siva/reautoshare/dash/RideRecorder;->access$setPointsDrawn$p(Lcom/siva/reautoshare/dash/RideRecorder;I)V

    iget-object v6, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v6}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getRecording$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v6

    new-instance v7, Lcom/siva/reautoshare/dash/RideRecorder$Recording;

    new-instance v8, Lcom/siva/reautoshare/core/ride/RideEngine;

    invoke-direct {v8, v4, v5}, Lcom/siva/reautoshare/core/ride/RideEngine;-><init>(J)V

    iget-boolean v9, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->$byDash:Z

    iget-boolean v10, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->$byGroup:Z

    invoke-direct {v7, v8, v0, v9, v10}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;-><init>(Lcom/siva/reautoshare/core/ride/RideEngine;Lcom/siva/reautoshare/data/TrackWriter;ZZ)V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0, v7}, Lcom/siva/reautoshare/dash/RideRecorder;->access$notePhone(Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/dash/RideRecorder$Recording;)V

    check-cast v6, Li4/g0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v3, v7}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getClimb$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/core/ride/ClimbMeter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/ClimbMeter;->startRide()V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$start$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$get_live$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v0

    :goto_78
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/siva/reautoshare/dash/LiveRide;

    new-instance v12, Lcom/siva/reautoshare/core/ride/RideStats;

    const/16 v16, 0x7c

    const/16 v17, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    move-object v6, v3

    move-object v3, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v19, v6

    move-wide v6, v4

    move-object/from16 p0, v0

    move-object/from16 v0, v19

    invoke-direct/range {v3 .. v17}, Lcom/siva/reautoshare/core/ride/RideStats;-><init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILU3/f;)V

    sget-object v13, LF3/v;->j:LF3/v;

    new-instance v6, Ljava/lang/Float;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v24, 0x6b9f

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v20, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v13

    move-object v12, v3

    invoke-static/range {v6 .. v25}, Lcom/siva/reautoshare/dash/LiveRide;->copy$default(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILjava/lang/Object;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    return-object v2

    :cond_ca
    move-object/from16 v0, p0

    goto :goto_78

    :cond_cd
    :goto_cd
    return-object v2

    :cond_ce
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RideRecorder.C09251 (com.siva.reautoshare.dash.RideRecorder$stop$1)
.class final Lcom/siva/reautoshare/dash/RideRecorder$stop$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideRecorder$stop$1"
    f = "RideRecorder.kt"
    l = {
        0xc2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideRecorder;->stop(ZZ)Lf4/d0;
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
.field final synthetic $onlyIfByDash:Z

.field final synthetic $onlyIfByGroup:Z

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideRecorder;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideRecorder;ZZLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideRecorder;",
            "ZZ",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->$onlyIfByDash:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->$onlyIfByGroup:Z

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

    new-instance v0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->$onlyIfByDash:Z

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->$onlyIfByGroup:Z

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;-><init>(Lcom/siva/reautoshare/dash/RideRecorder;ZZLJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v1, p0

    sget-object v2, LK3/a;->j:LK3/a;

    iget v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->label:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    if-ne v0, v4, :cond_19

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, p1

    goto/16 :goto_f7

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lf4/z;

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getRecording$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/siva/reautoshare/dash/RideRecorder$Recording;

    if-nez v5, :cond_3a

    goto :goto_4f

    :cond_3a
    iget-boolean v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->$onlyIfByDash:Z

    if-eqz v0, :cond_45

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getStartedByDash()Z

    move-result v0

    if-nez v0, :cond_45

    goto :goto_4f

    :cond_45
    iget-boolean v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->$onlyIfByGroup:Z

    if-eqz v0, :cond_50

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getStartedByGroup()Z

    move-result v0

    if-nez v0, :cond_50

    :goto_4f
    return-object v3

    :cond_50
    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getRecording$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v0

    check-cast v0, Li4/g0;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0, v5}, Lcom/siva/reautoshare/dash/RideRecorder;->access$notePhone(Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/dash/RideRecorder$Recording;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getEngine()Lcom/siva/reautoshare/core/ride/RideEngine;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lcom/siva/reautoshare/core/ride/RideEngine;->finish(J)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v9

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getPhone()Lcom/siva/reautoshare/core/ride/PhoneLog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/PhoneLog;->result()Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    move-result-object v19

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x5f

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lcom/siva/reautoshare/core/ride/RideStats;->copy$default(Lcom/siva/reautoshare/core/ride/RideStats;JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v7

    :try_start_89
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getTrack()Lcom/siva/reautoshare/data/TrackWriter;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/TrackWriter;->close()V
    :try_end_92
    .catchall {:try_start_89 .. :try_end_92} :catchall_94

    move-object v6, v3

    goto :goto_99

    :catchall_94
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v6

    :cond_99
    :goto_99
    invoke-static {v6}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a6

    const-string v6, "RideRecorder"

    const-string v8, "Could not close the ride\'s file"

    invoke-static {v6, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a6
    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$get_live$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/M;

    move-result-object v0

    :cond_ac
    move-object v6, v0

    check-cast v6, Li4/g0;

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/siva/reautoshare/dash/LiveRide;

    sget-object v16, LF3/v;->j:LF3/v;

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x6b9f

    const/16 v28, 0x0

    move-object/from16 v21, v16

    invoke-static/range {v9 .. v28}, Lcom/siva/reautoshare/dash/LiveRide;->copy$default(Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/GpsState;Ljava/lang/Float;FZLjava/lang/Float;Lcom/siva/reautoshare/core/ride/RideStats;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;JLjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lcom/siva/reautoshare/core/ride/RecentSpeed;JILjava/lang/Object;)Lcom/siva/reautoshare/dash/LiveRide;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ac

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RideRecorder$Recording;->getTrack()Lcom/siva/reautoshare/data/TrackWriter;

    move-result-object v0

    if-eqz v0, :cond_100

    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$getStore$p(Lcom/siva/reautoshare/dash/RideRecorder;)Lcom/siva/reautoshare/data/RideStore;

    move-result-object v0

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v5

    iput-object v7, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->label:I

    invoke-virtual {v0, v5, v6, v7, v1}, Lcom/siva/reautoshare/data/RideStore;->finish(JLcom/siva/reautoshare/core/ride/RideStats;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f7

    return-object v2

    :cond_f7
    :goto_f7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_100

    goto :goto_101

    :cond_100
    const/4 v4, 0x0

    :goto_101
    iget-object v0, v1, Lcom/siva/reautoshare/dash/RideRecorder$stop$1;->this$0:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->access$get_ended$p(Lcom/siva/reautoshare/dash/RideRecorder;)Li4/L;

    move-result-object v0

    if-eqz v4, :cond_113

    new-instance v1, Lcom/siva/reautoshare/dash/RideEnded$Saved;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v7}, Lcom/siva/reautoshare/dash/RideEnded$Saved;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;)V

    goto :goto_115

    :cond_113
    sget-object v1, Lcom/siva/reautoshare/dash/RideEnded$TooShort;->INSTANCE:Lcom/siva/reautoshare/dash/RideEnded$TooShort;

    :goto_115
    invoke-interface {v0, v1}, Li4/L;->b(Ljava/lang/Object;)Z

    return-object v3
.end method
