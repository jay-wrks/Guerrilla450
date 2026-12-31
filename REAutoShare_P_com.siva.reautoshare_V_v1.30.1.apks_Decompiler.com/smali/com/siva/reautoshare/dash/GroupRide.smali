###### Class com.siva.reautoshare.dash.GroupRide (com.siva.reautoshare.dash.GroupRide)
.class public final Lcom/siva/reautoshare/dash/GroupRide;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/GroupRide$Companion;,
        Lcom/siva/reautoshare/dash/GroupRide$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/dash/GroupRide$Companion;

.field private static final USER_AGENT:Ljava/lang/String;


# instance fields
.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private colourChecked:Z

.field private final crashNow:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final folder:Ljava/io/File;

.field private final gather:Lcom/siva/reautoshare/core/group/RouteGather;

.field private final hints:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private job:Lf4/d0;

.field private lastPlaceAt:J

.field private lastSentAt:J

.field private volatile line:Lcom/siva/reautoshare/platform/WebSocket;

.field private liveAt:J

.field private looking:Lf4/d0;

.field private final moving:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private myHint:Ljava/lang/Double;

.field private volatile myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

.field private myWaitAt:J

.field private newsSent:Lcom/siva/reautoshare/core/group/News;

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

.field private packed:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field private final rain:Lcom/siva/reautoshare/dash/RainWatch;

.field private final random:Ljava/security/SecureRandom;

.field private final recorder:Lcom/siva/reautoshare/dash/RideRecorder;

.field private final scope:Lf4/z;

.field private volatile sendAgain:Z

.field private sending:Lf4/d0;

.field private sharedMade:J

.field private final speak:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final spoken:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final store:Lcom/siva/reautoshare/data/RideStore;

.field private final takenOver:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile takeoverKey:Ljava/lang/String;

.field private volatile takeoverUntil:J

.field private final units:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final watch:Lcom/siva/reautoshare/core/group/AlertWatch;

.field private writer:Lcom/siva/reautoshare/data/GroupWriter;

.field private writerRide:J

.field private writerTitle:Ljava/lang/String;

.field private final writing:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/GroupRide$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/GroupRide$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/GroupRide;->Companion:Lcom/siva/reautoshare/dash/GroupRide$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/GroupRide;->$stable:I

    const-string v0, "REAutoShare/1.30.1 (Android)"

    sput-object v0, Lcom/siva/reautoshare/dash/GroupRide;->USER_AGENT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lf4/z;Ljava/io/File;Lcom/siva/reautoshare/dash/RainWatch;Lcom/siva/reautoshare/dash/RideRecorder;Lcom/siva/reautoshare/data/RideStore;LT3/a;LT3/a;LT3/a;LT3/c;LT3/c;)V
    .registers 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Ljava/io/File;",
            "Lcom/siva/reautoshare/dash/RainWatch;",
            "Lcom/siva/reautoshare/dash/RideRecorder;",
            "Lcom/siva/reautoshare/data/RideStore;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    const-string v11, "scope"

    invoke-static {v1, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "folder"

    invoke-static {v2, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "rain"

    invoke-static {v3, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "recorder"

    invoke-static {v4, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "store"

    invoke-static {v5, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "moving"

    invoke-static {v6, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "units"

    invoke-static {v7, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "crashNow"

    invoke-static {v8, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "speak"

    invoke-static {v9, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "note"

    invoke-static {v10, v11}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    iput-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->folder:Ljava/io/File;

    iput-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    iput-object v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    iput-object v5, v0, Lcom/siva/reautoshare/dash/GroupRide;->store:Lcom/siva/reautoshare/data/RideStore;

    iput-object v6, v0, Lcom/siva/reautoshare/dash/GroupRide;->moving:LT3/a;

    iput-object v7, v0, Lcom/siva/reautoshare/dash/GroupRide;->units:LT3/a;

    iput-object v8, v0, Lcom/siva/reautoshare/dash/GroupRide;->crashNow:LT3/a;

    iput-object v9, v0, Lcom/siva/reautoshare/dash/GroupRide;->speak:LT3/c;

    iput-object v10, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    new-instance v12, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x7fff

    const/16 v30, 0x0

    invoke-direct/range {v12 .. v30}, Lcom/siva/reautoshare/dash/GroupNow;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    invoke-static {v12}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    new-instance v2, Li4/O;

    invoke-direct {v2, v1}, Li4/O;-><init>(Li4/M;)V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->now:Li4/e0;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->random:Ljava/security/SecureRandom;

    new-instance v1, Lcom/siva/reautoshare/core/group/RouteGather;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/group/RouteGather;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->gather:Lcom/siva/reautoshare/core/group/RouteGather;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->hints:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->writing:Ljava/lang/Object;

    new-instance v1, Lcom/siva/reautoshare/core/group/AlertWatch;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/group/AlertWatch;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->watch:Lcom/siva/reautoshare/core/group/AlertWatch;

    sget-object v1, Lcom/siva/reautoshare/core/group/News;->Companion:Lcom/siva/reautoshare/core/group/News$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/News$Companion;->getNONE()Lcom/siva/reautoshare/core/group/News;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->newsSent:Lcom/siva/reautoshare/core/group/News;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->spoken:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->takenOver:Ljava/util/HashSet;

    return-void
.end method

.method public static final synthetic access$begin(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide;->begin(Lcom/siva/reautoshare/dash/GroupNow;Z)V

    return-void
.end method

.method public static final synthetic access$finish(Lcom/siva/reautoshare/dash/GroupRide;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide;->finish(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getLine$p(Lcom/siva/reautoshare/dash/GroupRide;)Lcom/siva/reautoshare/platform/WebSocket;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->line:Lcom/siva/reautoshare/platform/WebSocket;

    return-object p0
.end method

.method public static final synthetic access$getNote$p(Lcom/siva/reautoshare/dash/GroupRide;)LT3/c;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    return-object p0
.end method

.method public static final synthetic access$getPacked$p(Lcom/siva/reautoshare/dash/GroupRide;)LE3/f;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->packed:LE3/f;

    return-object p0
.end method

.method public static final synthetic access$getSendAgain$p(Lcom/siva/reautoshare/dash/GroupRide;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->sendAgain:Z

    return p0
.end method

.method public static final synthetic access$getUSER_AGENT$cp()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/GroupRide;->USER_AGENT:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$get_now$p(Lcom/siva/reautoshare/dash/GroupRide;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$heard(Lcom/siva/reautoshare/dash/GroupRide;[BLcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/GroupRide;->heard([BLcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V

    return-void
.end method

.method public static final synthetic access$keepConnected(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide;->keepConnected(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$look(Lcom/siva/reautoshare/dash/GroupRide;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupRide;->look()V

    return-void
.end method

.method public static final synthetic access$myNews(Lcom/siva/reautoshare/dash/GroupRide;)Lcom/siva/reautoshare/core/group/News;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupRide;->myNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$myPlace(Lcom/siva/reautoshare/dash/GroupRide;)Lcom/siva/reautoshare/core/group/Whereabouts;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupRide;->myPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$myTitle(Lcom/siva/reautoshare/dash/GroupRide;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupRide;->myTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$readSaved(Lcom/siva/reautoshare/dash/GroupRide;)Lcom/siva/reautoshare/dash/GroupNow;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupRide;->readSaved()Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$save(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide;->save(Lcom/siva/reautoshare/dash/GroupNow;)V

    return-void
.end method

.method public static final synthetic access$savedFile(Lcom/siva/reautoshare/dash/GroupRide;)Ljava/io/File;
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupRide;->savedFile()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$send(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/GroupRide;->send(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V

    return-void
.end method

.method public static final synthetic access$setLastPlaceAt$p(Lcom/siva/reautoshare/dash/GroupRide;J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/GroupRide;->lastPlaceAt:J

    return-void
.end method

.method public static final synthetic access$setLine$p(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide;->line:Lcom/siva/reautoshare/platform/WebSocket;

    return-void
.end method

.method public static final synthetic access$setLiveAt$p(Lcom/siva/reautoshare/dash/GroupRide;J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/GroupRide;->liveAt:J

    return-void
.end method

.method public static final synthetic access$setNewsSent$p(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/core/group/News;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide;->newsSent:Lcom/siva/reautoshare/core/group/News;

    return-void
.end method

.method public static final synthetic access$setSendAgain$p(Lcom/siva/reautoshare/dash/GroupRide;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/GroupRide;->sendAgain:Z

    return-void
.end method

.method public static final synthetic access$shareRoute(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide;->shareRoute(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V

    return-void
.end method

.method public static final synthetic access$tick(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide;->tick(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V

    return-void
.end method

.method private final begin(Lcom/siva/reautoshare/dash/GroupNow;Z)V
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->job:Lf4/d0;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->looking:Lf4/d0;

    if-eqz v1, :cond_11

    invoke-interface {v1, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->gather:Lcom/siva/reautoshare/core/group/RouteGather;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/RouteGather;->clear()V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->hints:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->myHint:Ljava/lang/Double;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v1

    iput-boolean v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->colourChecked:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->sharedMade:J

    iput-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->packed:LE3/f;

    iput-wide v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->lastPlaceAt:J

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->watch:Lcom/siva/reautoshare/core/group/AlertWatch;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/AlertWatch;->clear()V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    sget-object v1, Lcom/siva/reautoshare/core/group/News;->Companion:Lcom/siva/reautoshare/core/group/News$Companion;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/News$Companion;->getNONE()Lcom/siva/reautoshare/core/group/News;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->newsSent:Lcom/siva/reautoshare/core/group/News;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->spoken:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->takenOver:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverKey:Ljava/lang/String;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    sget-object v7, Lcom/siva/reautoshare/dash/GroupLine;->CONNECTING:Lcom/siva/reautoshare/dash/GroupLine;

    sget-object v8, LF3/w;->j:LF3/w;

    sget-object v16, LF3/v;->j:LF3/v;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x4187

    const/16 v21, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v21}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v4

    check-cast v1, Li4/g0;

    invoke-virtual {v1, v4}, Li4/g0;->i(Ljava/lang/Object;)V

    const/4 v1, 0x2

    if-eqz p2, :cond_80

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v4, Lf4/K;->a:Lm4/e;

    sget-object v4, Lm4/d;->l:Lm4/d;

    new-instance v5, Lcom/siva/reautoshare/dash/GroupRide$begin$1;

    move-object/from16 v6, p1

    invoke-direct {v5, v0, v6, v2}, Lcom/siva/reautoshare/dash/GroupRide$begin$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;LJ3/c;)V

    invoke-static {v3, v4, v5, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_80
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->keepRecording()V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v4, Lf4/K;->a:Lm4/e;

    sget-object v4, Lm4/d;->l:Lm4/d;

    new-instance v5, Lcom/siva/reautoshare/dash/GroupRide$begin$2;

    invoke-direct {v5, v0, v2}, Lcom/siva/reautoshare/dash/GroupRide$begin$2;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    invoke-static {v3, v4, v5, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->job:Lf4/d0;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v4, Lf4/K;->a:Lm4/e;

    new-instance v5, Lcom/siva/reautoshare/dash/GroupRide$begin$3;

    invoke-direct {v5, v0, v2}, Lcom/siva/reautoshare/dash/GroupRide$begin$3;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    invoke-static {v3, v4, v5, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->looking:Lf4/d0;

    return-void
.end method

.method public static synthetic begin$default(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide;->begin(Lcom/siva/reautoshare/dash/GroupNow;Z)V

    return-void
.end method

.method public static synthetic convoy$default(Lcom/siva/reautoshare/dash/GroupRide;JILjava/lang/Object;)Lcom/siva/reautoshare/core/group/Convoy;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide;->convoy(J)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic dashAlert$default(Lcom/siva/reautoshare/dash/GroupRide;JILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupAlertScene;
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    :cond_8
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide;->dashAlert(J)Lcom/siva/reautoshare/dash/GroupAlertScene;

    move-result-object p0

    return-object p0
.end method

.method private final ended(Ljava/lang/String;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->watch:Lcom/siva/reautoshare/core/group/AlertWatch;

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/group/AlertWatch;->goOn(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_13
    move-object v2, v3

    :goto_14
    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    iput-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_1e
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v20, 0x6fff

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_4a
    return-void
.end method

.method private final finish(Ljava/lang/String;)V
    .registers 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->job:Lf4/d0;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->looking:Lf4/d0;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->sending:Lf4/d0;

    if-eqz v0, :cond_18

    invoke-interface {v0, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->watch:Lcom/siva/reautoshare/core/group/AlertWatch;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/AlertWatch;->clear()V

    iput-object v2, v1, Lcom/siva/reautoshare/dash/GroupRide;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    iput-object v2, v1, Lcom/siva/reautoshare/dash/GroupRide;->takeoverKey:Ljava/lang/String;

    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->line:Lcom/siva/reautoshare/platform/WebSocket;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/WebSocket;->close()V

    :cond_28
    iput-object v2, v1, Lcom/siva/reautoshare/dash/GroupRide;->line:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object v3, v1, Lcom/siva/reautoshare/dash/GroupRide;->writing:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2d
    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->writer:Lcom/siva/reautoshare/data/GroupWriter;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/GroupWriter;->close()V
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_35

    goto :goto_39

    :catchall_35
    move-exception v0

    :try_start_36
    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :cond_39
    :goto_39
    iput-object v2, v1, Lcom/siva/reautoshare/dash/GroupRide;->writer:Lcom/siva/reautoshare/data/GroupWriter;
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_78

    monitor-exit v3

    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->gather:Lcom/siva/reautoshare/core/group/RouteGather;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/RouteGather;->clear()V

    invoke-direct {v1}, Lcom/siva/reautoshare/dash/GroupRide;->savedFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v4, v4, v2}, Lcom/siva/reautoshare/dash/RideRecorder;->stop$default(Lcom/siva/reautoshare/dash/RideRecorder;ZZILjava/lang/Object;)Lf4/d0;

    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    new-instance v3, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7bff

    const/16 v21, 0x0

    move-object/from16 v15, p1

    invoke-direct/range {v3 .. v21}, Lcom/siva/reautoshare/dash/GroupNow;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_78
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final heard([BLcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    sget-object v1, Lcom/siva/reautoshare/core/group/Seal;->INSTANCE:Lcom/siva/reautoshare/core/group/Seal;

    move-object/from16 v2, p1

    invoke-virtual {v1, v8, v2}, Lcom/siva/reautoshare/core/group/Seal;->open(Lcom/siva/reautoshare/core/group/GroupKey;[B)[B

    move-result-object v1

    if-nez v1, :cond_12

    goto/16 :goto_1ef

    :cond_12
    sget-object v2, Lcom/siva/reautoshare/core/group/GroupWire;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupWire;

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/group/GroupWire;->read([B)Lcom/siva/reautoshare/core/group/GroupMessage;

    move-result-object v1

    if-nez v1, :cond_1c

    goto/16 :goto_1ef

    :cond_1c
    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getMe()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v9

    if-nez v9, :cond_2e

    goto/16 :goto_1ef

    :cond_2e
    invoke-interface {v1}, Lcom/siva/reautoshare/core/group/GroupMessage;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto/16 :goto_1ef

    :cond_42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    instance-of v5, v1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;

    const-string v10, "Group ride: "

    if-eqz v5, :cond_ba

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v2

    move-object v11, v1

    check-cast v11, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v2

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v5

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/GroupRide;->remember(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JLcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V

    if-nez v12, :cond_92

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " joined"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_92
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->myPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v1

    if-eqz v1, :cond_9a

    iput-wide v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->lastPlaceAt:J

    :cond_9a
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->myNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->newsSent:Lcom/siva/reautoshare/core/group/News;

    new-instance v3, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->myTitle()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v9, v1, v2, v4}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;-><init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Lcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V

    invoke-direct {v0, v7, v8, v3}, Lcom/siva/reautoshare/dash/GroupRide;->send(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v1

    if-eqz v1, :cond_1ef

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->packed:LE3/f;

    if-eqz v1, :cond_1ef

    invoke-direct {v0, v7, v8}, Lcom/siva/reautoshare/dash/GroupRide;->shareRoute(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V

    return-void

    :cond_ba
    instance-of v5, v1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    if-eqz v5, :cond_107

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v2

    check-cast v1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f0

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " is in the ride"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f0
    move-object v2, v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    move-object v5, v2

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v2

    move-object v6, v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v5

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/GroupRide;->remember(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JLcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V

    return-void

    :cond_107
    instance-of v2, v1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    if-eqz v2, :cond_133

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    check-cast v1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " says the group can go on"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->getWaitId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/GroupRide;->ended(Ljava/lang/String;)V

    return-void

    :cond_133
    instance-of v2, v1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    if-eqz v2, :cond_14d

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v2

    if-nez v2, :cond_1ef

    check-cast v1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v2

    if-eqz v2, :cond_1ef

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/GroupRide;->routePart(Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;)V

    return-void

    :cond_14d
    instance-of v2, v1, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    if-eqz v2, :cond_18d

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$End;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v3

    if-eqz v3, :cond_1ef

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$End;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ended it"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v3, Lf4/K;->a:Lm4/e;

    sget-object v3, Lm4/d;->l:Lm4/d;

    new-instance v4, Lcom/siva/reautoshare/dash/GroupRide$heard$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, v5}, Lcom/siva/reautoshare/dash/GroupRide$heard$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/core/group/GroupMessage;LJ3/c;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void

    :cond_18d
    instance-of v2, v1, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;

    if-eqz v2, :cond_1f0

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    check-cast v1, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " left"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_1b3
    move-object v2, v0

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, LF3/C;->A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7fef

    const/16 v22, 0x0

    invoke-static/range {v4 .. v22}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b3

    :cond_1ef
    :goto_1ef
    return-void

    :cond_1f0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final keep(Lcom/siva/reautoshare/core/group/GroupPoint;)V
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getTitle()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupRide;->writing:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_28
    iget-object v5, p0, Lcom/siva/reautoshare/dash/GroupRide;->writer:Lcom/siva/reautoshare/data/GroupWriter;

    if-eqz v5, :cond_35

    iget-wide v6, p0, Lcom/siva/reautoshare/dash/GroupRide;->writerRide:J

    cmp-long v6, v6, v0

    if-eqz v6, :cond_46

    goto :goto_35

    :catchall_33
    move-exception p0

    goto :goto_65

    :cond_35
    :goto_35
    if-eqz v5, :cond_3a

    invoke-virtual {v5}, Lcom/siva/reautoshare/data/GroupWriter;->close()V

    :cond_3a
    iget-object v5, p0, Lcom/siva/reautoshare/dash/GroupRide;->store:Lcom/siva/reautoshare/data/RideStore;

    invoke-virtual {v5, v0, v1}, Lcom/siva/reautoshare/data/RideStore;->groupTrack(J)Lcom/siva/reautoshare/data/GroupWriter;

    move-result-object v5

    iput-object v5, p0, Lcom/siva/reautoshare/dash/GroupRide;->writer:Lcom/siva/reautoshare/data/GroupWriter;

    iput-wide v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->writerRide:J

    iput-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide;->writerTitle:Ljava/lang/String;

    :cond_46
    if-eqz v2, :cond_59

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->writerTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->writer:Lcom/siva/reautoshare/data/GroupWriter;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/data/GroupWriter;->name(Ljava/lang/String;)V

    :cond_57
    iput-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide;->writerTitle:Ljava/lang/String;

    :cond_59
    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->writer:Lcom/siva/reautoshare/data/GroupWriter;

    if-eqz v0, :cond_63

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/data/GroupWriter;->add(Lcom/siva/reautoshare/core/group/GroupPoint;)V
    :try_end_60
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_60} :catch_61
    .catchall {:try_start_28 .. :try_end_60} :catchall_33

    goto :goto_63

    :catch_61
    :try_start_61
    iput-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide;->writer:Lcom/siva/reautoshare/data/GroupWriter;
    :try_end_63
    .catchall {:try_start_61 .. :try_end_63} :catchall_33

    :cond_63
    :goto_63
    monitor-exit v3

    goto :goto_67

    :goto_65
    monitor-exit v3

    throw p0

    :cond_67
    :goto_67
    return-void
.end method

.method private final keepConnected(LJ3/c;)Ljava/lang/Object;
    .registers 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;

    invoke-direct {v2, v1, v0}, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    :goto_1c
    iget-object v0, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->label:I

    sget-object v7, LE3/m;->a:LE3/m;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_48

    if-eq v4, v9, :cond_3d

    if-ne v4, v8, :cond_35

    iget v4, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->I$0:I

    iget-wide v10, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->J$0:J

    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_162

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    iget v4, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->I$0:I

    iget-wide v10, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->J$0:J

    :try_start_41
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/util/concurrent/CancellationException; {:try_start_41 .. :try_end_44} :catch_170
    .catch Lcom/siva/reautoshare/platform/WebSocket$Refused; {:try_start_41 .. :try_end_44} :catch_45
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_44} :catch_bc

    goto :goto_b0

    :catch_45
    move-exception v0

    goto/16 :goto_bf

    :cond_48
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v4, v0

    const-wide/16 v10, 0x7d0

    :cond_4f
    :goto_4f
    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v12

    if-nez v12, :cond_60

    return-object v7

    :cond_60
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getRelay()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_67

    return-object v7

    :cond_67
    if-lez v4, :cond_a2

    iget-object v13, v1, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_6b
    move-object v14, v13

    check-cast v14, Li4/g0;

    invoke-virtual {v14}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/siva/reautoshare/dash/GroupNow;

    sget-object v20, Lcom/siva/reautoshare/dash/GroupLine;->RETRYING:Lcom/siva/reautoshare/dash/GroupLine;

    const/16 v33, 0x7ff7

    const/16 v34, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v16 .. v34}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6b

    :cond_a2
    :try_start_a2
    iput-wide v10, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->J$0:J

    iput v4, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->I$0:I

    iput v9, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->label:I

    invoke-direct {v1, v12, v0, v2}, Lcom/siva/reautoshare/dash/GroupRide;->session(Lcom/siva/reautoshare/core/group/GroupKey;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a2 .. :try_end_ac} :catch_170
    .catch Lcom/siva/reautoshare/platform/WebSocket$Refused; {:try_start_a2 .. :try_end_ac} :catch_45
    .catch Ljava/io/IOException; {:try_start_a2 .. :try_end_ac} :catch_bc

    if-ne v0, v3, :cond_b0

    goto/16 :goto_161

    :cond_b0
    :goto_b0
    :try_start_b0
    const-string v0, "The line to the group closed"
    :try_end_b2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b0 .. :try_end_b2} :catch_170
    .catch Lcom/siva/reautoshare/platform/WebSocket$Refused; {:try_start_b0 .. :try_end_b2} :catch_b8
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b2} :catch_b5

    const-wide/16 v10, 0x7d0

    goto :goto_d6

    :catch_b5
    const-wide/16 v10, 0x7d0

    goto :goto_bc

    :catch_b8
    move-exception v0

    const-wide/16 v10, 0x7d0

    goto :goto_bf

    :catch_bc
    :goto_bc
    const-string v0, "Can\'t reach the group"

    goto :goto_d6

    :goto_bf
    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/WebSocket$Refused;->getCode()I

    move-result v5

    const/16 v6, 0x1ad

    if-ne v5, v6, :cond_ca

    const-string v0, "This ride is full: 12 riders at most"

    goto :goto_d6

    :cond_ca
    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/WebSocket$Refused;->getCode()I

    move-result v0

    const-string v5, "The group relay said no ("

    const-string v6, ")"

    invoke-static {v0, v5, v6}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d6
    iget-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v5

    if-nez v5, :cond_e7

    return-object v7

    :cond_e7
    add-int/2addr v4, v9

    iget-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    const/16 v6, 0x3e8

    int-to-long v12, v6

    div-long v12, v10, v12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "Group ride: "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "; again in "

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, " s"

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :goto_10f
    move-object v6, v5

    check-cast v6, Li4/g0;

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    move-object v12, v13

    check-cast v12, Lcom/siva/reautoshare/dash/GroupNow;

    sget-object v16, Lcom/siva/reautoshare/dash/GroupLine;->RETRYING:Lcom/siva/reautoshare/dash/GroupLine;

    const/16 v29, 0x7df7

    const/16 v30, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v35, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v35

    invoke-static/range {v12 .. v30}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v12

    invoke-virtual {v6, v0, v12}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16d

    iput-wide v10, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->J$0:J

    iput v4, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->I$0:I

    iput v8, v2, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->label:I

    invoke-static {v10, v11, v2}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_162

    :goto_161
    return-object v3

    :cond_162
    :goto_162
    int-to-long v5, v8

    mul-long/2addr v10, v5

    const-wide/16 v5, 0x7530

    cmp-long v0, v10, v5

    if-lez v0, :cond_4f

    move-wide v10, v5

    goto/16 :goto_4f

    :cond_16d
    move-object/from16 v0, v23

    goto :goto_10f

    :catch_170
    move-exception v0

    throw v0
.end method

.method private final keepRecording()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v0

    invoke-interface {v0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    if-nez v0, :cond_1a

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v2, v1}, Lcom/siva/reautoshare/dash/RideRecorder;->start$default(Lcom/siva/reautoshare/dash/RideRecorder;ZZILjava/lang/Object;)Lf4/d0;

    :cond_1a
    return-void
.end method

.method private final leaderPlan(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;)V
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RainWatch;->getNow()Li4/e0;

    move-result-object v1

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v1

    if-nez v1, :cond_16

    goto/16 :goto_ca

    :cond_16
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getMade()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->sharedMade:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_ca

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getGroup()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_ca

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getKind()Ljava/lang/String;

    move-result-object v2

    const-string v3, "group rider"

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto/16 :goto_ca

    :cond_38
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getMade()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->sharedMade:J

    sget-object v2, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/siva/reautoshare/core/group/RouteWire;->pack(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/group/RouteWire;->id([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/group/RouteWire;->parts([B)Ljava/util/List;

    move-result-object v2

    new-instance v3, LE3/f;

    invoke-direct {v3, v4, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->packed:LE3/f;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_5d
    move-object v5, v3

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/dash/GroupNow;

    new-instance v13, Lcom/siva/reautoshare/dash/GroupRoute;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v8

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v13, v8, v9, v10, v4}, Lcom/siva/reautoshare/dash/GroupRoute;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x7fdf

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v7 .. v25}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Group ride: route to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " shared in "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " parts"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/dash/GroupRide;->shareRoute(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V

    :cond_ca
    :goto_ca
    return-void
.end method

.method private final look()V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_15c

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    const/4 v3, 0x0

    if-eqz v2, :cond_67

    iget-wide v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->myWaitAt:J

    sub-long v4, v6, v4

    const-wide/32 v8, 0x927c0

    cmp-long v4, v4, v8

    if-gez v4, :cond_34

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->watch:Lcom/siva/reautoshare/core/group/AlertWatch;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/WaitAsk;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/siva/reautoshare/core/group/AlertWatch;->over(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_67

    :cond_34
    iput-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_38
    move-object v4, v2

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v25, 0x6fff

    const/16 v26, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v8 .. v26}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_67
    invoke-virtual {v0, v6, v7}, Lcom/siva/reautoshare/dash/GroupRide;->convoy(J)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object v4

    if-nez v4, :cond_6f

    goto/16 :goto_15c

    :cond_6f
    move-object v2, v3

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->watch:Lcom/siva/reautoshare/core/group/AlertWatch;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/GroupRoute;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v2

    :cond_7c
    move-object v5, v2

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->units:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/core/group/AlertWatch;->look(Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/core/ride/Route;JLcom/siva/reautoshare/core/ride/Units;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_99
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_99

    :cond_ad
    invoke-static {v3}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b5
    :goto_b5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_110

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/group/GroupAlert;

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupRide;->spoken:Ljava/util/HashSet;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e9

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupRide;->spoken:Ljava/util/HashSet;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getSpeak()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_e9

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupRide;->speak:LT3/c;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getSpeak()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e9
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v8

    if-eqz v8, :cond_b5

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupRide;->takenOver:Ljava/util/HashSet;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b5

    iget-object v8, v0, Lcom/siva/reautoshare/dash/GroupRide;->takenOver:Ljava/util/HashSet;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverKey:Ljava/lang/String;

    const-wide/16 v8, 0x2710

    add-long/2addr v8, v6

    iput-wide v8, v0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverUntil:J

    goto :goto_b5

    :cond_110
    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->spoken:Ljava/util/HashSet;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->takenOver:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15c

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :goto_128
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v26, 0x77ff

    const/16 v27, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v9 .. v27}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_159

    goto :goto_15c

    :cond_159
    move-object/from16 v2, v22

    goto :goto_128

    :cond_15c
    :goto_15c
    return-void
.end method

.method private final myNews()Lcom/siva/reautoshare/core/group/News;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->crashNow:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/AlarmNow;

    const/4 v1, 0x0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getSends()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_13

    :cond_12
    move-object v0, v1

    :goto_13
    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->getStep()Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/dash/GroupRide$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_31

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2b

    goto :goto_4d

    :cond_2b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_31
    new-instance v0, Lcom/siva/reautoshare/core/group/CrashNews;

    sget-object v1, Lcom/siva/reautoshare/core/group/CrashStage;->HELP:Lcom/siva/reautoshare/core/group/CrashStage;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/group/CrashNews;-><init>(Lcom/siva/reautoshare/core/group/CrashStage;JILU3/f;)V

    move-object v1, v0

    goto :goto_4d

    :cond_3e
    new-instance v1, Lcom/siva/reautoshare/core/group/CrashNews;

    sget-object v2, Lcom/siva/reautoshare/core/group/CrashStage;->COUNTING:Lcom/siva/reautoshare/core/group/CrashStage;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/core/ride/AlarmNow;->left(J)J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/siva/reautoshare/core/group/CrashNews;-><init>(Lcom/siva/reautoshare/core/group/CrashStage;J)V

    :cond_4d
    :goto_4d
    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    if-nez v1, :cond_5a

    if-nez p0, :cond_5a

    sget-object p0, Lcom/siva/reautoshare/core/group/News;->Companion:Lcom/siva/reautoshare/core/group/News$Companion;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/News$Companion;->getNONE()Lcom/siva/reautoshare/core/group/News;

    move-result-object p0

    return-object p0

    :cond_5a
    new-instance v0, Lcom/siva/reautoshare/core/group/News;

    invoke-direct {v0, v1, p0}, Lcom/siva/reautoshare/core/group/News;-><init>(Lcom/siva/reautoshare/core/group/CrashNews;Lcom/siva/reautoshare/core/group/WaitAsk;)V

    return-object v0
.end method

.method private final myPlace()Lcom/siva/reautoshare/core/group/Whereabouts;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->recorder:Lcom/siva/reautoshare/dash/RideRecorder;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RideRecorder;->getLive()Li4/e0;

    move-result-object v1

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/LiveRide;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getLatitude()Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-nez v2, :cond_2e

    return-object v3

    :cond_2e
    new-instance v12, Lcom/siva/reautoshare/core/group/Whereabouts;

    new-instance v13, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v13, v4, v5, v6, v7}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getHeading()Ljava/lang/Float;

    move-result-object v14

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->moving:LT3/a;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/LiveRide;->getFixAt()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v10

    if-gez v0, :cond_55

    move-wide/from16 v16, v10

    goto :goto_57

    :cond_55
    move-wide/from16 v16, v2

    :goto_57
    invoke-direct/range {v12 .. v17}, Lcom/siva/reautoshare/core/group/Whereabouts;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Float;ZJ)V

    return-object v12

    :cond_5b
    return-object v3
.end method

.method private final myTitle()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getLeads()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    goto :goto_14

    :cond_13
    move-object p0, v1

    :goto_14
    check-cast p0, Lcom/siva/reautoshare/dash/GroupNow;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupNow;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object v1
.end method

.method private final readSaved()Lcom/siva/reautoshare/dash/GroupNow;
    .registers 27

    const/4 v0, 0x0

    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/siva/reautoshare/dash/GroupRide;->savedFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_d

    :cond_c
    move-object v1, v0

    :goto_d
    if-eqz v1, :cond_f4

    invoke-static {v1}, LQ3/j;->g0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_13} :catch_f4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x9

    if-ge v2, v3, :cond_1d

    goto/16 :goto_f4

    :cond_1d
    sget-object v2, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->keyOf(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_2e

    goto/16 :goto_f4

    :cond_2e
    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->isRide(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f4

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->isRider(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4a

    goto/16 :goto_f4

    :cond_4a
    new-instance v9, Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_6c

    :cond_6b
    move v7, v5

    :goto_6c
    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "1"

    invoke-static {v8, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v9, v2, v6, v7, v8}, Lcom/siva/reautoshare/core/group/Who;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v1, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_94

    sget-object v3, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v3, v2}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_94

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_91

    move-object v2, v0

    :cond_91
    move-object/from16 v23, v2

    goto :goto_96

    :cond_94
    move-object/from16 v23, v0

    :goto_96
    new-instance v8, Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v8, v2, v4}, Lcom/siva/reautoshare/core/group/GroupKey;-><init>(Ljava/lang/String;[B)V

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_af

    goto :goto_f4

    :cond_af
    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_c3
    move-wide/from16 v16, v2

    goto :goto_c9

    :cond_c6
    const-wide/16 v2, 0x0

    goto :goto_c3

    :goto_c9
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d8

    goto :goto_d9

    :cond_d8
    move-object v0, v1

    :goto_d9
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    new-instance v7, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x3e78

    const/16 v25, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/siva/reautoshare/dash/GroupNow;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    return-object v7

    :catch_f4
    :cond_f4
    :goto_f4
    return-object v0
.end method

.method private final remember(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JLcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v2

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/group/Mate;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Mate;->getNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v4

    goto :goto_3c

    :cond_3b
    const/4 v4, 0x0

    :goto_3c
    if-eq v2, v4, :cond_7d

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p5 .. p5}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v5

    if-eqz v5, :cond_62

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_62

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toLowerCase(...)"

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_64

    :cond_62
    const-string v5, "is over"

    :goto_64
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Group ride: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'s crash alert "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    if-eqz v1, :cond_9a

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v2

    if-eqz v2, :cond_9a

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9a

    goto :goto_9b

    :cond_9a
    const/4 v1, 0x0

    :goto_9b
    if-eqz v1, :cond_112

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Group ride: called \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :goto_b7
    move-object v4, v2

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v4

    move-object v4, v5

    check-cast v4, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x3fff

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v3, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v23

    invoke-static/range {v4 .. v22}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10f

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v2, Lf4/K;->a:Lm4/e;

    sget-object v2, Lm4/d;->l:Lm4/d;

    new-instance v3, Lcom/siva/reautoshare/dash/GroupRide$remember$2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/siva/reautoshare/dash/GroupRide$remember$2;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v3, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    goto :goto_113

    :cond_10f
    move-object/from16 v1, v20

    goto :goto_b7

    :cond_112
    const/4 v4, 0x0

    :goto_113
    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_115
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/group/Mate;

    if-eqz p2, :cond_137

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getAgeMs()J

    move-result-wide v7

    sub-long v7, p3, v7

    :goto_135
    move-wide v12, v7

    goto :goto_140

    :cond_137
    if-eqz v6, :cond_13e

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Mate;->getPlaceAt()J

    move-result-wide v7

    goto :goto_135

    :cond_13e
    move-wide/from16 v12, p3

    :goto_140
    if-nez p2, :cond_14e

    if-eqz v6, :cond_14b

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Mate;->getStoppedSince()Ljava/lang/Long;

    move-result-object v7

    :goto_148
    move-object/from16 v18, v7

    goto :goto_168

    :cond_14b
    :goto_14b
    move-object/from16 v18, v4

    goto :goto_168

    :cond_14e
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getMoving()Z

    move-result v7

    if-eqz v7, :cond_155

    goto :goto_14b

    :cond_155
    if-eqz v6, :cond_162

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Mate;->getStoppedSince()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_162

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_163

    :cond_162
    move-wide v7, v12

    :goto_163
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_148

    :goto_168
    new-instance v9, Lcom/siva/reautoshare/core/group/Mate;

    if-nez p2, :cond_176

    if-eqz v6, :cond_174

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Mate;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v7

    move-object v11, v7

    goto :goto_178

    :cond_174
    move-object v11, v4

    goto :goto_178

    :cond_176
    move-object/from16 v11, p2

    :goto_178
    if-eqz v6, :cond_187

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/group/Mate;->getHintM()Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v16, v6

    :goto_180
    move-object/from16 v10, p1

    move-wide/from16 v14, p3

    move-object/from16 v17, p5

    goto :goto_18a

    :cond_187
    move-object/from16 v16, v4

    goto :goto_180

    :goto_18a
    invoke-direct/range {v9 .. v18}, Lcom/siva/reautoshare/core/group/Mate;-><init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JJLjava/lang/Double;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, LE3/f;

    invoke-direct {v8, v7, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LF3/C;->D(Ljava/util/Map;LE3/f;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v6

    if-eqz v6, :cond_1aa

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v6

    :goto_1a8
    move-object v13, v6

    goto :goto_1af

    :cond_1aa
    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v6

    goto :goto_1a8

    :goto_1af
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7f6f

    const/16 v23, 0x0

    invoke-static/range {v5 .. v23}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_115

    if-eqz p2, :cond_201

    new-instance v5, Lcom/siva/reautoshare/core/group/GroupPoint;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getAgeMs()J

    move-result-wide v3

    sub-long v9, v1, v3

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v13

    invoke-direct/range {v5 .. v14}, Lcom/siva/reautoshare/core/group/GroupPoint;-><init>(Ljava/lang/String;Ljava/lang/String;IJDD)V

    invoke-direct {v0, v5}, Lcom/siva/reautoshare/dash/GroupRide;->keep(Lcom/siva/reautoshare/core/group/GroupPoint;)V

    :cond_201
    return-void
.end method

.method private final routePart(Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :goto_4
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v5

    const/16 v23, 0x0

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/GroupRoute;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1d

    :cond_1b
    move-object/from16 v5, v23

    :goto_1d
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getRoute()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    move-object/from16 v11, v23

    goto :goto_42

    :cond_2a
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getIndex()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, LE3/f;

    invoke-direct {v7, v5, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v7

    :goto_42
    const/16 v21, 0x7fbf

    const/16 v22, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14d

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->gather:Lcom/siva/reautoshare/core/group/RouteGather;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/group/RouteGather;->add(Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;)[B

    move-result-object v1

    if-nez v1, :cond_6f

    goto :goto_8f

    :cond_6f
    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupRoute;->getId()Ljava/lang/String;

    move-result-object v23

    :cond_83
    move-object/from16 v3, v23

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getRoute()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    :goto_8f
    return-void

    :cond_90
    sget-object v3, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-virtual {v3, v1}, Lcom/siva/reautoshare/core/group/RouteWire;->unpack([B)Lcom/siva/reautoshare/core/group/SharedRoute;

    move-result-object v3

    if-nez v3, :cond_b9

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Group ride: a route from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " that this version can\'t read"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b9
    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_bb
    move-object v1, v4

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/dash/GroupNow;

    new-instance v12, Lcom/siva/reautoshare/dash/GroupRoute;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/SharedRoute;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v7

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/SharedRoute;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v8

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getRoute()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v7, v8, v9, v10}, Lcom/siva/reautoshare/dash/GroupRoute;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x7f9f

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v6 .. v24}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bb

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/SharedRoute;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/SharedRoute;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Route;->getLengthM()D

    move-result-wide v6

    double-to-int v6, v6

    div-int/lit16 v6, v6, 0x3e8

    const-string v7, "Group ride: "

    const-string v8, "\'s route to "

    const-string v9, ", "

    invoke-static {v7, v4, v8, v5, v9}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " km"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/SharedRoute;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/SharedRoute;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v3, v2}, Lcom/siva/reautoshare/dash/RainWatch;->followGroup(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;)V

    return-void

    :cond_14d
    move-object/from16 v2, p1

    goto/16 :goto_4
.end method

.method private final sameNews(Lcom/siva/reautoshare/core/group/News;Lcom/siva/reautoshare/core/group/News;)Z
    .registers 5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object p0

    goto :goto_d

    :cond_c
    move-object p0, v0

    :goto_d
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/News;->getCrash()Lcom/siva/reautoshare/core/group/CrashNews;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/CrashNews;->getStage()Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v0

    :cond_17
    if-ne p0, v0, :cond_29

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/News;->getWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/News;->getWait()Lcom/siva/reautoshare/core/group/WaitAsk;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_29

    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method private final save(Lcom/siva/reautoshare/dash/GroupNow;)V
    .registers 14

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_79

    :cond_8
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getMe()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    if-nez v1, :cond_10

    goto/16 :goto_79

    :cond_10
    :try_start_10
    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide;->folder:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupRide;->savedFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupKey;->getRide()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/GroupKey;->getKeyText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "1"

    :goto_39
    move-object v7, v0

    goto :goto_3e

    :cond_3b
    const-string v0, "0"

    goto :goto_39

    :goto_3e
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getRelay()Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_42} :catch_79

    const-string v1, ""

    if-nez v0, :cond_48

    move-object v8, v1

    goto :goto_49

    :cond_48
    move-object v8, v0

    :goto_49
    :try_start_49
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getStartedAt()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_59

    move-object v10, v1

    goto :goto_5a

    :cond_59
    move-object v10, v0

    :goto_5a
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_62

    move-object v11, v1

    goto :goto_63

    :cond_62
    move-object v11, p1

    :goto_63
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "\n"

    const/16 v5, 0x3e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_79
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_79} :catch_79

    :catch_79
    :goto_79
    return-void
.end method

.method private final savedFile()Ljava/io/File;
    .registers 3

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->folder:Ljava/io/File;

    const-string v1, "active.txt"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final send(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/group/Seal;->INSTANCE:Lcom/siva/reautoshare/core/group/Seal;

    sget-object v1, Lcom/siva/reautoshare/core/group/GroupWire;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupWire;

    invoke-virtual {v1, p3}, Lcom/siva/reautoshare/core/group/GroupWire;->write(Lcom/siva/reautoshare/core/group/GroupMessage;)[B

    move-result-object p3

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide;->random:Ljava/security/SecureRandom;

    invoke-virtual {v0, p2, p3, v1}, Lcom/siva/reautoshare/core/group/Seal;->seal(Lcom/siva/reautoshare/core/group/GroupKey;[BLjava/security/SecureRandom;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/platform/WebSocket;->sendBinary([B)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/GroupRide;->lastSentAt:J

    return-void
.end method

.method private final session(Lcom/siva/reautoshare/core/group/GroupKey;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/group/GroupKey;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/GroupRide$session$2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lcom/siva/reautoshare/dash/GroupRide$session$2;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    invoke-static {v0, p3}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final shareRoute(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->sending:Lf4/d0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lf4/d0;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    iput-boolean v1, p0, Lcom/siva/reautoshare/dash/GroupRide;->sendAgain:Z

    return-void

    :cond_e
    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    sget-object v1, Lm4/d;->l:Lm4/d;

    new-instance v2, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide;->sending:Lf4/d0;

    return-void
.end method

.method private final tick(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/GroupNow;->getMe()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v10

    if-nez v10, :cond_1d

    goto/16 :goto_117

    :cond_1d
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->keepRecording()V

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->myPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v11

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->myNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v12

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->newsSent:Lcom/siva/reautoshare/core/group/News;

    invoke-direct {v0, v12, v3}, Lcom/siva/reautoshare/dash/GroupRide;->sameNews(Lcom/siva/reautoshare/core/group/News;Lcom/siva/reautoshare/core/group/News;)Z

    move-result v3

    if-eqz v3, :cond_53

    if-eqz v11, :cond_41

    sget-object v3, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    iget-wide v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->lastPlaceAt:J

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/group/Whereabouts;->getMoving()Z

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lcom/siva/reautoshare/core/group/Convoys;->placeDue(JJZ)Z

    move-result v3

    if-eqz v3, :cond_41

    goto :goto_53

    :cond_41
    iget-wide v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->lastSentAt:J

    sub-long v3, v6, v3

    const-wide/16 v11, 0x61a8

    cmp-long v3, v3, v11

    if-ltz v3, :cond_63

    iput-wide v6, v0, Lcom/siva/reautoshare/dash/GroupRide;->lastSentAt:J

    const-string v3, "ping"

    invoke-virtual {v1, v3}, Lcom/siva/reautoshare/platform/WebSocket;->sendText(Ljava/lang/String;)V

    goto :goto_63

    :cond_53
    :goto_53
    iput-wide v6, v0, Lcom/siva/reautoshare/dash/GroupRide;->lastPlaceAt:J

    iput-object v12, v0, Lcom/siva/reautoshare/dash/GroupRide;->newsSent:Lcom/siva/reautoshare/core/group/News;

    new-instance v3, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->myTitle()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v10, v11, v12, v4}, Lcom/siva/reautoshare/core/group/GroupMessage$Here;-><init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Lcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/siva/reautoshare/dash/GroupRide;->send(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V

    :cond_63
    :goto_63
    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->colourChecked:Z

    if-nez v3, :cond_10e

    iget-wide v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->liveAt:J

    sub-long/2addr v6, v3

    const-wide/16 v3, 0x9c4

    cmp-long v3, v6, v3

    if-lez v3, :cond_10e

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->colourChecked:Z

    invoke-virtual {v9}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/group/Mate;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Mate;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_a8
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/Who;->getColour()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10e

    sget-object v3, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Lcom/siva/reautoshare/core/group/RiderColours;->pick(ZLjava/util/Collection;)I

    move-result v13

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_bf
    move-object v4, v3

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/dash/GroupNow;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v15, 0xb

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/siva/reautoshare/core/group/Who;->copy$default(Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Lcom/siva/reautoshare/core/group/Who;

    move-result-object v16

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7ffd

    const/16 v32, 0x0

    move-object v14, v6

    invoke-static/range {v14 .. v32}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_bf

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v4, Lf4/K;->a:Lm4/e;

    sget-object v4, Lm4/d;->l:Lm4/d;

    new-instance v5, Lcom/siva/reautoshare/dash/GroupRide$tick$2;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/siva/reautoshare/dash/GroupRide$tick$2;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_10e
    invoke-virtual {v10}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v3

    if-eqz v3, :cond_117

    invoke-direct {v0, v1, v2, v10}, Lcom/siva/reautoshare/dash/GroupRide;->leaderPlan(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;)V

    :cond_117
    :goto_117
    return-void
.end method


# virtual methods
.method public final askWait(Ljava/lang/String;)V
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v2

    if-nez v2, :cond_15

    return-void

    :cond_15
    sget-object v2, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->random:Ljava/security/SecureRandom;

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->riderId(Ljava/security/SecureRandom;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v1, :cond_2f

    sget-object v4, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v4, v1}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2f

    move-object v3, v1

    :cond_2f
    new-instance v1, Lcom/siva/reautoshare/core/group/WaitAsk;

    invoke-direct {v1, v2, v3}, Lcom/siva/reautoshare/core/group/WaitAsk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->myWait:Lcom/siva/reautoshare/core/group/WaitAsk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->myWaitAt:J

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :goto_3e
    move-object v3, v2

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    move-object v4, v5

    check-cast v4, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v21, 0x6fff

    const/16 v22, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v23

    invoke-static/range {v4 .. v22}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/core/group/WaitAsk;->getForName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const-string v2, " for "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_91

    :cond_8f
    const-string v1, ""

    :cond_91
    const-string v2, "Group ride: asked the group to wait"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9b
    move-object/from16 v1, v18

    goto :goto_3e
.end method

.method public final convoy(J)Lcom/siva/reautoshare/core/group/Convoy;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getMe()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_14

    return-object v2

    :cond_14
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/group/Mate;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/GroupRide;->hints:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/Mate;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    if-eqz v6, :cond_69

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/16 v17, 0x6f

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, Lcom/siva/reautoshare/core/group/Mate;->copy$default(Lcom/siva/reautoshare/core/group/Mate;Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JJLjava/lang/Double;Lcom/siva/reautoshare/core/group/News;Ljava/lang/Long;ILjava/lang/Object;)Lcom/siva/reautoshare/core/group/Mate;

    move-result-object v6

    if-nez v6, :cond_68

    goto :goto_69

    :cond_68
    move-object v7, v6

    :cond_69
    :goto_69
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_6d
    sget-object v4, Lcom/siva/reautoshare/core/group/Convoys;->INSTANCE:Lcom/siva/reautoshare/core/group/Convoys;

    move-object v6, v2

    move-object v2, v4

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->myPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v1

    if-eqz v1, :cond_80

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupRoute;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v1

    move-object v6, v1

    :cond_80
    iget-object v7, v0, Lcom/siva/reautoshare/dash/GroupRide;->myHint:Ljava/lang/Double;

    invoke-direct {v0}, Lcom/siva/reautoshare/dash/GroupRide;->myNews()Lcom/siva/reautoshare/core/group/News;

    move-result-object v10

    move-wide/from16 v8, p1

    invoke-virtual/range {v2 .. v10}, Lcom/siva/reautoshare/core/group/Convoys;->of(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Ljava/util/Collection;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/Double;JLcom/siva/reautoshare/core/group/News;)Lcom/siva/reautoshare/core/group/Convoy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Convoy;->getRiders()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_94
    :goto_94
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_bd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/group/InLine;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getAlongM()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_94

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getYou()Z

    move-result v5

    if-eqz v5, :cond_af

    iput-object v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->myHint:Ljava/lang/Double;

    goto :goto_94

    :cond_af
    iget-object v5, v0, Lcom/siva/reautoshare/dash/GroupRide;->hints:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/InLine;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_94

    :cond_bd
    return-object v1
.end method

.method public final dashAlert(J)Lcom/siva/reautoshare/dash/GroupAlertScene;
    .registers 14

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/group/GroupAlert;

    const/4 v2, 0x0

    if-nez v1, :cond_18

    return-object v2

    :cond_18
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverKey:Ljava/lang/String;

    invoke-static {v5, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_3b

    :cond_3a
    move-object v4, v2

    :goto_3b
    check-cast v4, Lcom/siva/reautoshare/core/group/GroupAlert;

    if-eqz v4, :cond_46

    iget-wide v5, p0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverUntil:J

    cmp-long v3, p1, v5

    if-gez v3, :cond_46

    goto :goto_47

    :cond_46
    move-object v4, v2

    :goto_47
    if-eqz v4, :cond_9b

    new-instance v5, Lcom/siva/reautoshare/dash/Takeover;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getGlassWhere()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getRoutedTo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    if-nez v0, :cond_6c

    goto :goto_7a

    :cond_6c
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Press: route to "

    invoke-static {v2, v0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7a
    :goto_7a
    move-object v8, v2

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverUntil:J

    sub-long/2addr v2, p1

    long-to-float p0, v2

    const-wide/16 p1, 0x2710

    long-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, LL/f;->p(FFF)F

    move-result v9

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/group/AlertKind;->HELP:Lcom/siva/reautoshare/core/group/AlertKind;

    if-ne p0, p1, :cond_95

    const/4 p0, 0x1

    :goto_93
    move v10, p0

    goto :goto_97

    :cond_95
    const/4 p0, 0x0

    goto :goto_93

    :goto_97
    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/dash/Takeover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    move-object v2, v5

    :cond_9b
    new-instance p0, Lcom/siva/reautoshare/dash/GroupAlertScene;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/AlertKind;->getTone()Lcom/siva/reautoshare/core/group/AlertTone;

    move-result-object p1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getDash()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v2}, Lcom/siva/reautoshare/dash/GroupAlertScene;-><init>(Lcom/siva/reautoshare/core/group/AlertTone;Ljava/lang/String;Lcom/siva/reautoshare/dash/Takeover;)V

    return-object p0
.end method

.method public final dashPress(Lcom/siva/reautoshare/core/dash/Joystick;)Z
    .registers 8

    const-string v0, "button"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverKey:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    return v1

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverUntil:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_16

    return v1

    :cond_16
    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getAlerts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/siva/reautoshare/core/group/GroupAlert;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_42

    :cond_41
    move-object v3, v4

    :goto_42
    check-cast v3, Lcom/siva/reautoshare/core/group/GroupAlert;

    if-nez v3, :cond_47

    return v1

    :cond_47
    iput-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide;->takeoverKey:Ljava/lang/String;

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne p1, v0, :cond_58

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide;->routeTo(Ljava/lang/String;)Z

    :cond_58
    const/4 p0, 0x1

    return p0
.end method

.method public final followRoute()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupNow;->getRoute()Lcom/siva/reautoshare/dash/GroupRoute;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_52

    :cond_13
    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupRoute;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupRoute;->getRoute()Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/GroupRoute;->getFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v4, v1}, Lcom/siva/reautoshare/dash/RainWatch;->followGroup(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_26
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v20, 0x5fff

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :goto_52
    return-void
.end method

.method public final getAvailable()Z
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Servers;->getRelay()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->now:Li4/e0;

    return-object p0
.end method

.method public final goOn(Ljava/lang/String;)V
    .registers 11

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getMe()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v5

    if-nez v5, :cond_16

    goto :goto_24

    :cond_16
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v4

    if-nez v4, :cond_1d

    goto :goto_24

    :cond_1d
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide;->ended(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupRide;->line:Lcom/siva/reautoshare/platform/WebSocket;

    if-nez v3, :cond_25

    :goto_24
    return-void

    :cond_25
    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    sget-object v8, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v8, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final join(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;)Ljava/lang/String;
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "invite"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "name"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_30

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    return-object v5

    :cond_30
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v3

    if-eqz v3, :cond_39

    const-string v0, "Leave this group ride first"

    return-object v0

    :cond_39
    sget-object v3, Lcom/siva/reautoshare/core/group/JoinLink;->INSTANCE:Lcom/siva/reautoshare/core/group/JoinLink;

    sget-object v4, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/Servers;->getRelay()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v6, v7}, Lcom/siva/reautoshare/core/group/JoinLink;->relayFor(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5e

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/Servers;->getRelay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getPage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    const-string v0, "Group rides need the group relay, which this build doesn\'t have yet"

    return-object v0

    :cond_5b
    const-string v0, "This link is for another REAutoShare relay"

    return-object v0

    :cond_5e
    sget-object v3, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/GroupRide;->random:Ljava/security/SecureRandom;

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->riderId(Ljava/security/SecureRandom;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v4, v2}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_74

    const-string v2, "Rider"

    :cond_74
    sget-object v4, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    sget-object v6, LF3/v;->j:LF3/v;

    invoke-virtual {v4, v7, v6}, Lcom/siva/reautoshare/core/group/RiderColours;->pick(ZLjava/util/Collection;)I

    move-result v4

    new-instance v10, Lcom/siva/reautoshare/core/group/Who;

    invoke-direct {v10, v3, v2, v4, v7}, Lcom/siva/reautoshare/core/group/Who;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    new-instance v8, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v9

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getLeader()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getTitle()Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x3e78

    const/16 v26, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v8 .. v26}, Lcom/siva/reautoshare/dash/GroupNow;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    const/4 v2, 0x2

    invoke-static {v0, v8, v7, v2, v5}, Lcom/siva/reautoshare/dash/GroupRide;->begin$default(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;ZILjava/lang/Object;)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupKey;->getShort()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Invite;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c6

    const-string v3, " \""

    const-string v4, "\""

    invoke-static {v3, v1, v4}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c8

    :cond_c6
    const-string v1, ""

    :cond_c8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Group ride "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": joined"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final leave()V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getMe()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_17

    :cond_11
    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/GroupNow;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v5

    if-nez v5, :cond_18

    :goto_17
    return-void

    :cond_18
    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide;->line:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    sget-object v7, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/dash/GroupRide$leave$1;

    const/4 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/dash/GroupRide$leave$1;-><init>(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v7, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final link()Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupNow;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return-object v1

    :cond_12
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupNow;->getRelay()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    sget-object v3, Lcom/siva/reautoshare/core/group/JoinLink;->INSTANCE:Lcom/siva/reautoshare/core/group/JoinLink;

    invoke-virtual {v3, v2}, Lcom/siva/reautoshare/core/group/JoinLink;->page(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_2e

    :cond_21
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupNow;->getLeader()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupNow;->getTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/siva/reautoshare/core/group/JoinLink;->write(Ljava/lang/String;Lcom/siva/reautoshare/core/group/GroupKey;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2e
    :goto_2e
    return-object v1
.end method

.method public final resume()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide;->scope:Lf4/z;

    sget-object v1, Lf4/K;->a:Lm4/e;

    sget-object v1, Lm4/d;->l:Lm4/d;

    new-instance v2, Lcom/siva/reautoshare/dash/GroupRide$resume$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/GroupRide$resume$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final routeTo(Ljava/lang/String;)Z
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "id"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/GroupNow;->getMates()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/siva/reautoshare/core/group/Mate;

    const/4 v2, 0x0

    if-nez v20, :cond_23

    return v2

    :cond_23
    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/group/Mate;->getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v3

    if-eqz v3, :cond_b9

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Whereabouts;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v7

    if-nez v7, :cond_31

    goto/16 :goto_b9

    :cond_31
    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->rain:Lcom/siva/reautoshare/dash/RainWatch;

    new-instance v4, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/group/Mate;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v6, "Group ride"

    const/4 v8, 0x0

    const-string v9, "group rider"

    invoke-direct/range {v4 .. v11}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v4, v3}, Lcom/siva/reautoshare/dash/RainWatch;->plan(Lcom/siva/reautoshare/core/ride/Place;Z)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :goto_4e
    move-object v4, v2

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/siva/reautoshare/dash/GroupNow;

    const/16 v18, 0x5fff

    const/16 v19, 0x0

    move-object v6, v2

    const/4 v2, 0x0

    move v7, v3

    const/4 v3, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v15, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v24, v23

    move-object/from16 v16, p1

    invoke-static/range {v1 .. v19}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v1

    move-object/from16 v9, v24

    invoke-virtual {v0, v9, v1}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual/range {v20 .. v20}, Lcom/siva/reautoshare/core/group/Mate;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Group ride: routing to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v21

    :cond_b0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, v21

    move-object/from16 v2, v22

    goto :goto_4e

    :cond_b9
    :goto_b9
    return v2
.end method

.method public final seenEnd()V
    .registers 23

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    :cond_4
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v4

    if-eqz v4, :cond_15

    goto :goto_31

    :cond_15
    const/16 v20, 0x7bff

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v3 .. v21}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v3

    :goto_31
    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method

.method public final start(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/GroupRide;->_now:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/GroupNow;->getActive()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_22

    return-object v4

    :cond_22
    sget-object v3, Lcom/siva/reautoshare/platform/Servers;->INSTANCE:Lcom/siva/reautoshare/platform/Servers;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/Servers;->getRelay()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_30

    move-object v9, v3

    goto :goto_31

    :cond_30
    move-object v9, v4

    :goto_31
    if-nez v9, :cond_36

    const-string v0, "Group rides need the group relay, which this build doesn\'t have yet"

    return-object v0

    :cond_36
    sget-object v3, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    iget-object v5, v0, Lcom/siva/reautoshare/dash/GroupRide;->random:Ljava/security/SecureRandom;

    invoke-virtual {v3, v5}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->make(Ljava/security/SecureRandom;)Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v7

    iget-object v5, v0, Lcom/siva/reautoshare/dash/GroupRide;->random:Ljava/security/SecureRandom;

    invoke-virtual {v3, v5}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->riderId(Ljava/security/SecureRandom;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_52

    const-string v1, "Rider"

    :cond_52
    sget-object v6, Lcom/siva/reautoshare/core/group/RiderColours;->INSTANCE:Lcom/siva/reautoshare/core/group/RiderColours;

    sget-object v8, LF3/v;->j:LF3/v;

    const/4 v10, 0x1

    invoke-virtual {v6, v10, v8}, Lcom/siva/reautoshare/core/group/RiderColours;->pick(ZLjava/util/Collection;)I

    move-result v6

    new-instance v8, Lcom/siva/reautoshare/core/group/Who;

    invoke-direct {v8, v3, v1, v6, v10}, Lcom/siva/reautoshare/core/group/Who;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_74

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\'s ride"

    invoke-static {v1, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_74
    move-object/from16 v22, v1

    new-instance v6, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v23, 0x3e78

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v6 .. v24}, Lcom/siva/reautoshare/dash/GroupNow;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILU3/f;)V

    move-object/from16 v1, v22

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v6, v2, v3, v4}, Lcom/siva/reautoshare/dash/GroupRide;->begin$default(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;ZILjava/lang/Object;)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/GroupRide;->note:LT3/c;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/group/GroupKey;->getShort()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Group ride "

    const-string v5, ": \""

    const-string v6, "\" started, leading"

    invoke-static {v3, v2, v5, v1, v6}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

###### Class com.siva.reautoshare.dash.GroupRide.Companion (com.siva.reautoshare.dash.GroupRide$Companion)
.class public final Lcom/siva/reautoshare/dash/GroupRide$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/GroupRide;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/GroupRide$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.GroupRide.WhenMappings (com.siva.reautoshare.dash.GroupRide$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/GroupRide$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/GroupRide;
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

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmStep;->values()[Lcom/siva/reautoshare/core/ride/AlarmStep;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->COUNTING:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->SENT:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmStep;->OVER:Lcom/siva/reautoshare/core/ride/AlarmStep;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/dash/GroupRide$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.dash.GroupRide.AnonymousClass1 (com.siva.reautoshare.dash.GroupRide$begin$1)
.class final Lcom/siva/reautoshare/dash/GroupRide$begin$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$begin$1"
    f = "GroupRide.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->begin(Lcom/siva/reautoshare/dash/GroupNow;Z)V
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
.field final synthetic $state:Lcom/siva/reautoshare/dash/GroupNow;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "Lcom/siva/reautoshare/dash/GroupNow;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->$state:Lcom/siva/reautoshare/dash/GroupNow;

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

    new-instance p1, Lcom/siva/reautoshare/dash/GroupRide$begin$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->$state:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$begin$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->label:I

    if-nez v0, :cond_13

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$1;->$state:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/GroupRide;->access$save(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.AnonymousClass2 (com.siva.reautoshare.dash.GroupRide$begin$2)
.class final Lcom/siva/reautoshare/dash/GroupRide$begin$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$begin$2"
    f = "GroupRide.kt"
    l = {
        0x15f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->begin(Lcom/siva/reautoshare/dash/GroupNow;Z)V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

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

    new-instance p1, Lcom/siva/reautoshare/dash/GroupRide$begin$2;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$2;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$begin$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$begin$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$2;->label:I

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

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iput v2, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$2;->label:I

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/GroupRide;->access$keepConnected(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.AnonymousClass3 (com.siva.reautoshare.dash.GroupRide$begin$3)
.class final Lcom/siva/reautoshare/dash/GroupRide$begin$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$begin$3"
    f = "GroupRide.kt"
    l = {
        0x163
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->begin(Lcom/siva/reautoshare/dash/GroupNow;Z)V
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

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

    new-instance v0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$3;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_21

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    move-object v1, p1

    :cond_21
    :goto_21
    invoke-static {v1}, Lf4/B;->s(Lf4/z;)Z

    move-result p1

    if-eqz p1, :cond_39

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/GroupRide;->access$look(Lcom/siva/reautoshare/dash/GroupRide;)V

    iput-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/GroupRide$begin$3;->label:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_21

    return-object v0

    :cond_39
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08781 (com.siva.reautoshare.dash.GroupRide$goOn$1)
.class final Lcom/siva/reautoshare/dash/GroupRide$goOn$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$goOn$1"
    f = "GroupRide.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->goOn(Ljava/lang/String;)V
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
.field final synthetic $id:Ljava/lang/String;

.field final synthetic $key:Lcom/siva/reautoshare/core/group/GroupKey;

.field final synthetic $me:Lcom/siva/reautoshare/core/group/Who;

.field final synthetic $open:Lcom/siva/reautoshare/platform/WebSocket;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "Lcom/siva/reautoshare/platform/WebSocket;",
            "Lcom/siva/reautoshare/core/group/GroupKey;",
            "Lcom/siva/reautoshare/core/group/Who;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$id:Ljava/lang/String;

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

    new-instance v0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$id:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->label:I

    if-nez v0, :cond_27

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$goOn$1;->$id:Ljava/lang/String;

    :try_start_17
    new-instance v3, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    invoke-direct {v3, v2, p0}, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;-><init>(Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v3}, Lcom/siva/reautoshare/dash/GroupRide;->access$send(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V
    :try_end_1f
    .catchall {:try_start_17 .. :try_end_1f} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_24
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08791 (com.siva.reautoshare.dash.GroupRide$heard$1)
.class final Lcom/siva/reautoshare/dash/GroupRide$heard$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$heard$1"
    f = "GroupRide.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->heard([BLcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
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
.field final synthetic $message:Lcom/siva/reautoshare/core/group/GroupMessage;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/core/group/GroupMessage;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "Lcom/siva/reautoshare/core/group/GroupMessage;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->$message:Lcom/siva/reautoshare/core/group/GroupMessage;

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

    new-instance p1, Lcom/siva/reautoshare/dash/GroupRide$heard$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->$message:Lcom/siva/reautoshare/core/group/GroupMessage;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$heard$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/core/group/GroupMessage;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$heard$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->label:I

    if-nez v0, :cond_2e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$heard$1;->$message:Lcom/siva/reautoshare/core/group/GroupMessage;

    check-cast p0, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/GroupMessage$End;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ended the group ride."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/GroupRide;->access$finish(Lcom/siva/reautoshare/dash/GroupRide;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08801 (com.siva.reautoshare.dash.GroupRide$keepConnected$1)
.class final Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide"
    f = "GroupRide.kt"
    l = {
        0x172,
        0x180
    }
    m = "keepConnected"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->keepConnected(LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$keepConnected$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/GroupRide;->access$keepConnected(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08811 (com.siva.reautoshare.dash.GroupRide$leave$1)
.class final Lcom/siva/reautoshare/dash/GroupRide$leave$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$leave$1"
    f = "GroupRide.kt"
    l = {
        0xd1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->leave()V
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
.field final synthetic $key:Lcom/siva/reautoshare/core/group/GroupKey;

.field final synthetic $me:Lcom/siva/reautoshare/core/group/Who;

.field final synthetic $open:Lcom/siva/reautoshare/platform/WebSocket;

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/WebSocket;",
            "Lcom/siva/reautoshare/core/group/Who;",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "Lcom/siva/reautoshare/core/group/GroupKey;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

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

    new-instance v0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/GroupRide$leave$1;-><init>(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2e

    if-ne v1, v2, :cond_26

    iget v1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->I$1:I

    iget v3, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->I$0:I

    iget-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/platform/WebSocket;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/group/GroupMessage;

    iget-object v8, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_8c

    :cond_26
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    if-eqz v1, :cond_8e

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v1, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/core/group/GroupMessage$End;-><init>(Lcom/siva/reautoshare/core/group/Who;)V

    goto :goto_50

    :cond_49
    new-instance v1, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;-><init>(Lcom/siva/reautoshare/core/group/Who;)V

    :goto_50
    iget-object v3, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v3

    if-eqz v3, :cond_5a

    const/4 v3, 0x2

    goto :goto_5b

    :cond_5a
    move v3, v2

    :goto_5b
    iget-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    const/4 v7, 0x0

    move v8, v7

    move-object v7, v1

    move v1, v8

    move-object v8, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, p1

    :goto_69
    if-ge v1, v3, :cond_8e

    :try_start_6b
    invoke-static {v6, v5, v4, v7}, Lcom/siva/reautoshare/dash/GroupRide;->access$send(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_6f

    goto :goto_73

    :catchall_6f
    move-exception p1

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    :goto_73
    iput-object v8, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->I$0:I

    iput v1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->I$1:I

    iput v2, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->label:I

    const-wide/16 v9, 0xfa

    invoke-static {v9, v10, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8c

    return-object v0

    :cond_8c
    :goto_8c
    add-int/2addr v1, v2

    goto :goto_69

    :cond_8e
    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$leave$1;->$me:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result p0

    if-eqz p0, :cond_9b

    const-string p0, "You ended the group ride for everyone."

    goto :goto_9d

    :cond_9b
    const-string p0, "You left the group ride."

    :goto_9d
    invoke-static {p1, p0}, Lcom/siva/reautoshare/dash/GroupRide;->access$finish(Lcom/siva/reautoshare/dash/GroupRide;Ljava/lang/String;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08822 (com.siva.reautoshare.dash.GroupRide$remember$2)
.class final Lcom/siva/reautoshare/dash/GroupRide$remember$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$remember$2"
    f = "GroupRide.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->remember(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;JLcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$remember$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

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

    new-instance p1, Lcom/siva/reautoshare/dash/GroupRide$remember$2;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$remember$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$remember$2;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$remember$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$remember$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$remember$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$remember$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/GroupRide$remember$2;->label:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$remember$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/GroupRide;->access$get_now$p(Lcom/siva/reautoshare/dash/GroupRide;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide;->access$save(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08831 (com.siva.reautoshare.dash.GroupRide$resume$1)
.class final Lcom/siva/reautoshare/dash/GroupRide$resume$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$resume$1"
    f = "GroupRide.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->resume()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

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

    new-instance p1, Lcom/siva/reautoshare/dash/GroupRide$resume$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$resume$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$resume$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->label:I

    if-nez v0, :cond_5d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/GroupRide;->access$readSaved(Lcom/siva/reautoshare/dash/GroupRide;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object p1

    sget-object v0, LE3/m;->a:LE3/m;

    if-nez p1, :cond_14

    return-object v0

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getStartedAt()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x36ee800

    cmp-long v1, v1, v3

    if-lez v1, :cond_2e

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/GroupRide;->access$savedFile(Lcom/siva/reautoshare/dash/GroupRide;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-object v0

    :cond_2e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/GroupRide;->access$getNote$p(Lcom/siva/reautoshare/dash/GroupRide;)LT3/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/GroupNow;->getKey()Lcom/siva/reautoshare/core/group/GroupKey;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupKey;->getShort()Ljava/lang/String;

    move-result-object v2

    goto :goto_40

    :cond_3f
    const/4 v2, 0x0

    :goto_40
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Group ride "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": picked up again"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$resume$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Lcom/siva/reautoshare/dash/GroupRide;->access$begin(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;Z)V

    return-object v0

    :cond_5d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08842 (com.siva.reautoshare.dash.GroupRide$session$2)
.class final Lcom/siva/reautoshare/dash/GroupRide$session$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$session$2"
    f = "GroupRide.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->session(Lcom/siva/reautoshare/core/group/GroupKey;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $key:Lcom/siva/reautoshare/core/group/GroupKey;

.field final synthetic $relay:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/group/GroupKey;",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$relay:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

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

    new-instance v0, Lcom/siva/reautoshare/dash/GroupRide$session$2;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$relay:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$session$2;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/GroupRide$session$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$session$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$session$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$session$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$session$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v1, p0

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->label:I

    if-nez v0, :cond_148

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lf4/z;

    sget-object v2, Lcom/siva/reautoshare/platform/WebSocket;->Companion:Lcom/siva/reautoshare/platform/WebSocket$Companion;

    sget-object v3, Lcom/siva/reautoshare/core/group/JoinLink;->INSTANCE:Lcom/siva/reautoshare/core/group/JoinLink;

    iget-object v4, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$relay:Ljava/lang/String;

    iget-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupKey;->getRide()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/siva/reautoshare/core/group/JoinLink;->room(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/dash/GroupRide;->access$getUSER_AGENT$cp()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/platform/WebSocket$Companion;->open$default(Lcom/siva/reautoshare/platform/WebSocket$Companion;Ljava/lang/String;Ljava/lang/String;IILjava/security/SecureRandom;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/WebSocket;

    move-result-object v2

    iget-object v3, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v3, v2}, Lcom/siva/reautoshare/dash/GroupRide;->access$setLine$p(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;)V

    const/4 v3, 0x0

    :try_start_33
    iget-object v4, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/siva/reautoshare/dash/GroupRide;->access$setLiveAt$p(Lcom/siva/reautoshare/dash/GroupRide;J)V

    iget-object v4, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v4}, Lcom/siva/reautoshare/dash/GroupRide;->access$get_now$p(Lcom/siva/reautoshare/dash/GroupRide;)Li4/M;

    move-result-object v4

    :cond_42
    move-object v5, v4

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/dash/GroupNow;

    sget-object v11, Lcom/siva/reautoshare/dash/GroupLine;->LIVE:Lcom/siva/reautoshare/dash/GroupLine;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7df7

    const/16 v25, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v25}, Lcom/siva/reautoshare/dash/GroupNow;->copy$default(Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;Lcom/siva/reautoshare/dash/GroupLine;Ljava/util/Map;Lcom/siva/reautoshare/dash/GroupRoute;LE3/f;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/siva/reautoshare/core/group/WaitAsk;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/GroupNow;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    iget-object v4, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v4}, Lcom/siva/reautoshare/dash/GroupRide;->access$getNote$p(Lcom/siva/reautoshare/dash/GroupRide;)LT3/c;

    move-result-object v4

    iget-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupKey;->getShort()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Group ride "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": line open"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v4}, Lcom/siva/reautoshare/dash/GroupRide;->access$get_now$p(Lcom/siva/reautoshare/dash/GroupRide;)Li4/M;

    move-result-object v4

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/GroupNow;->getMe()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v4
    :try_end_a8
    .catchall {:try_start_33 .. :try_end_a8} :catchall_f5

    sget-object v5, LE3/m;->a:LE3/m;

    if-nez v4, :cond_b5

    :goto_ac
    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v0, v3}, Lcom/siva/reautoshare/dash/GroupRide;->access$setLine$p(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/WebSocket;->close()V

    return-object v5

    :cond_b5
    :try_start_b5
    iget-object v6, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v6}, Lcom/siva/reautoshare/dash/GroupRide;->access$myNews(Lcom/siva/reautoshare/dash/GroupRide;)Lcom/siva/reautoshare/core/group/News;

    move-result-object v6

    iget-object v7, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v8, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    new-instance v9, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;

    invoke-static {v7}, Lcom/siva/reautoshare/dash/GroupRide;->access$myPlace(Lcom/siva/reautoshare/dash/GroupRide;)Lcom/siva/reautoshare/core/group/Whereabouts;

    move-result-object v10

    iget-object v11, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v11}, Lcom/siva/reautoshare/dash/GroupRide;->access$myTitle(Lcom/siva/reautoshare/dash/GroupRide;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v4, v10, v6, v11}, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;-><init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Lcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V

    invoke-static {v7, v2, v8, v9}, Lcom/siva/reautoshare/dash/GroupRide;->access$send(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V

    iget-object v7, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v7, v6}, Lcom/siva/reautoshare/dash/GroupRide;->access$setNewsSent$p(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/core/group/News;)V

    iget-object v6, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lcom/siva/reautoshare/dash/GroupRide;->access$setLastPlaceAt$p(Lcom/siva/reautoshare/dash/GroupRide;J)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/Who;->getLead()Z

    move-result v4

    if-eqz v4, :cond_f7

    iget-object v4, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v4}, Lcom/siva/reautoshare/dash/GroupRide;->access$getPacked$p(Lcom/siva/reautoshare/dash/GroupRide;)LE3/f;

    move-result-object v4

    if-eqz v4, :cond_f7

    iget-object v4, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v6, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-static {v4, v2, v6}, Lcom/siva/reautoshare/dash/GroupRide;->access$shareRoute(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V

    goto :goto_f7

    :catchall_f5
    move-exception v0

    goto :goto_13f

    :cond_f7
    :goto_f7
    new-instance v4, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;

    iget-object v6, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v7, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-direct {v4, v6, v2, v7, v3}, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V

    const/4 v6, 0x3

    invoke-static {v0, v3, v4, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v4
    :try_end_105
    .catchall {:try_start_b5 .. :try_end_105} :catchall_f5

    :cond_105
    :goto_105
    :try_start_105
    invoke-static {v0}, Lf4/B;->s(Lf4/z;)Z

    move-result v6

    if-eqz v6, :cond_136

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/WebSocket;->receive()Lcom/siva/reautoshare/platform/WebSocket$Message;

    move-result-object v6

    instance-of v7, v6, Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;

    if-eqz v7, :cond_123

    iget-object v7, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    check-cast v6, Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;

    invoke-virtual {v6}, Lcom/siva/reautoshare/platform/WebSocket$Message$Binary;->getBytes()[B

    move-result-object v6

    iget-object v8, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-static {v7, v6, v2, v8}, Lcom/siva/reautoshare/dash/GroupRide;->access$heard(Lcom/siva/reautoshare/dash/GroupRide;[BLcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V

    goto :goto_105

    :catchall_121
    move-exception v0

    goto :goto_13b

    :cond_123
    instance-of v7, v6, Lcom/siva/reautoshare/platform/WebSocket$Message$Text;

    if-nez v7, :cond_105

    sget-object v0, Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;->INSTANCE:Lcom/siva/reautoshare/platform/WebSocket$Message$Closed;

    invoke-static {v6, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_130

    goto :goto_136

    :cond_130
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_136
    .catchall {:try_start_105 .. :try_end_136} :catchall_121

    :cond_136
    :goto_136
    :try_start_136
    invoke-virtual {v4, v3}, Lf4/j0;->c(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_ac

    :goto_13b
    invoke-virtual {v4, v3}, Lf4/j0;->c(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_13f
    .catchall {:try_start_136 .. :try_end_13f} :catchall_f5

    :goto_13f
    iget-object v1, v1, Lcom/siva/reautoshare/dash/GroupRide$session$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v1, v3}, Lcom/siva/reautoshare/dash/GroupRide;->access$setLine$p(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/WebSocket;->close()V

    throw v0

    :cond_148
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08851 (com.siva.reautoshare.dash.GroupRide$shareRoute$1)
.class final Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$shareRoute$1"
    f = "GroupRide.kt"
    l = {
        0x1ee
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->shareRoute(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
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
.field final synthetic $key:Lcom/siva/reautoshare/core/group/GroupKey;

.field final synthetic $open:Lcom/siva/reautoshare/platform/WebSocket;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "Lcom/siva/reautoshare/platform/WebSocket;",
            "Lcom/siva/reautoshare/core/group/GroupKey;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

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

    new-instance v0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    sget-object v2, LK3/a;->j:LK3/a;

    iget v0, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->label:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v0, :cond_35

    if-ne v0, v4, :cond_2d

    iget v0, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->I$0:I

    iget-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/siva/reautoshare/core/group/Who;

    iget-object v7, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lf4/z;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v5

    move-object v5, v11

    move v13, v0

    move-object v11, v6

    move-object v12, v8

    goto :goto_73

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lf4/z;

    :goto_3c
    iget-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lcom/siva/reautoshare/dash/GroupRide;->access$setSendAgain$p(Lcom/siva/reautoshare/dash/GroupRide;Z)V

    iget-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v5}, Lcom/siva/reautoshare/dash/GroupRide;->access$getPacked$p(Lcom/siva/reautoshare/dash/GroupRide;)LE3/f;

    move-result-object v5

    if-nez v5, :cond_4c

    goto/16 :goto_d2

    :cond_4c
    iget-object v7, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v8}, Lcom/siva/reautoshare/dash/GroupRide;->access$get_now$p(Lcom/siva/reautoshare/dash/GroupRide;)Li4/M;

    move-result-object v8

    check-cast v8, Li4/g0;

    invoke-virtual {v8}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/GroupNow;->getMe()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v8

    if-nez v8, :cond_6a

    goto/16 :goto_d2

    :cond_6a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v13, v6

    move-object v12, v7

    move-object v11, v8

    move-object v7, v5

    move-object v5, v0

    :goto_73
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    add-int/lit8 v6, v13, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/GroupRide;->access$getLine$p(Lcom/siva/reautoshare/dash/GroupRide;)Lcom/siva/reautoshare/platform/WebSocket;

    move-result-object v0

    iget-object v8, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    if-eq v0, v8, :cond_8d

    goto :goto_d2

    :cond_8d
    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v10, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    move-object v14, v10

    :try_start_92
    new-instance v10, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    move-object/from16 v16, v14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v4, v16

    invoke-direct/range {v10 .. v15}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;-><init>(Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;IILjava/lang/String;)V

    invoke-static {v0, v8, v4, v10}, Lcom/siva/reautoshare/dash/GroupRide;->access$send(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;Lcom/siva/reautoshare/core/group/GroupMessage;)V
    :try_end_a2
    .catchall {:try_start_92 .. :try_end_a2} :catchall_a4

    move-object v0, v3

    goto :goto_a9

    :catchall_a4
    move-exception v0

    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v0

    :goto_a9
    invoke-static {v0}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b0

    goto :goto_d2

    :cond_b0
    iput-object v5, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->L$4:Ljava/lang/Object;

    iput v6, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->label:I

    const-wide/16 v13, 0xfa

    invoke-static {v13, v14, v1}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c8

    return-object v2

    :cond_c8
    move v13, v6

    goto :goto_73

    :cond_ca
    iget-object v0, v1, Lcom/siva/reautoshare/dash/GroupRide$shareRoute$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/GroupRide;->access$getSendAgain$p(Lcom/siva/reautoshare/dash/GroupRide;)Z

    move-result v0

    if-nez v0, :cond_d3

    :goto_d2
    return-object v3

    :cond_d3
    move-object v0, v5

    goto/16 :goto_3c
.end method

###### Class com.siva.reautoshare.dash.GroupRide.C08862 (com.siva.reautoshare.dash.GroupRide$tick$2)
.class final Lcom/siva/reautoshare/dash/GroupRide$tick$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$tick$2"
    f = "GroupRide.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide;->tick(Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$tick$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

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

    new-instance p1, Lcom/siva/reautoshare/dash/GroupRide$tick$2;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$tick$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$tick$2;-><init>(Lcom/siva/reautoshare/dash/GroupRide;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$tick$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$tick$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$tick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$tick$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/GroupRide$tick$2;->label:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$tick$2;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/GroupRide;->access$get_now$p(Lcom/siva/reautoshare/dash/GroupRide;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/dash/GroupNow;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide;->access$save(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/dash/GroupNow;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
