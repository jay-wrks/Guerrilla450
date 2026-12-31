###### Class com.siva.reautoshare.dash.DashLink (com.siva.reautoshare.dash.DashLink)
.class public final Lcom/siva/reautoshare/dash/DashLink;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DashLink$Companion;,
        Lcom/siva/reautoshare/dash/DashLink$NoEncoder;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;

.field private static final Companion:Lcom/siva/reautoshare/dash/DashLink$Companion;


# instance fields
.field private final _log:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _state:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private volatile bits:I

.field private volatile hasBeenLive:Z

.field private job:Lf4/d0;

.field private volatile joinedNow:Z

.field private final log:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final looks:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field private final nudges:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field private final onJoystick:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final onLive:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final onRadio:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final onShown:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private volatile pace:I

.field private final patient:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final pictureThread:Lf4/W;

.field private final scope:Lf4/z;

.field private final slow:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final source:Lcom/siva/reautoshare/dash/PictureSource;

.field private final state:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final status:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final style:Li4/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/h;"
        }
    .end annotation
.end field

.field private final thread:Lf4/v;

.field private final wifi:Lcom/siva/reautoshare/platform/WifiJoiner;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/DashLink$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashLink;->Companion:Lcom/siva/reautoshare/dash/DashLink$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/DashLink;->$stable:I

    const-string v0, "HH:mm:ss"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "ofPattern(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashLink;->CLOCK:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lf4/z;Lf4/v;Lcom/siva/reautoshare/platform/WifiJoiner;Li4/h;LT3/a;Lcom/siva/reautoshare/dash/PictureSource;LT3/c;LT3/a;LT3/c;LT3/a;LT3/a;LT3/a;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Lf4/v;",
            "Lcom/siva/reautoshare/platform/WifiJoiner;",
            "Li4/h;",
            "LT3/a;",
            "Lcom/siva/reautoshare/dash/PictureSource;",
            "LT3/c;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wifi"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onJoystick"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "patient"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRadio"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "slow"

    invoke-static {p10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLive"

    invoke-static {p11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShown"

    invoke-static {p12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink;->scope:Lf4/z;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink;->thread:Lf4/v;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink;->wifi:Lcom/siva/reautoshare/platform/WifiJoiner;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink;->style:Li4/h;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashLink;->status:LT3/a;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/DashLink;->source:Lcom/siva/reautoshare/dash/PictureSource;

    iput-object p7, p0, Lcom/siva/reautoshare/dash/DashLink;->onJoystick:LT3/c;

    iput-object p8, p0, Lcom/siva/reautoshare/dash/DashLink;->patient:LT3/a;

    iput-object p9, p0, Lcom/siva/reautoshare/dash/DashLink;->onRadio:LT3/c;

    iput-object p10, p0, Lcom/siva/reautoshare/dash/DashLink;->slow:LT3/a;

    iput-object p11, p0, Lcom/siva/reautoshare/dash/DashLink;->onLive:LT3/a;

    iput-object p12, p0, Lcom/siva/reautoshare/dash/DashLink;->onShown:LT3/a;

    new-instance p1, Lcom/siva/reautoshare/dash/DashState;

    const-wide/16 p7, 0x0

    const/4 p9, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/16 p10, 0x7f

    const/4 p11, 0x0

    invoke-direct/range {p1 .. p11}, Lcom/siva/reautoshare/dash/DashState;-><init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILU3/f;)V

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink;->state:Li4/e0;

    sget-object p1, LF3/v;->j:LF3/v;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink;->_log:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink;->log:Li4/e0;

    new-instance p1, Ls3/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ls3/a;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const-string p2, "newSingleThreadExecutor(...)"

    invoke-static {p1, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lf4/X;

    invoke-direct {p2, p1}, Lf4/X;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink;->pictureThread:Lf4/W;

    const/4 p1, -0x1

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p3, p2}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p4

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink;->nudges:Lh4/i;

    invoke-static {p1, p3, p2}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink;->looks:Lh4/i;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DashLink;->pictureThread$lambda$3(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$attempt(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;JZLJ3/c;)Ljava/lang/Object;
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/dash/DashLink;->attempt(Lcom/siva/reautoshare/platform/Bike;JZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$awaitRoom(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/DashLink;->awaitRoom(Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clock(Lcom/siva/reautoshare/dash/DashLink;)J
    .registers 3

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashLink;->clock()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$findRadio(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink;->findRadio(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBits$p(Lcom/siva/reautoshare/dash/DashLink;)I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashLink;->bits:I

    return p0
.end method

.method public static final synthetic access$getJoinedNow$p(Lcom/siva/reautoshare/dash/DashLink;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DashLink;->joinedNow:Z

    return p0
.end method

.method public static final synthetic access$getLooks$p(Lcom/siva/reautoshare/dash/DashLink;)Lh4/i;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->looks:Lh4/i;

    return-object p0
.end method

.method public static final synthetic access$getNudges$p(Lcom/siva/reautoshare/dash/DashLink;)Lh4/i;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->nudges:Lh4/i;

    return-object p0
.end method

.method public static final synthetic access$getOnJoystick$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/c;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->onJoystick:LT3/c;

    return-object p0
.end method

.method public static final synthetic access$getOnLive$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->onLive:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getOnShown$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->onShown:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getPace$p(Lcom/siva/reautoshare/dash/DashLink;)I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashLink;->pace:I

    return p0
.end method

.method public static final synthetic access$getPictureThread$p(Lcom/siva/reautoshare/dash/DashLink;)Lf4/W;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->pictureThread:Lf4/W;

    return-object p0
.end method

.method public static final synthetic access$getSlow$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->slow:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getSource$p(Lcom/siva/reautoshare/dash/DashLink;)Lcom/siva/reautoshare/dash/PictureSource;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->source:Lcom/siva/reautoshare/dash/PictureSource;

    return-object p0
.end method

.method public static final synthetic access$getStatus$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->status:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getStyle$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/h;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->style:Li4/h;

    return-object p0
.end method

.method public static final synthetic access$getWifi$p(Lcom/siva/reautoshare/dash/DashLink;)Lcom/siva/reautoshare/platform/WifiJoiner;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->wifi:Lcom/siva/reautoshare/platform/WifiJoiner;

    return-object p0
.end method

.method public static final synthetic access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$keepConnected(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink;->keepConnected(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendPictures(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;ILcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/dash/DashLink;->sendPictures(Lcom/siva/reautoshare/platform/DashPorts;ILcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setBits$p(Lcom/siva/reautoshare/dash/DashLink;I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink;->bits:I

    return-void
.end method

.method public static final synthetic access$setHasBeenLive$p(Lcom/siva/reautoshare/dash/DashLink;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/DashLink;->hasBeenLive:Z

    return-void
.end method

.method public static final synthetic access$setJoinedNow$p(Lcom/siva/reautoshare/dash/DashLink;Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/DashLink;->joinedNow:Z

    return-void
.end method

.method public static final synthetic access$setPace$p(Lcom/siva/reautoshare/dash/DashLink;I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink;->pace:I

    return-void
.end method

.method public static final synthetic access$settle(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/DashLink;->settle(Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$step(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/dash/DashStep;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->step(Lcom/siva/reautoshare/dash/DashStep;)V

    return-void
.end method

.method public static final synthetic access$talk(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/BikeNetwork;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/dash/DashLink;->talk(Lcom/siva/reautoshare/platform/BikeNetwork;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final attempt(Lcom/siva/reautoshare/platform/Bike;JZLJ3/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Bike;",
            "JZ",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink;->wifi:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/WifiJoiner;->getWifiIsOn()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object p0, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_OFF:Lcom/siva/reautoshare/dash/DashProblem;

    return-object p0

    :cond_b
    if-nez p4, :cond_12

    const-string p4, "Joining the bike\'s Wi-Fi"

    invoke-virtual {p0, p4}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, Lf4/B;->a()Lf4/r;

    move-result-object v1

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/DashLink;->joinedNow:Z

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashLink$attempt$2;-><init>(Lf4/q;JLcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    invoke-static {v0, p5}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final awaitRoom(Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/LagMeter;",
            "Lcom/siva/reautoshare/core/dash/PicturePace;",
            "Lh4/i;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;

    invoke-direct {v0, p0, p4}, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    :goto_18
    iget-object p4, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3e

    if-ne v2, v3, :cond_36

    iget-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lh4/i;

    iget-object p2, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object p3, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/siva/reautoshare/core/dash/LagMeter;

    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, p3

    move-object p3, p1

    move-object p1, v8

    goto :goto_41

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3e
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_41
    :goto_41
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashLink;->clock()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    invoke-virtual {p1, v4, v5, v6, v7}, Lcom/siva/reautoshare/core/dash/LagMeter;->unreported(JJ)I

    move-result p4

    invoke-virtual {p2, p4, v4, v5}, Lcom/siva/reautoshare/core/dash/PicturePace;->mayDraw(IJ)Z

    move-result p4

    if-eqz p4, :cond_54

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_54
    new-instance p4, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;

    const/4 v2, 0x0

    invoke-direct {p4, p3, v2}, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;-><init>(Lh4/i;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->label:I

    const-wide/16 v4, 0x14

    invoke-static {v4, v5, p4, v0}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_41

    return-object v1
.end method

.method private final clock()J
    .registers 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const p0, 0xf4240

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method private final findRadio(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget p1, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->I$1:I

    iget v2, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->I$0:I

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/platform/Bike;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_76

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashLink;->wifi:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/WifiJoiner;->lookAround()V

    const/16 p2, 0x9

    const/4 v2, 0x0

    move-object v4, p1

    move p1, v2

    move v2, p2

    :goto_45
    if-ge p1, v2, :cond_78

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashLink;->wifi:Lcom/siva/reautoshare/platform/WifiJoiner;

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Lcom/siva/reautoshare/platform/WifiJoiner;->seen(Ljava/lang/String;)Lcom/siva/reautoshare/platform/NearbyWifi;

    move-result-object p2

    if-eqz p2, :cond_65

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/NearbyWifi;->getRadio()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/siva/reautoshare/platform/Bike;->copy$default(Lcom/siva/reautoshare/platform/Bike;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Bike;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->onRadio:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_65
    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->I$0:I

    iput p1, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->I$1:I

    iput v3, v0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->label:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, v0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_76

    return-object v1

    :cond_76
    :goto_76
    add-int/2addr p1, v3

    goto :goto_45

    :cond_78
    const/4 p0, 0x0

    return-object p0
.end method

.method private final keepConnected(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->result:Ljava/lang/Object;

    sget-object v6, LK3/a;->j:LK3/a;

    iget v3, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    const/4 v7, 0x1

    const-string v8, "The app was opened: looking for the bike\'s Wi-Fi again now"

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eqz v3, :cond_88

    if-eq v3, v7, :cond_77

    if-eq v3, v12, :cond_60

    if-eq v3, v11, :cond_4d

    if-ne v3, v10, :cond_45

    iget-wide v3, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$0:J

    iget v5, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$0:I

    iget-object v14, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->L$0:Ljava/lang/Object;

    check-cast v14, LU3/w;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v7, v8

    move v11, v10

    move-object v15, v14

    move-wide v13, v3

    :goto_42
    move v10, v5

    goto/16 :goto_3b1

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    iget-wide v3, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$1:J

    iget v5, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$1:I

    iget-wide v14, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$0:J

    iget v10, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$0:I

    iget-object v13, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->L$0:Ljava/lang/Object;

    check-cast v13, LU3/w;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    goto/16 :goto_1a9

    :cond_60
    iget-wide v3, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$1:J

    iget v5, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$1:I

    iget-wide v13, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$0:J

    iget v10, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$0:I

    iget-object v15, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->L$0:Ljava/lang/Object;

    check-cast v15, LU3/w;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v18, v8

    move v7, v10

    move-object v10, v2

    move-object v2, v1

    move-object v1, v0

    goto/16 :goto_172

    :cond_77
    iget-wide v3, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$1:J

    iget v5, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$1:I

    iget-wide v13, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$0:J

    iget v10, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$0:I

    iget-object v15, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->L$0:Ljava/lang/Object;

    check-cast v15, LU3/w;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_fd

    :cond_88
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v1, LU3/w;->j:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object v15, v1

    move-wide v13, v3

    const/4 v10, 0x0

    :goto_9b
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v1, v3, :cond_af

    move v5, v7

    goto :goto_b0

    :cond_af
    const/4 v5, 0x0

    :goto_b0
    if-nez v5, :cond_d5

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    new-instance v16, Lcom/siva/reautoshare/dash/DashState;

    sget-object v17, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v18, Lcom/siva/reautoshare/dash/DashStep;->WIFI:Lcom/siva/reautoshare/dash/DashStep;

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x7c

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/siva/reautoshare/dash/DashState;-><init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILU3/f;)V

    move-object/from16 v3, v16

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v3}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, v15, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/platform/Bike;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Bike;->getRadio()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_103

    if-lez v10, :cond_103

    iget-object v1, v15, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/platform/Bike;

    iput-object v15, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->L$0:Ljava/lang/Object;

    iput v10, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$0:I

    iput-wide v13, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$0:J

    iput v5, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$1:I

    iput-wide v3, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$1:J

    iput v7, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashLink;->findRadio(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_fd

    goto/16 :goto_3ac

    :cond_fd
    :goto_fd
    check-cast v1, Lcom/siva/reautoshare/platform/Bike;

    if-eqz v1, :cond_103

    iput-object v1, v15, LU3/w;->j:Ljava/lang/Object;

    :cond_103
    move v1, v10

    move-object v10, v2

    move-object/from16 v30, v15

    move v15, v5

    move-wide/from16 v31, v3

    move-object/from16 v4, v30

    move-wide v2, v13

    move-wide/from16 v13, v31

    iget-object v5, v0, Lcom/siva/reautoshare/dash/DashLink;->looks:Lh4/i;

    invoke-interface {v5}, Lh4/v;->j()Ljava/lang/Object;

    iget-object v5, v4, LU3/w;->j:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/platform/Bike;

    invoke-virtual {v5}, Lcom/siva/reautoshare/platform/Bike;->getRadio()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_131

    if-lez v1, :cond_131

    sget-object v5, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

    move-object/from16 v18, v10

    move v10, v1

    move-object v1, v4

    move-wide/from16 v30, v2

    move-object/from16 v2, v18

    move-wide v3, v13

    move-wide/from16 v13, v30

    move-object/from16 v18, v8

    goto/16 :goto_1b2

    :cond_131
    sget-object v5, Lcom/siva/reautoshare/core/dash/Patience;->INSTANCE:Lcom/siva/reautoshare/core/dash/Patience;

    if-eqz v15, :cond_139

    move v9, v7

    :goto_136
    move-object/from16 v18, v8

    goto :goto_13b

    :cond_139
    const/4 v9, 0x0

    goto :goto_136

    :goto_13b
    sub-long v7, v13, v2

    invoke-virtual {v5, v9, v7, v8}, Lcom/siva/reautoshare/core/dash/Patience;->look(ZJ)J

    move-result-wide v7

    if-eqz v15, :cond_17d

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;

    const/4 v5, 0x0

    move/from16 v30, v1

    move-object/from16 v1, p0

    move-wide/from16 v31, v7

    move/from16 v7, v30

    move-wide v8, v2

    move-object v2, v4

    move-wide/from16 v3, v31

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;LU3/w;JLJ3/c;)V

    move-object/from16 v30, v2

    move-object v2, v0

    move-object/from16 v0, v30

    iput-object v0, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->L$0:Ljava/lang/Object;

    iput v7, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$0:I

    iput-wide v8, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$0:J

    iput v15, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$1:I

    iput-wide v13, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$1:J

    iput v12, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    invoke-direct {v1, v2, v10}, Lcom/siva/reautoshare/dash/DashLink;->orLookAgain(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_16e

    goto/16 :goto_3ac

    :cond_16e
    move-wide v3, v13

    move v5, v15

    move-object v15, v0

    move-wide v13, v8

    :goto_172
    move-object v0, v2

    check-cast v0, Lcom/siva/reautoshare/dash/DashProblem;

    move v2, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v15

    move v15, v2

    move-object v2, v10

    move v10, v7

    goto :goto_1b2

    :cond_17d
    move-wide/from16 v30, v7

    move-wide v8, v2

    move-wide/from16 v2, v30

    move v7, v1

    move-object v1, v0

    move-object v0, v4

    iget-object v4, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/platform/Bike;

    iput-object v0, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->L$0:Ljava/lang/Object;

    iput v7, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$0:I

    iput-wide v8, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$0:J

    iput v15, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$1:I

    iput-wide v13, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$1:J

    iput v11, v10, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    move-object v1, v4

    const/4 v4, 0x0

    move-object v5, v10

    move-object v10, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashLink;->attempt(Lcom/siva/reautoshare/platform/Bike;JZLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1a3

    goto/16 :goto_3ac

    :cond_1a3
    move-object v2, v5

    move-wide v3, v13

    move v5, v15

    move-wide v14, v8

    move-object v13, v10

    move v10, v7

    :goto_1a9
    check-cast v1, Lcom/siva/reautoshare/dash/DashProblem;

    move/from16 v30, v5

    move-object v5, v1

    move-object v1, v13

    move-wide v13, v14

    move/from16 v15, v30

    :goto_1b2
    if-nez v5, :cond_1c3

    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-object v15, v1

    move-object v8, v7

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto/16 :goto_9b

    :cond_1c3
    move-object/from16 v7, v18

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    check-cast v8, Li4/g0;

    invoke-virtual {v8}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v8, v9, :cond_1df

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    move-wide v13, v8

    const/16 v19, 0x0

    goto :goto_1e1

    :cond_1df
    move/from16 v19, v10

    :goto_1e1
    if-nez v15, :cond_237

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "toLowerCase(...)"

    invoke-static {v8, v10}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x5f

    const/16 v11, 0x20

    invoke-static {v8, v10, v11}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_232

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    int-to-char v12, v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    const-string v11, "null cannot be cast to non-null type java.lang.String"

    invoke-static {v12, v11}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "toUpperCase(...)"

    invoke-static {v9, v11}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "substring(...)"

    invoke-static {v8, v11}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_233

    :cond_232
    const/4 v9, 0x1

    :goto_233
    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    goto :goto_238

    :cond_237
    const/4 v9, 0x1

    :goto_238
    sget-object v8, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

    if-ne v5, v8, :cond_28a

    iget-object v10, v0, Lcom/siva/reautoshare/dash/DashLink;->wifi:Lcom/siva/reautoshare/platform/WifiJoiner;

    iget-object v11, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/platform/Bike;

    invoke-virtual {v11}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/siva/reautoshare/platform/WifiJoiner;->seen(Ljava/lang/String;)Lcom/siva/reautoshare/platform/NearbyWifi;

    move-result-object v10

    if-eqz v10, :cond_28a

    invoke-virtual {v10}, Lcom/siva/reautoshare/platform/NearbyWifi;->getRadio()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v12, Lcom/siva/reautoshare/platform/Bike;

    invoke-virtual {v12}, Lcom/siva/reautoshare/platform/Bike;->getRadio()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Ld4/s;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_28a

    iget-object v3, v1, LU3/w;->j:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, Lcom/siva/reautoshare/platform/Bike;

    invoke-virtual {v10}, Lcom/siva/reautoshare/platform/NearbyWifi;->getRadio()Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Lcom/siva/reautoshare/platform/Bike;->copy$default(Lcom/siva/reautoshare/platform/Bike;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/Bike;

    move-result-object v3

    iput-object v3, v1, LU3/w;->j:Ljava/lang/Object;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashLink;->onRadio:LT3/c;

    invoke-interface {v4, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "The bike\'s Wi-Fi has a new address"

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    move-object v15, v1

    move-object v8, v7

    move v7, v9

    move/from16 v10, v19

    const/4 v9, 0x0

    :goto_286
    const/4 v11, 0x3

    const/4 v12, 0x2

    goto/16 :goto_9b

    :cond_28a
    if-nez v19, :cond_29c

    if-ne v5, v8, :cond_29c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v3

    const-wide/32 v3, 0x9c40

    cmp-long v3, v10, v3

    if-gez v3, :cond_29c

    move v3, v9

    goto :goto_29d

    :cond_29c
    const/4 v3, 0x0

    :goto_29d
    sget-object v4, Lcom/siva/reautoshare/dash/DashProblem;->NO_ENCODER:Lcom/siva/reautoshare/dash/DashProblem;

    if-eq v5, v4, :cond_2af

    iget-boolean v4, v0, Lcom/siva/reautoshare/dash/DashLink;->hasBeenLive:Z

    if-nez v4, :cond_2ac

    sget-object v4, Lcom/siva/reautoshare/dash/DashProblem;->REFUSED:Lcom/siva/reautoshare/dash/DashProblem;

    if-eq v5, v4, :cond_2af

    if-eqz v3, :cond_2ac

    goto :goto_2af

    :cond_2ac
    const/16 v24, 0x0

    goto :goto_2b1

    :cond_2af
    :goto_2af
    move/from16 v24, v9

    :goto_2b1
    sget-object v18, Lcom/siva/reautoshare/core/dash/Patience;->INSTANCE:Lcom/siva/reautoshare/core/dash/Patience;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long v20, v3, v13

    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/DashLink;->hasBeenLive:Z

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashLink;->patient:LT3/a;

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    move/from16 v22, v3

    invoke-virtual/range {v18 .. v24}, Lcom/siva/reautoshare/core/dash/Patience;->pause(IJZZZ)Ljava/lang/Long;

    move-result-object v3

    move/from16 v10, v19

    if-nez v3, :cond_316

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    :cond_2d3
    move-object v1, v4

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/DashState;

    new-instance v19, Lcom/siva/reautoshare/dash/DashState;

    sget-object v20, Lcom/siva/reautoshare/dash/LinkPhase;->FAILED:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v6, v7, :cond_2ee

    sget-object v3, Lcom/siva/reautoshare/dash/DashStep;->WIFI:Lcom/siva/reautoshare/dash/DashStep;

    :goto_2eb
    move-object/from16 v21, v3

    goto :goto_2f3

    :cond_2ee
    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashState;->getStep()Lcom/siva/reautoshare/dash/DashStep;

    move-result-object v3

    goto :goto_2eb

    :goto_2f3
    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x78

    const/16 v29, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v29}, Lcom/siva/reautoshare/dash/DashState;-><init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILU3/f;)V

    move-object/from16 v3, v19

    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d3

    if-eqz v15, :cond_313

    const-string v1, "Stopped waiting for the bike"

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    :cond_313
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_316
    sget-object v4, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_OFF:Lcom/siva/reautoshare/dash/DashProblem;

    if-eq v5, v4, :cond_323

    if-eq v5, v8, :cond_323

    sget-object v4, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_LOST:Lcom/siva/reautoshare/dash/DashProblem;

    if-ne v5, v4, :cond_321

    goto :goto_323

    :cond_321
    const/4 v4, 0x0

    goto :goto_324

    :cond_323
    :goto_323
    move v4, v9

    :goto_324
    if-eqz v4, :cond_33b

    if-nez v15, :cond_33b

    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashLink;->patient:LT3/a;

    invoke-interface {v8}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_33b

    const-string v8, "Waiting for the bike\'s Wi-Fi. Turning the key on is enough"

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    :cond_33b
    iget-object v8, v0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    :goto_33d
    move-object v11, v8

    check-cast v11, Li4/g0;

    invoke-virtual {v11}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lcom/siva/reautoshare/dash/DashState;

    if-eqz v4, :cond_371

    iget-object v9, v0, Lcom/siva/reautoshare/dash/DashLink;->patient:LT3/a;

    invoke-interface {v9}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_371

    new-instance v19, Lcom/siva/reautoshare/dash/DashState;

    sget-object v20, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v21, Lcom/siva/reautoshare/dash/DashStep;->WIFI:Lcom/siva/reautoshare/dash/DashStep;

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x78

    const/16 v29, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v19 .. v29}, Lcom/siva/reautoshare/dash/DashState;-><init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILU3/f;)V

    :goto_36e
    move-object/from16 v5, v19

    goto :goto_38b

    :cond_371
    move-object/from16 v22, v5

    new-instance v19, Lcom/siva/reautoshare/dash/DashState;

    sget-object v20, Lcom/siva/reautoshare/dash/LinkPhase;->RETRYING:Lcom/siva/reautoshare/dash/LinkPhase;

    invoke-virtual {v15}, Lcom/siva/reautoshare/dash/DashState;->getStep()Lcom/siva/reautoshare/dash/DashStep;

    move-result-object v21

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x78

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v29}, Lcom/siva/reautoshare/dash/DashState;-><init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILU3/f;)V

    goto :goto_36e

    :goto_38b
    invoke-virtual {v11, v12, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3be

    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v8, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;-><init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    iput-object v1, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->I$0:I

    iput-wide v13, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->J$0:J

    const/4 v11, 0x4

    iput v11, v2, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    invoke-static {v3, v4, v8, v2}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3ad

    :goto_3ac
    return-object v6

    :cond_3ad
    move-object v15, v1

    move-object v1, v3

    goto/16 :goto_42

    :goto_3b1
    if-eqz v1, :cond_3ba

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :cond_3ba
    move-object v8, v7

    const/4 v7, 0x1

    goto/16 :goto_286

    :cond_3be
    move-object/from16 v5, v22

    const/4 v9, 0x1

    goto/16 :goto_33d
.end method

.method private final orLookAgain(LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;-><init>(LT3/c;Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    invoke-static {v0, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final pictureThread$lambda$3(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "dash-pictures"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method

.method private final sendPictures(Lcom/siva/reautoshare/platform/DashPorts;ILcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/DashPorts;",
            "I",
            "Lcom/siva/reautoshare/core/dash/LagMeter;",
            "Lcom/siva/reautoshare/core/dash/PicturePace;",
            "Lh4/i;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v1, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;-><init>(ILcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V

    invoke-static {v0, p6}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final settle(Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LJ3/c;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/LagMeter;",
            "Lh4/i;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/siva/reautoshare/dash/DashLink$settle$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;

    invoke-direct {v0, p0, p3}, Lcom/siva/reautoshare/dash/DashLink$settle$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_34

    iget-wide p1, v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->J$0:J

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lh4/i;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/core/dash/LagMeter;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v0

    move-object v0, v8

    goto :goto_6c

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashLink;->clock()J

    move-result-wide v4

    const-wide/16 v6, 0x1388

    add-long/2addr v4, v6

    move-object p3, p1

    move-object v2, v0

    move-object v0, p2

    move-wide p1, v4

    :goto_4a
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashLink;->clock()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gez v4, :cond_72

    new-instance v4, Lcom/siva/reautoshare/dash/DashLink$settle$2;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/siva/reautoshare/dash/DashLink$settle$2;-><init>(Lh4/i;LJ3/c;)V

    iput-object p3, v2, Lcom/siva/reautoshare/dash/DashLink$settle$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/siva/reautoshare/dash/DashLink$settle$1;->L$1:Ljava/lang/Object;

    iput-wide p1, v2, Lcom/siva/reautoshare/dash/DashLink$settle$1;->J$0:J

    iput v3, v2, Lcom/siva/reautoshare/dash/DashLink$settle$1;->label:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, v4, v2}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_69

    return-object v1

    :cond_69
    move-object v8, v4

    move-object v4, p3

    move-object p3, v8

    :goto_6c
    if-nez p3, :cond_70

    move-object p3, v4

    goto :goto_72

    :cond_70
    move-object p3, v4

    goto :goto_4a

    :cond_72
    :goto_72
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/LagMeter;->forget()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private final step(Lcom/siva/reautoshare/dash/DashStep;)V
    .registers 15

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    :goto_2
    move-object v0, p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/DashState;

    sget-object v3, Lcom/siva/reautoshare/dash/LinkPhase;->CONNECTING:Lcom/siva/reautoshare/dash/LinkPhase;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/dash/DashState;->copy$default(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    return-void

    :cond_23
    move-object p1, v4

    goto :goto_2
.end method

.method private final talk(Lcom/siva/reautoshare/platform/BikeNetwork;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/BikeNetwork;",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/dash/TalkStyle;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$1;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;

    iget v2, v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;->label:I

    move-object/from16 v3, p0

    goto :goto_1e

    :cond_17
    new-instance v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lcom/siva/reautoshare/dash/DashLink$talk$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    :goto_1e
    iget-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;->result:Ljava/lang/Object;

    sget-object v13, LK3/a;->j:LK3/a;

    iget v2, v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;->label:I

    const-string v14, "DashLink"

    const/4 v15, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v15, :cond_33

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    iget-object v1, v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/io/Closeable;

    :try_start_37
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_92

    :catchall_3b
    move-exception v0

    move-object v4, v1

    :goto_3d
    move-object v1, v0

    goto :goto_9a

    :cond_3f
    invoke-static {v0}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_42
    new-instance v11, Lcom/siva/reautoshare/platform/DashPorts;

    move-object/from16 v0, p1

    invoke-direct {v11, v0}, Lcom/siva/reautoshare/platform/DashPorts;-><init>(Lcom/siva/reautoshare/platform/BikeNetwork;)V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_49} :catch_bd

    invoke-static {}, Lf4/B;->a()Lf4/r;

    move-result-object v4

    new-instance v6, Lcom/siva/reautoshare/core/dash/LagMeter;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v6, v0, v15, v2}, Lcom/siva/reautoshare/core/dash/LagMeter;-><init>(IILU3/f;)V

    new-instance v5, Lcom/siva/reautoshare/core/dash/PicturePace;

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/dash/TalkStyle;->getPicturesPerSecond()I

    move-result v0

    invoke-direct {v5, v0}, Lcom/siva/reautoshare/core/dash/PicturePace;-><init>(I)V

    const/4 v0, -0x1

    const/4 v7, 0x6

    invoke-static {v0, v7, v2}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v7

    new-instance v8, LU3/v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, LU3/v;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;

    move-object/from16 v10, p3

    invoke-direct/range {v2 .. v10}, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lf4/q;Lcom/siva/reautoshare/core/dash/PicturePace;Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LU3/v;LU3/v;Lcom/siva/reautoshare/dash/TalkStyle;)V

    move-object v8, v4

    move-object v4, v11

    move-object v11, v7

    move-object v7, v2

    :try_start_78
    new-instance v2, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;

    const/4 v12, 0x0

    move-object/from16 v3, p0

    move-object v10, v5

    move-object v9, v6

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v12}, Lcom/siva/reautoshare/dash/DashLink$talk$2$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;Lf4/q;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V

    iput-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;->L$0:Ljava/lang/Object;

    iput v15, v1, Lcom/siva/reautoshare/dash/DashLink$talk$1;->label:I

    invoke-static {v2, v1}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8e
    .catchall {:try_start_78 .. :try_end_8e} :catchall_98

    if-ne v0, v13, :cond_91

    return-object v13

    :cond_91
    move-object v1, v4

    :goto_92
    :try_start_92
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_98
    .catchall {:try_start_92 .. :try_end_98} :catchall_3b

    :catchall_98
    move-exception v0

    goto :goto_3d

    :goto_9a
    :try_start_9a
    throw v1
    :try_end_9b
    .catchall {:try_start_9a .. :try_end_9b} :catchall_9b

    :catchall_9b
    move-exception v0

    :try_start_9c
    invoke-static {v4, v1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a0
    .catch Lcom/siva/reautoshare/core/dash/TalkEnded$NoAnswer; {:try_start_9c .. :try_end_a0} :catch_ba
    .catch Lcom/siva/reautoshare/core/dash/TalkEnded$Refused; {:try_start_9c .. :try_end_a0} :catch_b7
    .catch Lcom/siva/reautoshare/core/dash/TalkEnded$WentQuiet; {:try_start_9c .. :try_end_a0} :catch_b4
    .catch Lcom/siva/reautoshare/dash/DashLink$NoEncoder; {:try_start_9c .. :try_end_a0} :catch_a2
    .catch Ljava/io/IOException; {:try_start_9c .. :try_end_a0} :catch_a0

    :catch_a0
    move-exception v0

    goto :goto_a4

    :catch_a2
    move-exception v0

    goto :goto_ac

    :goto_a4
    const-string v1, "The connection to the dash broke"

    invoke-static {v14, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_LOST:Lcom/siva/reautoshare/dash/DashProblem;

    goto :goto_bc

    :goto_ac
    const-string v1, "No usable video encoder"

    invoke-static {v14, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lcom/siva/reautoshare/dash/DashProblem;->NO_ENCODER:Lcom/siva/reautoshare/dash/DashProblem;

    goto :goto_bc

    :catch_b4
    sget-object v0, Lcom/siva/reautoshare/dash/DashProblem;->WENT_QUIET:Lcom/siva/reautoshare/dash/DashProblem;

    goto :goto_bc

    :catch_b7
    sget-object v0, Lcom/siva/reautoshare/dash/DashProblem;->REFUSED:Lcom/siva/reautoshare/dash/DashProblem;

    goto :goto_bc

    :catch_ba
    sget-object v0, Lcom/siva/reautoshare/dash/DashProblem;->NO_ANSWER:Lcom/siva/reautoshare/dash/DashProblem;

    :goto_bc
    return-object v0

    :catch_bd
    move-exception v0

    const-string v1, "Could not open the ports to the dash"

    invoke-static {v14, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v0, Lcom/siva/reautoshare/dash/DashProblem;->PORTS_BUSY:Lcom/siva/reautoshare/dash/DashProblem;

    return-object v0
.end method


# virtual methods
.method public final connect(Lcom/siva/reautoshare/platform/Bike;)V
    .registers 7

    const-string v0, "bike"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink;->job:Lf4/d0;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink;->scope:Lf4/z;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink;->thread:Lf4/v;

    new-instance v3, Lcom/siva/reautoshare/dash/DashLink$connect$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, p1, v4}, Lcom/siva/reautoshare/dash/DashLink$connect$1;-><init>(Lf4/d0;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v3, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink;->job:Lf4/d0;

    return-void
.end method

.method public final disconnect()V
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink;->job:Lf4/d0;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink;->scope:Lf4/z;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink;->thread:Lf4/v;

    new-instance v3, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;-><init>(Lf4/d0;Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/dash/DashLink;->job:Lf4/d0;

    return-void
.end method

.method public final getLog()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->log:Li4/e0;

    return-object p0
.end method

.method public final getState()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->state:Li4/e0;

    return-object p0
.end method

.method public final lookNow()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink;->_state:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne v0, v1, :cond_19

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->looks:Lh4/i;

    sget-object v0, LE3/m;->a:LE3/m;

    invoke-interface {p0, v0}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public final note(Ljava/lang/String;)V
    .registers 6

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DashLink"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/siva/reautoshare/dash/LogLine;

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/dash/DashLink;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v1, v2}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Lcom/siva/reautoshare/dash/LogLine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->_log:Li4/M;

    :cond_20
    move-object p1, p0

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0xc8

    invoke-static {v2, v3}, LF3/n;->S0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    return-void
.end method

.method public final nudge()V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink;->nudges:Lh4/i;

    sget-object v0, LE3/m;->a:LE3/m;

    invoke-interface {p0, v0}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.dash.DashLink.Companion (com.siva.reautoshare.dash.DashLink$Companion)
.class final Lcom/siva/reautoshare/dash/DashLink$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashLink;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashLink$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.DashLink.NoEncoder (com.siva.reautoshare.dash.DashLink$NoEncoder)
.class final Lcom/siva/reautoshare/dash/DashLink$NoEncoder;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashLink;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoEncoder"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .registers 3

    const-string v0, "cause"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

###### Class com.siva.reautoshare.dash.DashLink.AnonymousClass2 (com.siva.reautoshare.dash.DashLink$attempt$2)
.class final Lcom/siva/reautoshare/dash/DashLink$attempt$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$attempt$2"
    f = "DashLink.kt"
    l = {
        0x132,
        0x134
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->attempt(Lcom/siva/reautoshare/platform/Bike;JZLJ3/c;)Ljava/lang/Object;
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
.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field final synthetic $ended:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $within:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lf4/q;JLcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/q;",
            "J",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$ended:Lf4/q;

    iput-wide p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$within:J

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$bike:Lcom/siva/reautoshare/platform/Bike;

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

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$ended:Lf4/q;

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$within:J

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$bike:Lcom/siva/reautoshare/platform/Bike;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashLink$attempt$2;-><init>(Lf4/q;JLcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v4, :cond_1b

    if-ne v1, v3, :cond_13

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$0:Ljava/lang/Object;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lf4/d0;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lf4/d0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_63

    :cond_27
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v5, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;

    iget-wide v6, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$within:J

    iget-object v8, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v9, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$ended:Lf4/q;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;-><init>(JLcom/siva/reautoshare/dash/DashLink;Lf4/q;LJ3/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v5, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v5

    new-instance v6, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v8, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iget-wide v9, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$within:J

    iget-object v11, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$ended:Lf4/q;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;JLf4/q;LJ3/c;)V

    invoke-static {p1, v2, v6, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v1

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->$ended:Lf4/q;

    iput-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->label:I

    check-cast p1, Lf4/r;

    invoke-virtual {p1, p0}, Lf4/r;->g0(LL3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_62

    goto :goto_75

    :cond_62
    move-object v4, v5

    :goto_63
    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/dash/DashProblem;

    invoke-interface {v4, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2;->label:I

    invoke-static {v1, p0}, Lf4/B;->g(Lf4/d0;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_76

    :goto_75
    return-object v0

    :cond_76
    return-object p1
.end method

###### Class com.siva.reautoshare.dash.DashLink.AnonymousClass1 (com.siva.reautoshare.dash.DashLink$awaitRoom$1)
.class final Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink"
    f = "DashLink.kt"
    l = {
        0x1f7
    }
    m = "awaitRoom"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->awaitRoom(Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/siva/reautoshare/dash/DashLink;->access$awaitRoom(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08632 (com.siva.reautoshare.dash.DashLink$awaitRoom$2)
.class final Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$awaitRoom$2"
    f = "DashLink.kt"
    l = {
        0x1f7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->awaitRoom(Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $reports:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lh4/i;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/i;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;->$reports:Lh4/i;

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

    new-instance p1, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;->$reports:Lh4/i;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;-><init>(Lh4/i;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;->label:I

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

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;->$reports:Lh4/i;

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$awaitRoom$2;->label:I

    invoke-interface {p1, p0}, Lh4/v;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08641 (com.siva.reautoshare.dash.DashLink$connect$1)
.class final Lcom/siva/reautoshare/dash/DashLink$connect$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$connect$1"
    f = "DashLink.kt"
    l = {
        0x89,
        0x8d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->connect(Lcom/siva/reautoshare/platform/Bike;)V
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
.field final synthetic $before:Lf4/d0;

.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lf4/d0;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/d0;",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->$before:Lf4/d0;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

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

    new-instance p1, Lcom/siva/reautoshare/dash/DashLink$connect$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->$before:Lf4/d0;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$connect$1;-><init>(Lf4/d0;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$connect$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$connect$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->$before:Lf4/d0;

    if-eqz p1, :cond_2c

    iput v3, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->label:I

    invoke-static {p1, p0}, Lf4/B;->g(Lf4/d0;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    goto :goto_57

    :cond_2c
    :goto_2c
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Connecting to "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/siva/reautoshare/dash/DashLink;->access$setHasBeenLive$p(Lcom/siva/reautoshare/dash/DashLink;Z)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$connect$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/siva/reautoshare/dash/DashLink;->access$keepConnected(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_58

    :goto_57
    return-object v0

    :cond_58
    :goto_58
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08651 (com.siva.reautoshare.dash.DashLink$disconnect$1)
.class final Lcom/siva/reautoshare/dash/DashLink$disconnect$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$disconnect$1"
    f = "DashLink.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->disconnect()V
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
.field final synthetic $before:Lf4/d0;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lf4/d0;Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/d0;",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->$before:Lf4/d0;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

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

    new-instance p1, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->$before:Lf4/d0;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;-><init>(Lf4/d0;Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->$before:Lf4/d0;

    if-eqz p1, :cond_25

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->label:I

    invoke-static {p1, p0}, Lf4/B;->g(Lf4/d0;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashLink;->access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/dash/LinkPhase;->OFF:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq p1, v0, :cond_42

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const-string v0, "Disconnected"

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    :cond_42
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$disconnect$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DashLink;->access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;

    move-result-object p0

    new-instance v0, Lcom/siva/reautoshare/dash/DashState;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/dash/DashState;-><init>(Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILU3/f;)V

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08661 (com.siva.reautoshare.dash.DashLink$findRadio$1)
.class final Lcom/siva/reautoshare/dash/DashLink$findRadio$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink"
    f = "DashLink.kt"
    l = {
        0x104
    }
    m = "findRadio"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->findRadio(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$findRadio$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/dash/DashLink;->access$findRadio(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08671 (com.siva.reautoshare.dash.DashLink$keepConnected$1)
.class final Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink"
    f = "DashLink.kt"
    l = {
        0xb3,
        0xb8,
        0xb8,
        0xe2
    }
    m = "keepConnected"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->keepConnected(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/siva/reautoshare/dash/DashLink;->access$keepConnected(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.AnonymousClass6 (com.siva.reautoshare.dash.DashLink$keepConnected$6)
.class final Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$keepConnected$6"
    f = "DashLink.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->keepConnected(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;->this$0:Lcom/siva/reautoshare/dash/DashLink;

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

    new-instance p1, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;-><init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashLink;->access$getLooks$p(Lcom/siva/reautoshare/dash/DashLink;)Lh4/i;

    move-result-object p1

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$6;->label:I

    invoke-interface {p1, p0}, Lh4/v;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08682 (com.siva.reautoshare.dash.DashLink$orLookAgain$2)
.class final Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$orLookAgain$2"
    f = "DashLink.kt"
    l = {
        0xf7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->orLookAgain(LT3/c;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $attempt:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(LT3/c;Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->$attempt:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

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

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->$attempt:LT3/c;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;-><init>(LT3/c;Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-ne v1, v3, :cond_16

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lf4/d0;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lf4/d0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    invoke-static {}, Lf4/B;->a()Lf4/r;

    move-result-object v1

    new-instance v4, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->$attempt:LT3/c;

    invoke-direct {v4, v1, v5, v2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;-><init>(Lf4/q;LT3/c;LJ3/c;)V

    const/4 v5, 0x3

    invoke-static {p1, v2, v4, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v4

    new-instance v6, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {v6, v7, v1, v2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lf4/q;LJ3/c;)V

    invoke-static {p1, v2, v6, v5}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    iput-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->label:I

    invoke-virtual {v1, p0}, Lf4/r;->g0(LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4d

    return-object v0

    :cond_4d
    move-object v0, p1

    move-object p1, p0

    move-object p0, v4

    :goto_50
    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/DashProblem;

    invoke-interface {p0, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v0, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p1
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08692 (com.siva.reautoshare.dash.DashLink$sendPictures$2)
.class final Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$sendPictures$2"
    f = "DashLink.kt"
    l = {
        0x1bf,
        0x1c3,
        0x1d8,
        0x1db,
        0x1e6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->sendPictures(Lcom/siva/reautoshare/platform/DashPorts;ILcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $meter:Lcom/siva/reautoshare/core/dash/LagMeter;

.field final synthetic $pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

.field final synthetic $perSecond:I

.field final synthetic $ports:Lcom/siva/reautoshare/platform/DashPorts;

.field final synthetic $reports:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(ILcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lcom/siva/reautoshare/platform/DashPorts;",
            "Lcom/siva/reautoshare/core/dash/LagMeter;",
            "Lcom/siva/reautoshare/core/dash/PicturePace;",
            "Lh4/i;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$perSecond:I

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$reports:Lh4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/dash/PictureStream;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/PicturePace;Lcom/siva/reautoshare/platform/Encoded;)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->invokeSuspend$lambda$0(Lcom/siva/reautoshare/core/dash/PictureStream;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/PicturePace;Lcom/siva/reautoshare/platform/Encoded;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/siva/reautoshare/core/dash/PictureStream;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/PicturePace;Lcom/siva/reautoshare/platform/Encoded;)LE3/m;
    .registers 9

    invoke-virtual {p5}, Lcom/siva/reautoshare/platform/Encoded;->getData()[B

    move-result-object v0

    invoke-virtual {p5}, Lcom/siva/reautoshare/platform/Encoded;->getTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/siva/reautoshare/core/dash/PictureStream;->packets([BJ)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p1, v1}, Lcom/siva/reautoshare/platform/DashPorts;->sendPicture([B)V

    goto :goto_10

    :cond_20
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3c

    invoke-virtual {p5}, Lcom/siva/reautoshare/platform/Encoded;->getFull()Z

    move-result p0

    invoke-virtual {p5}, Lcom/siva/reautoshare/platform/Encoded;->getDrawnAt()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Lcom/siva/reautoshare/dash/DashLink;->access$clock(Lcom/siva/reautoshare/dash/DashLink;)J

    move-result-wide v0

    invoke-virtual {p2, p0, p1, v0, v1}, Lcom/siva/reautoshare/core/dash/LagMeter;->sent(ZLjava/lang/Long;J)V

    invoke-virtual {p5}, Lcom/siva/reautoshare/platform/Encoded;->getFull()Z

    move-result p0

    invoke-virtual {p4, p0}, Lcom/siva/reautoshare/core/dash/PicturePace;->sent(Z)V

    :cond_3c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$perSecond:I

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$reports:Lh4/i;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;-><init>(ILcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    move-object/from16 v1, p0

    sget-object v2, LK3/a;->j:LK3/a;

    iget v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_165

    if-eq v0, v7, :cond_11d

    if-eq v0, v6, :cond_d8

    if-eq v0, v4, :cond_83

    if-eq v0, v3, :cond_39

    if-ne v0, v5, :cond_31

    iget v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iget v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iget-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    check-cast v10, LU3/s;

    iget-object v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lf4/z;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move v12, v0

    move v6, v5

    move/from16 v18, v7

    const/4 v4, 0x0

    move-object v5, v2

    move v2, v3

    :goto_2d
    move v13, v9

    move-object v8, v10

    goto/16 :goto_599

    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    iget-boolean v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$0:Z

    iget-wide v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$0:J

    iget v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$2:I

    iget v12, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iget v13, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iget-object v14, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/platform/PictureEncoder;

    iget-object v15, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    check-cast v15, Lh4/i;

    iget-object v5, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    check-cast v5, Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/siva/reautoshare/dash/DashLink;

    iget-object v7, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/io/Closeable;

    iget-object v8, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    check-cast v8, LU3/s;

    move/from16 v19, v6

    iget-object v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lf4/z;

    :try_start_65
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_7d

    move/from16 v16, v0

    move-object v0, v4

    move-object v4, v3

    move v3, v11

    move-object/from16 v34, v5

    move-object v5, v2

    const/4 v2, 0x4

    move-wide/from16 v35, v9

    move-object/from16 v10, v34

    move-object v9, v8

    move-object v8, v14

    move v14, v13

    move v13, v12

    move-wide/from16 v11, v35

    goto/16 :goto_4c8

    :catchall_7d
    move-exception v0

    move-object v3, v0

    move-object v5, v2

    :goto_80
    const/4 v2, 0x4

    goto/16 :goto_547

    :cond_83
    move/from16 v19, v6

    iget-wide v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$1:J

    iget-boolean v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$0:Z

    iget-wide v5, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$0:J

    iget v7, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$2:I

    iget v12, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iget v13, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iget-object v8, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/siva/reautoshare/platform/PictureEncoder;

    iget-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    check-cast v9, Lh4/i;

    iget-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v14, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    check-cast v14, Lcom/siva/reautoshare/dash/DashLink;

    iget-object v15, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/io/Closeable;

    move/from16 v20, v0

    iget-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, LU3/s;

    iget-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lf4/z;

    :try_start_b7
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_cf

    move-object v0, v14

    move v14, v12

    move-wide/from16 v34, v5

    move-object v5, v2

    move-object v2, v9

    move-object/from16 v9, v21

    move-object/from16 v6, v22

    move-wide/from16 v36, v3

    move v3, v13

    move-wide/from16 v12, v34

    move/from16 v4, v20

    move-wide/from16 v20, v36

    goto/16 :goto_47d

    :catchall_cf
    move-exception v0

    move-object v3, v0

    move-object v5, v2

    move-object v7, v15

    move-object/from16 v8, v21

    move-object/from16 v6, v22

    goto :goto_80

    :cond_d8
    move/from16 v19, v6

    iget-boolean v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$1:Z

    iget-boolean v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$0:Z

    iget-wide v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$0:J

    iget v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$2:I

    iget v12, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iget v13, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iget-object v7, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/platform/PictureEncoder;

    iget-object v8, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    check-cast v8, Lh4/i;

    iget-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/siva/reautoshare/dash/DashLink;

    iget-object v14, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    check-cast v14, Ljava/io/Closeable;

    iget-object v15, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    check-cast v15, LU3/s;

    move/from16 v20, v0

    iget-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lf4/z;

    :try_start_10a
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_10d
    .catchall {:try_start_10a .. :try_end_10d} :catchall_114

    move/from16 v0, v20

    move/from16 v20, v3

    move-object v3, v2

    goto/16 :goto_366

    :catchall_114
    move-exception v0

    move-object v3, v0

    move-object v5, v2

    move-object v7, v14

    move-object v8, v15

    move-object/from16 v6, v21

    goto/16 :goto_80

    :cond_11d
    move/from16 v19, v6

    iget-boolean v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$0:Z

    iget-wide v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$0:J

    iget v5, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$2:I

    iget v12, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iget v13, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iget-object v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    check-cast v6, Lcom/siva/reautoshare/platform/PictureEncoder;

    iget-object v7, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    check-cast v7, Lh4/i;

    iget-object v8, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/dash/DashLink;

    iget-object v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/io/Closeable;

    iget-object v14, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    check-cast v14, LU3/s;

    iget-object v15, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lf4/z;

    :try_start_149
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_14c
    .catchall {:try_start_149 .. :try_end_14c} :catchall_15d

    move-object/from16 p1, v10

    move-object v10, v7

    move-object v7, v11

    move-object/from16 v11, p1

    move/from16 p1, v0

    move-object v0, v9

    move-object v9, v8

    move-object v8, v6

    move v6, v5

    move-wide v4, v3

    :goto_159
    move-object/from16 v23, v2

    goto/16 :goto_31c

    :catchall_15d
    move-exception v0

    move-object v3, v0

    move-object v5, v2

    move-object v7, v11

    move-object v8, v14

    move-object v6, v15

    goto/16 :goto_80

    :cond_165
    move/from16 v19, v6

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lf4/z;

    iget v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$perSecond:I

    div-int/lit8 v3, v3, 0x2

    move/from16 v4, v19

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, LU3/s;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$perSecond:I

    invoke-static {v5, v6}, Lcom/siva/reautoshare/dash/DashLink;->access$setPace$p(Lcom/siva/reautoshare/dash/DashLink;I)V

    const/4 v5, 0x0

    move-object v6, v0

    move v13, v3

    move-object v8, v4

    move v12, v5

    :goto_189
    invoke-static {v6}, Lf4/B;->s(Lf4/z;)Z

    move-result v0

    if-eqz v0, :cond_5ab

    :try_start_18f
    new-instance v0, Lcom/siva/reautoshare/core/dash/PictureStream;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3, v4}, Lcom/siva/reautoshare/core/dash/PictureStream;-><init>(Ljava/util/Random;ILU3/f;)V

    new-instance v7, Lcom/siva/reautoshare/platform/PictureEncoder;

    iget v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$perSecond:I

    iget-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$ports:Lcom/siva/reautoshare/platform/DashPorts;

    iget-object v5, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    new-instance v20, Lcom/siva/reautoshare/dash/a;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, Lcom/siva/reautoshare/dash/a;-><init>(Lcom/siva/reautoshare/core/dash/PictureStream;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/PicturePace;)V

    move-object/from16 v0, v20

    invoke-direct {v7, v3, v0}, Lcom/siva/reautoshare/platform/PictureEncoder;-><init>(ILT3/c;)V

    iget-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$perSecond:I

    iget-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iget-object v5, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->$reports:Lh4/i;
    :try_end_1c0
    .catch Ljava/io/IOException; {:try_start_18f .. :try_end_1c0} :catch_5a4
    .catch Ljava/lang/IllegalStateException; {:try_start_18f .. :try_end_1c0} :catch_552

    :try_start_1c0
    sget-object v10, Lcom/siva/reautoshare/platform/PictureEncoder;->Companion:Lcom/siva/reautoshare/platform/PictureEncoder$Companion;

    invoke-virtual {v10, v3}, Lcom/siva/reautoshare/platform/PictureEncoder$Companion;->bitRate(I)I

    move-result v10

    invoke-static {v0, v10}, Lcom/siva/reautoshare/dash/DashLink;->access$setBits$p(Lcom/siva/reautoshare/dash/DashLink;I)V

    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$clock(Lcom/siva/reautoshare/dash/DashLink;)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/siva/reautoshare/core/dash/PicturePace;->paced(J)Z

    move-result v14

    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/PictureEncoder;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v4

    invoke-virtual {v7}, Lcom/siva/reautoshare/platform/PictureEncoder;->getAsked()Ljava/lang/String;

    move-result-object v4
    :try_end_1db
    .catchall {:try_start_1c0 .. :try_end_1db} :catchall_53f

    if-eqz v14, :cond_1e6

    :try_start_1dd
    const-string v21, ", each when the dash has room for it"
    :try_end_1df
    .catchall {:try_start_1dd .. :try_end_1df} :catchall_7d

    :goto_1df
    move-object/from16 v22, v5

    move-object/from16 p1, v6

    move-object/from16 v5, v21

    goto :goto_1e9

    :cond_1e6
    :try_start_1e6
    const-string v21, ", by the clock"
    :try_end_1e8
    .catchall {:try_start_1e6 .. :try_end_1e8} :catchall_53f

    goto :goto_1df

    :goto_1e9
    :try_start_1e9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1ee
    .catchall {:try_start_1e9 .. :try_end_1ee} :catchall_536

    move-object/from16 v21, v7

    :try_start_1f0
    const-string v7, "Sending up to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " pictures a second with "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/siva/reautoshare/dash/DashLink;->access$setHasBeenLive$p(Lcom/siva/reautoshare/dash/DashLink;Z)V

    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;

    move-result-object v4

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;
    :try_end_228
    .catchall {:try_start_1f0 .. :try_end_228} :catchall_52a

    if-eq v4, v5, :cond_23b

    :try_start_22a
    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$getOnLive$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/a;

    move-result-object v4

    invoke-interface {v4}, LT3/a;->invoke()Ljava/lang/Object;
    :try_end_231
    .catchall {:try_start_22a .. :try_end_231} :catchall_232

    goto :goto_23b

    :catchall_232
    move-exception v0

    move-object/from16 v6, p1

    move-object v3, v0

    move-object v5, v2

    move-object/from16 v7, v21

    goto/16 :goto_80

    :cond_23b
    :goto_23b
    :try_start_23b
    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;

    move-result-object v4

    :goto_23f
    move-object v5, v4

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, Lcom/siva/reautoshare/dash/DashState;

    sget-object v24, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    sget-object v25, Lcom/siva/reautoshare/dash/DashStep;->PICTURE:Lcom/siva/reautoshare/dash/DashStep;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v29

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1c

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v33}, Lcom/siva/reautoshare/dash/DashState;->copy$default(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_533

    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$getNudges$p(Lcom/siva/reautoshare/dash/DashLink;)Lh4/i;

    move-result-object v4

    invoke-interface {v4}, Lh4/v;->j()Ljava/lang/Object;
    :try_end_26f
    .catchall {:try_start_23b .. :try_end_26f} :catchall_52a

    move-object/from16 v6, p1

    move v15, v14

    move-object/from16 v4, v20

    move-object/from16 v7, v21

    move-object/from16 v5, v22

    move v14, v13

    move v13, v12

    move-wide v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    :goto_27e
    :try_start_27e
    invoke-static {v6}, Lf4/B;->s(Lf4/z;)Z

    move-result v20

    if-eqz v20, :cond_518

    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$getSlow$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/a;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;
    :try_end_28e
    .catchall {:try_start_27e .. :try_end_28e} :catchall_515

    move-object/from16 v23, v2

    :try_start_290
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v20, v15

    iget-boolean v15, v9, LU3/s;->j:Z
    :try_end_298
    .catchall {:try_start_290 .. :try_end_298} :catchall_50c

    if-eq v2, v15, :cond_2e0

    xor-int/lit8 v2, v15, 0x1

    :try_start_29c
    iput-boolean v2, v9, LU3/s;->j:Z

    if-nez v15, :cond_2c0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Phone warm: "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " pictures a second"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2b2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2d3

    :catchall_2b7
    move-exception v0

    move-object v3, v0

    move-object v8, v9

    move v12, v13

    move v13, v14

    :goto_2bc
    move-object/from16 v5, v23

    goto/16 :goto_80

    :cond_2c0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Phone cool: "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " pictures a second again"

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2b2

    :goto_2d3
    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    iget-boolean v2, v9, LU3/s;->j:Z

    if-eqz v2, :cond_2dc

    move v2, v14

    goto :goto_2dd

    :cond_2dc
    move v2, v3

    :goto_2dd
    invoke-static {v0, v2}, Lcom/siva/reautoshare/dash/DashLink;->access$setPace$p(Lcom/siva/reautoshare/dash/DashLink;I)V
    :try_end_2e0
    .catchall {:try_start_29c .. :try_end_2e0} :catchall_2b7

    :cond_2e0
    :try_start_2e0
    iput-object v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    iput v14, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iput v13, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iput v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$2:I

    iput-wide v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$0:J

    move/from16 v2, v20

    iput-boolean v2, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$0:Z

    const/4 v15, 0x1

    iput v15, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->label:I

    invoke-static {v0, v5, v4, v10, v1}, Lcom/siva/reautoshare/dash/DashLink;->access$awaitRoom(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/core/dash/PicturePace;Lh4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object v15
    :try_end_303
    .catchall {:try_start_2e0 .. :try_end_303} :catchall_50c

    move/from16 v20, v2

    move-object/from16 v2, v23

    if-ne v15, v2, :cond_30c

    move-object v5, v2

    goto/16 :goto_595

    :cond_30c
    move-object v15, v6

    move/from16 p1, v20

    move v6, v3

    move-wide/from16 v34, v11

    move-object v11, v0

    move-object v0, v4

    move v12, v13

    move v13, v14

    move-object v14, v9

    move-object v9, v5

    move-wide/from16 v4, v34

    goto/16 :goto_159

    :goto_31c
    :try_start_31c
    invoke-static {v11}, Lcom/siva/reautoshare/dash/DashLink;->access$clock(Lcom/siva/reautoshare/dash/DashLink;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/siva/reautoshare/core/dash/PicturePace;->paced(J)Z

    move-result v2
    :try_end_324
    .catchall {:try_start_31c .. :try_end_324} :catchall_505

    if-eqz v2, :cond_37f

    if-nez p1, :cond_37f

    :try_start_328
    const-string v3, "The dash reports each picture again, so each new one waits for room on it, once it has shown what it has"

    invoke-virtual {v11, v3}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    iput-object v15, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    iput-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    iput v13, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iput v12, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iput v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$2:I

    iput-wide v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$0:J

    move/from16 v3, p1

    iput-boolean v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$0:Z

    iput-boolean v2, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$1:Z

    move/from16 p1, v2

    const/4 v2, 0x2

    iput v2, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->label:I

    invoke-static {v11, v9, v10, v1}, Lcom/siva/reautoshare/dash/DashLink;->access$settle(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_354
    .catchall {:try_start_328 .. :try_end_354} :catchall_375

    move/from16 v20, v3

    move-object/from16 v3, v23

    if-ne v2, v3, :cond_35d

    move-object v5, v3

    goto/16 :goto_595

    :cond_35d
    move-object/from16 v21, v15

    move-object v15, v14

    move-object v14, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v0

    move/from16 v0, p1

    :goto_366
    move v2, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v14

    move v14, v13

    move v13, v12

    move-object v12, v11

    move-object v11, v8

    move-object v8, v15

    move-object/from16 v15, v21

    :goto_372
    move-wide/from16 v21, v4

    goto :goto_390

    :catchall_375
    move-exception v0

    move-object/from16 v3, v23

    move-object v5, v3

    move-object v8, v14

    move-object v6, v15

    :goto_37b
    const/4 v2, 0x4

    :goto_37c
    move-object v3, v0

    goto/16 :goto_547

    :cond_37f
    move/from16 v20, p1

    move/from16 p1, v2

    move-object/from16 v3, v23

    move-object v2, v9

    move-object v9, v8

    move-object v8, v14

    move v14, v13

    move v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v2

    move/from16 v2, p1

    goto :goto_372

    :goto_390
    :try_start_390
    invoke-static {v12}, Lcom/siva/reautoshare/dash/DashLink;->access$clock(Lcom/siva/reautoshare/dash/DashLink;)J

    move-result-wide v4
    :try_end_394
    .catchall {:try_start_390 .. :try_end_394} :catchall_502

    move-object/from16 v23, v3

    :try_start_396
    iget-boolean v3, v8, LU3/s;->j:Z

    if-eqz v3, :cond_39e

    move v3, v14

    :goto_39b
    move/from16 p1, v2

    goto :goto_3a0

    :cond_39e
    move v3, v6

    goto :goto_39b

    :goto_3a0
    int-to-long v2, v3

    const-wide/16 v24, 0x3e8

    div-long v2, v24, v2

    invoke-virtual {v0, v4, v5, v2, v3}, Lcom/siva/reautoshare/core/dash/PicturePace;->turn(JJ)J

    move-result-wide v2
    :try_end_3a9
    .catchall {:try_start_396 .. :try_end_3a9} :catchall_4fd

    if-nez p1, :cond_3d8

    if-eqz v20, :cond_3d8

    const/high16 v4, 0x447a0000    # 1000.0f

    long-to-float v5, v2

    div-float/2addr v4, v5

    :try_start_3b1
    invoke-static {v4}, LF3/C;->I(F)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v24, v2

    const-string v2, "The dash stopped reporting each picture, so pictures go by the clock, "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " a second"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V
    :try_end_3d0
    .catchall {:try_start_3b1 .. :try_end_3d0} :catchall_3d1

    goto :goto_3da

    :catchall_3d1
    move-exception v0

    move-object v3, v0

    move v12, v13

    move v13, v14

    move-object v6, v15

    goto/16 :goto_2bc

    :cond_3d8
    move-wide/from16 v24, v2

    :goto_3da
    :try_start_3da
    invoke-static {v12}, Lcom/siva/reautoshare/dash/DashLink;->access$getNudges$p(Lcom/siva/reautoshare/dash/DashLink;)Lh4/i;

    move-result-object v2

    invoke-interface {v2}, Lh4/v;->j()Ljava/lang/Object;

    invoke-static {v12}, Lcom/siva/reautoshare/dash/DashLink;->access$clock(Lcom/siva/reautoshare/dash/DashLink;)J

    move-result-wide v3

    new-instance v2, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2$2$2;

    invoke-static {v12}, Lcom/siva/reautoshare/dash/DashLink;->access$getSource$p(Lcom/siva/reautoshare/dash/DashLink;)Lcom/siva/reautoshare/dash/PictureSource;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2$2$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lcom/siva/reautoshare/platform/PictureEncoder;->draw(LT3/c;)V

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/core/dash/PicturePace;->drew(J)V
    :try_end_3f4
    .catchall {:try_start_3da .. :try_end_3f4} :catchall_4fd

    sub-long v26, v3, v21

    const-wide/16 v28, 0x7d0

    cmp-long v2, v26, v28

    if-ltz v2, :cond_41b

    :try_start_3fc
    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/core/dash/PicturePace;->perSecond(J)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/core/dash/PicturePace;->bitRate(Ljava/lang/Float;)I

    move-result v2

    sget-object v5, Lcom/siva/reautoshare/core/dash/PicturePace;->Companion:Lcom/siva/reautoshare/core/dash/PicturePace$Companion;

    move-wide/from16 v26, v3

    invoke-static {v12}, Lcom/siva/reautoshare/dash/DashLink;->access$getBits$p(Lcom/siva/reautoshare/dash/DashLink;)I

    move-result v3

    invoke-virtual {v5, v3, v2}, Lcom/siva/reautoshare/core/dash/PicturePace$Companion;->worthChanging(II)Z

    move-result v3

    if-eqz v3, :cond_418

    invoke-virtual {v9, v2}, Lcom/siva/reautoshare/platform/PictureEncoder;->askBitRate(I)V

    invoke-static {v12, v2}, Lcom/siva/reautoshare/dash/DashLink;->access$setBits$p(Lcom/siva/reautoshare/dash/DashLink;I)V
    :try_end_418
    .catchall {:try_start_3fc .. :try_end_418} :catchall_3d1

    :cond_418
    move-wide/from16 v4, v26

    goto :goto_41f

    :cond_41b
    move-wide/from16 v26, v3

    move-wide/from16 v4, v21

    :goto_41f
    :try_start_41f
    invoke-static {v12}, Lcom/siva/reautoshare/dash/DashLink;->access$clock(Lcom/siva/reautoshare/dash/DashLink;)J

    move-result-wide v2

    sub-long v2, v2, v26

    sub-long v2, v24, v2

    const-wide/16 v20, 0x1

    cmp-long v22, v2, v20

    if-gez v22, :cond_42e

    goto :goto_430

    :cond_42e
    move-wide/from16 v20, v2

    :goto_430
    new-instance v2, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2$2$3;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v3}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2$2$3;-><init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V

    iput-object v15, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    iput-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    iput v14, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iput v13, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iput v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$2:I

    iput-wide v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$0:J

    move/from16 v3, p1

    iput-boolean v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$0:Z

    move/from16 p1, v3

    move-wide/from16 v24, v4

    move-wide/from16 v3, v26

    iput-wide v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$1:J

    const/4 v5, 0x3

    iput v5, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->label:I
    :try_end_45d
    .catchall {:try_start_41f .. :try_end_45d} :catchall_4fd

    move/from16 v17, v6

    move-wide/from16 v5, v20

    :try_start_461
    invoke-static {v5, v6, v2, v1}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object v2
    :try_end_465
    .catchall {:try_start_461 .. :try_end_465} :catchall_4f3

    move-object/from16 v5, v23

    if-ne v2, v5, :cond_46b

    goto/16 :goto_595

    :cond_46b
    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move-wide/from16 v20, v3

    move-object v2, v11

    move v3, v14

    move-object v6, v15

    move/from16 v4, p1

    move-object v11, v0

    move-object v15, v7

    move-object v0, v12

    move v14, v13

    move/from16 v7, v17

    move-wide/from16 v12, v24

    :goto_47d
    :try_start_47d
    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$clock(Lcom/siva/reautoshare/dash/DashLink;)J

    move-result-wide v22
    :try_end_481
    .catchall {:try_start_47d .. :try_end_481} :catchall_4f1

    sub-long v22, v22, v20

    const-wide/16 v20, 0x28

    cmp-long v17, v22, v20

    if-gez v17, :cond_4dd

    move/from16 v24, v4

    move-object/from16 v17, v5

    sub-long v4, v20, v22

    :try_start_48f
    iput-object v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    iput-object v15, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    iput-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    iput-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    iput-object v2, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    iput-object v8, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    iput v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iput v14, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    iput v7, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$2:I

    iput-wide v12, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->J$0:J

    move-object/from16 p1, v0

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->Z$0:Z
    :try_end_4ad
    .catchall {:try_start_48f .. :try_end_4ad} :catchall_4d8

    move-object/from16 v20, v2

    const/4 v2, 0x4

    :try_start_4b0
    iput v2, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->label:I

    invoke-static {v4, v5, v1}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4b6
    .catchall {:try_start_4b0 .. :try_end_4b6} :catchall_4cf

    move-object/from16 v5, v17

    if-ne v4, v5, :cond_4bc

    goto/16 :goto_595

    :cond_4bc
    move/from16 v16, v0

    move-object v4, v11

    move-wide v11, v12

    move v13, v14

    move-object/from16 v0, p1

    move v14, v3

    move v3, v7

    move-object v7, v15

    move-object/from16 v15, v20

    :goto_4c8
    move-object v2, v5

    move-object v5, v10

    move-object v10, v15

    move/from16 v15, v16

    goto/16 :goto_27e

    :catchall_4cf
    move-exception v0

    move-object/from16 v5, v17

    :goto_4d2
    move v13, v3

    move-object v8, v9

    move v12, v14

    move-object v7, v15

    goto/16 :goto_37c

    :catchall_4d8
    move-exception v0

    move-object/from16 v5, v17

    :goto_4db
    const/4 v2, 0x4

    goto :goto_4d2

    :cond_4dd
    move-object/from16 p1, v0

    move-object/from16 v20, v2

    move v0, v4

    move-object v2, v5

    move-object v5, v10

    move-object v4, v11

    move-wide v11, v12

    move v13, v14

    move-object/from16 v10, v20

    move v14, v3

    move v3, v7

    move-object v7, v15

    move v15, v0

    move-object/from16 v0, p1

    goto/16 :goto_27e

    :catchall_4f1
    move-exception v0

    goto :goto_4db

    :catchall_4f3
    move-exception v0

    move-object/from16 v5, v23

    goto :goto_500

    :goto_4f7
    move-object v3, v0

    move v12, v13

    move v13, v14

    :goto_4fa
    move-object v6, v15

    goto/16 :goto_547

    :catchall_4fd
    move-exception v0

    move-object/from16 v5, v23

    :goto_500
    const/4 v2, 0x4

    goto :goto_4f7

    :catchall_502
    move-exception v0

    move-object v5, v3

    goto :goto_500

    :catchall_505
    move-exception v0

    move-object/from16 v5, v23

    const/4 v2, 0x4

    move-object v3, v0

    move-object v8, v14

    goto :goto_4fa

    :catchall_50c
    move-exception v0

    move-object/from16 v5, v23

    :goto_50f
    const/4 v2, 0x4

    move-object v3, v0

    move-object v8, v9

    move v12, v13

    move v13, v14

    goto :goto_547

    :catchall_515
    move-exception v0

    move-object v5, v2

    goto :goto_50f

    :cond_518
    move-object v5, v2

    const/4 v2, 0x4

    const/4 v3, 0x0

    :try_start_51b
    invoke-static {v7, v3}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_51e
    .catch Ljava/io/IOException; {:try_start_51b .. :try_end_51e} :catch_5a4
    .catch Ljava/lang/IllegalStateException; {:try_start_51b .. :try_end_51e} :catch_524

    move-object v2, v5

    move-object v8, v9

    move v12, v13

    move v13, v14

    goto/16 :goto_189

    :catch_524
    move-exception v0

    move-object v11, v6

    move-object v10, v9

    move v12, v13

    move v9, v14

    goto :goto_55a

    :catchall_52a
    move-exception v0

    move-object v5, v2

    const/4 v2, 0x4

    move-object/from16 v6, p1

    move-object v3, v0

    move-object/from16 v7, v21

    goto :goto_547

    :cond_533
    move-object v5, v2

    goto/16 :goto_23f

    :catchall_536
    move-exception v0

    move-object v5, v2

    move-object/from16 v21, v7

    const/4 v2, 0x4

    move-object/from16 v6, p1

    goto/16 :goto_37c

    :catchall_53f
    move-exception v0

    move-object v5, v2

    move-object/from16 p1, v6

    move-object/from16 v21, v7

    goto/16 :goto_37b

    :goto_547
    :try_start_547
    throw v3
    :try_end_548
    .catchall {:try_start_547 .. :try_end_548} :catchall_548

    :catchall_548
    move-exception v0

    :try_start_549
    invoke-static {v7, v3}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_54d
    .catch Ljava/io/IOException; {:try_start_549 .. :try_end_54d} :catch_5a4
    .catch Ljava/lang/IllegalStateException; {:try_start_549 .. :try_end_54d} :catch_54d

    :catch_54d
    move-exception v0

    move-object v11, v6

    :goto_54f
    move-object v10, v8

    move v9, v13

    goto :goto_55a

    :catch_552
    move-exception v0

    move-object v5, v2

    move-object/from16 p1, v6

    const/4 v2, 0x4

    move-object/from16 v11, p1

    goto :goto_54f

    :goto_55a
    invoke-static {v11}, Lf4/B;->s(Lf4/z;)Z

    move-result v3

    if-eqz v3, :cond_5a3

    const-string v3, "DashLink"

    const-string v4, "The video encoder stopped"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v18, 0x1

    add-int/lit8 v3, v12, 0x1

    const/4 v4, 0x5

    if-ge v3, v4, :cond_59d

    iget-object v0, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const-string v4, "The video encoder stopped, starting it again"

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    iput-object v11, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$6:Ljava/lang/Object;

    iput-object v4, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->L$7:Ljava/lang/Object;

    iput v9, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$0:I

    iput v3, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->I$1:I

    const/4 v6, 0x5

    iput v6, v1, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->label:I

    const-wide/16 v7, 0x1f4

    invoke-static {v7, v8, v1}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_596

    :goto_595
    return-object v5

    :cond_596
    move v12, v3

    goto/16 :goto_2d

    :goto_599
    move-object v2, v5

    move-object v6, v11

    goto/16 :goto_189

    :cond_59d
    new-instance v1, Lcom/siva/reautoshare/dash/DashLink$NoEncoder;

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/dash/DashLink$NoEncoder;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_5a3
    throw v0

    :catch_5a4
    move-exception v0

    new-instance v1, Lcom/siva/reautoshare/dash/DashLink$NoEncoder;

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/dash/DashLink$NoEncoder;-><init>(Ljava/lang/Exception;)V

    throw v1

    :cond_5ab
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

###### Class com.siva.reautoshare.dash.a (com.siva.reautoshare.dash.a)
.class public final synthetic Lcom/siva/reautoshare/dash/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/dash/PictureStream;

.field public final synthetic k:Lcom/siva/reautoshare/platform/DashPorts;

.field public final synthetic l:Lcom/siva/reautoshare/core/dash/LagMeter;

.field public final synthetic m:Lcom/siva/reautoshare/dash/DashLink;

.field public final synthetic n:Lcom/siva/reautoshare/core/dash/PicturePace;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/PictureStream;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/PicturePace;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/a;->j:Lcom/siva/reautoshare/core/dash/PictureStream;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/a;->k:Lcom/siva/reautoshare/platform/DashPorts;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/a;->l:Lcom/siva/reautoshare/core/dash/LagMeter;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/a;->m:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/a;->n:Lcom/siva/reautoshare/core/dash/PicturePace;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/platform/Encoded;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/a;->j:Lcom/siva/reautoshare/core/dash/PictureStream;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/a;->l:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/a;->m:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/a;->k:Lcom/siva/reautoshare/platform/DashPorts;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/a;->n:Lcom/siva/reautoshare/core/dash/PicturePace;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->e(Lcom/siva/reautoshare/core/dash/PictureStream;Lcom/siva/reautoshare/platform/DashPorts;Lcom/siva/reautoshare/core/dash/LagMeter;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/PicturePace;Lcom/siva/reautoshare/platform/Encoded;)LE3/m;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08701 (com.siva.reautoshare.dash.DashLink$settle$1)
.class final Lcom/siva/reautoshare/dash/DashLink$settle$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink"
    f = "DashLink.kt"
    l = {
        0x203
    }
    m = "settle"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->settle(Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$settle$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/siva/reautoshare/dash/DashLink;->access$settle(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08712 (com.siva.reautoshare.dash.DashLink$settle$2)
.class final Lcom/siva/reautoshare/dash/DashLink$settle$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$settle$2"
    f = "DashLink.kt"
    l = {
        0x203
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->settle(Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $reports:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lh4/i;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4/i;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$settle$2;->$reports:Lh4/i;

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

    new-instance p1, Lcom/siva/reautoshare/dash/DashLink$settle$2;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$settle$2;->$reports:Lh4/i;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$settle$2;-><init>(Lh4/i;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$settle$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$settle$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$settle$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$settle$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$settle$2;->label:I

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

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$settle$2;->$reports:Lh4/i;

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$settle$2;->label:I

    invoke-interface {p1, p0}, Lh4/v;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink.C08721 (com.siva.reautoshare.dash.DashLink$talk$1)
.class final Lcom/siva/reautoshare/dash/DashLink$talk$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink"
    f = "DashLink.kt"
    l = {
        0x178
    }
    m = "talk"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->talk(Lcom/siva/reautoshare/platform/BikeNetwork;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lcom/siva/reautoshare/dash/DashLink;->access$talk(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/BikeNetwork;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink$talk$listener$1 (com.siva.reautoshare.dash.DashLink$talk$listener$1)
.class public final Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/DashTalk$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->talk(Lcom/siva/reautoshare/platform/BikeNetwork;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DashLink$talk$listener$1$WhenMappings;
    }
.end annotation


# instance fields
.field final synthetic $lagNotedAt:LU3/v;

.field final synthetic $lagShownAt:LU3/v;

.field final synthetic $meter:Lcom/siva/reautoshare/core/dash/LagMeter;

.field final synthetic $pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

.field final synthetic $pictureOpen:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $reports:Lh4/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh4/i;"
        }
    .end annotation
.end field

.field final synthetic $style:Lcom/siva/reautoshare/dash/TalkStyle;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;Lf4/q;Lcom/siva/reautoshare/core/dash/PicturePace;Lcom/siva/reautoshare/core/dash/LagMeter;Lh4/i;LU3/v;LU3/v;Lcom/siva/reautoshare/dash/TalkStyle;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lf4/q;",
            "Lcom/siva/reautoshare/core/dash/PicturePace;",
            "Lcom/siva/reautoshare/core/dash/LagMeter;",
            "Lh4/i;",
            "LU3/v;",
            "LU3/v;",
            "Lcom/siva/reautoshare/dash/TalkStyle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$pictureOpen:Lf4/q;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$reports:Lh4/i;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$lagShownAt:LU3/v;

    iput-object p7, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$lagNotedAt:LU3/v;

    iput-object p8, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButton(I)V
    .registers 6

    sget-object v0, Lcom/siva/reautoshare/core/dash/Joystick;->Companion:Lcom/siva/reautoshare/core/dash/Joystick$Companion;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/dash/Joystick$Companion;->from(I)Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1c

    :cond_1a
    const-string v0, "button"

    :goto_1c
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/DashLink;->access$getOnJoystick$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/c;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashLink;->nudge()V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const-string v2, "Joystick "

    const-string v3, " (%02X)"

    invoke-static {v2, v0, v3}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_56

    const-string v0, ": "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_58

    :cond_56
    const-string v0, ""

    :cond_58
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    return-void
.end method

.method public onNote(Ljava/lang/String;)V
    .registers 3

    const-string v0, "note"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    return-void
.end method

.method public onPictureDecoded(Z)V
    .registers 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/DashLink;->access$clock(Lcom/siva/reautoshare/dash/DashLink;)J

    move-result-wide v4

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    move/from16 v3, p1

    invoke-virtual {v1, v3, v4, v5}, Lcom/siva/reautoshare/core/dash/PicturePace;->reported(ZJ)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/dash/PicturePace;->among(J)I

    move-result v6

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/dash/PicturePace;->within(J)J

    move-result-wide v7

    invoke-virtual/range {v2 .. v8}, Lcom/siva/reautoshare/core/dash/LagMeter;->decoded(ZJIJ)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$reports:Lh4/i;

    sget-object v2, LE3/m;->a:LE3/m;

    invoke-interface {v1, v2}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$lagShownAt:LU3/v;

    iget-wide v2, v1, LU3/v;->j:J

    sub-long v2, v4, v2

    const-wide/16 v6, 0x3e8

    cmp-long v2, v2, v6

    if-gez v2, :cond_35

    goto/16 :goto_e6

    :cond_35
    iput-wide v4, v1, LU3/v;->j:J

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$meter:Lcom/siva/reautoshare/core/dash/LagMeter;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/LagMeter;->now()Lcom/siva/reautoshare/core/dash/Lag;

    move-result-object v6

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/dash/PicturePace;->perSecond(J)Ljava/lang/Float;

    move-result-object v9

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$pacer:Lcom/siva/reautoshare/core/dash/PicturePace;

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/dash/PicturePace;->paced(J)Z

    move-result v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/siva/reautoshare/core/dash/Lag;->copy$default(Lcom/siva/reautoshare/core/dash/Lag;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;ZILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/Lag;

    move-result-object v21

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/DashLink;->access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;

    move-result-object v1

    :cond_57
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/siva/reautoshare/dash/DashState;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x3f

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lcom/siva/reautoshare/dash/DashState;->copy$default(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$lagNotedAt:LU3/v;

    iget-wide v2, v1, LU3/v;->j:J

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_8a

    const-wide/32 v2, 0xc350

    sub-long v2, v4, v2

    iput-wide v2, v1, LU3/v;->j:J

    :cond_8a
    iget-wide v2, v1, LU3/v;->j:J

    sub-long v2, v4, v2

    const-wide/32 v6, 0xea60

    cmp-long v2, v2, v6

    if-ltz v2, :cond_e6

    iput-wide v4, v1, LU3/v;->j:J

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/DashLink;->access$getPace$p(Lcom/siva/reautoshare/dash/DashLink;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_a4

    goto :goto_a5

    :cond_a4
    const/4 v2, 0x0

    :goto_a5
    if-eqz v2, :cond_ac

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b2

    :cond_ac
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$style:Lcom/siva/reautoshare/dash/TalkStyle;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/TalkStyle;->getPicturesPerSecond()I

    move-result v1

    :goto_b2
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-virtual/range {v21 .. v21}, Lcom/siva/reautoshare/core/dash/Lag;->describe()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$getBits$p(Lcom/siva/reautoshare/dash/DashLink;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Delay: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", at most "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", video "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " kbit/s"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    :cond_e6
    :goto_e6
    return-void
.end method

.method public onPictureShown()V
    .registers 14

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;

    move-result-object v0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashState;->getConfirmed()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const-string v1, "The dash shows the picture"

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/DashLink;->access$getOnShown$p(Lcom/siva/reautoshare/dash/DashLink;)LT3/a;

    move-result-object v0

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_24
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DashLink;->access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;

    move-result-object p0

    :cond_2a
    move-object v0, p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashState;->getPictures()I

    move-result v3

    add-int/lit8 v7, v3, 0x1

    const/16 v11, 0x67

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lcom/siva/reautoshare/dash/DashState;->copy$default(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LinkPhase;Lcom/siva/reautoshare/dash/DashStep;Lcom/siva/reautoshare/dash/DashProblem;ZIJLcom/siva/reautoshare/core/dash/Lag;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    return-void
.end method

.method public onStage(Lcom/siva/reautoshare/core/dash/TalkStage;)V
    .registers 3

    const-string v0, "stage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_39

    const/4 v0, 0x2

    if-eq p1, v0, :cond_31

    const/4 v0, 0x3

    if-eq p1, v0, :cond_29

    const/4 v0, 0x4

    if-ne p1, v0, :cond_23

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->$pictureOpen:Lf4/q;

    sget-object p1, LE3/m;->a:LE3/m;

    check-cast p0, Lf4/r;

    invoke-virtual {p0, p1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    return-void

    :cond_23
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_29
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    sget-object p1, Lcom/siva/reautoshare/dash/DashStep;->OPENING:Lcom/siva/reautoshare/dash/DashStep;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->access$step(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/dash/DashStep;)V

    return-void

    :cond_31
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    sget-object p1, Lcom/siva/reautoshare/dash/DashStep;->SIGN_IN:Lcom/siva/reautoshare/dash/DashStep;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->access$step(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/dash/DashStep;)V

    return-void

    :cond_39
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    sget-object p1, Lcom/siva/reautoshare/dash/DashStep;->GREETING:Lcom/siva/reautoshare/dash/DashStep;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/dash/DashLink;->access$step(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/dash/DashStep;)V

    return-void
.end method

###### Class com.siva.reautoshare.dash.DashLink$talk$listener$1.WhenMappings (com.siva.reautoshare.dash.DashLink$talk$listener$1$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/DashLink$talk$listener$1$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashLink$talk$listener$1;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/TalkStage;->values()[Lcom/siva/reautoshare/core/dash/TalkStage;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/TalkStage;->GREETING:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/TalkStage;->SIGNING_IN:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/TalkStage;->OPENING:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/dash/TalkStage;->PICTURE_OPEN:Lcom/siva/reautoshare/core/dash/TalkStage;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/dash/DashLink$talk$listener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
