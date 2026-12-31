###### Class com.siva.reautoshare.platform.MusicBeat (com.siva.reautoshare.platform.MusicBeat)
.class public final Lcom/siva/reautoshare/platform/MusicBeat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/MusicBeat$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/MusicBeat$Companion;

.field private static final RETRY:Ljava/lang/Object;

.field private static final SETTLING:Ljava/lang/Object;


# instance fields
.field private final _allowed:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _hearing:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final allowed:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final flow:Lcom/siva/reautoshare/core/dash/BeatFlow;

.field private final handler:Landroid/os/Handler;

.field private final hearing:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final listener:Lcom/siva/reautoshare/platform/MusicBeat$listener$1;

.field private final lock:Ljava/lang/Object;

.field private final math:Lcom/siva/reautoshare/core/dash/BeatMath;

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private volatile playing:Z

.field private quietSince:J

.field private final raw:[F

.field private retries:I

.field private visualizer:Landroid/media/audiofx/Visualizer;

.field private wanted:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/MusicBeat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/MusicBeat$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/MusicBeat;->Companion:Lcom/siva/reautoshare/platform/MusicBeat$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/MusicBeat;->$stable:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/MusicBeat;->RETRY:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/MusicBeat;->SETTLING:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MusicBeat;->note:LT3/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->lock:Ljava/lang/Object;

    new-instance p1, Lcom/siva/reautoshare/core/dash/BeatMath;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/dash/BeatMath;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->math:Lcom/siva/reautoshare/core/dash/BeatMath;

    new-instance p1, Lcom/siva/reautoshare/core/dash/BeatFlow;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, p2}, Lcom/siva/reautoshare/core/dash/BeatFlow;-><init>(FFILU3/f;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->flow:Lcom/siva/reautoshare/core/dash/BeatFlow;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->raw:[F

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "beat"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MusicBeat;->handler:Landroid/os/Handler;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_allowed:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MusicBeat;->allowed:Li4/e0;

    sget-object p1, Lcom/siva/reautoshare/platform/Hearing;->OFF:Lcom/siva/reautoshare/platform/Hearing;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    new-instance p2, Li4/O;

    invoke-direct {p2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MusicBeat;->hearing:Li4/e0;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->refresh()V

    new-instance p1, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;-><init>(Lcom/siva/reautoshare/platform/MusicBeat;)V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->listener:Lcom/siva/reautoshare/platform/MusicBeat$listener$1;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/platform/MusicBeat;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->listen$lambda$3$lambda$2(Lcom/siva/reautoshare/platform/MusicBeat;)V

    return-void
.end method

.method public static final synthetic access$getLock$p(Lcom/siva/reautoshare/platform/MusicBeat;)Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->lock:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getMath$p(Lcom/siva/reautoshare/platform/MusicBeat;)Lcom/siva/reautoshare/core/dash/BeatMath;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->math:Lcom/siva/reautoshare/core/dash/BeatMath;

    return-object p0
.end method

.method public static final synthetic access$getNote$p(Lcom/siva/reautoshare/platform/MusicBeat;)LT3/c;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->note:LT3/c;

    return-object p0
.end method

.method public static final synthetic access$getPlaying$p(Lcom/siva/reautoshare/platform/MusicBeat;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->playing:Z

    return p0
.end method

.method public static final synthetic access$getQuietSince$p(Lcom/siva/reautoshare/platform/MusicBeat;)J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->quietSince:J

    return-wide v0
.end method

.method public static final synthetic access$getRaw$p(Lcom/siva/reautoshare/platform/MusicBeat;)[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->raw:[F

    return-object p0
.end method

.method public static final synthetic access$getVisualizer$p(Lcom/siva/reautoshare/platform/MusicBeat;)Landroid/media/audiofx/Visualizer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->visualizer:Landroid/media/audiofx/Visualizer;

    return-object p0
.end method

.method public static final synthetic access$get_hearing$p(Lcom/siva/reautoshare/platform/MusicBeat;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$setQuietSince$p(Lcom/siva/reautoshare/platform/MusicBeat;J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->quietSince:J

    return-void
.end method

.method public static synthetic b(ZLcom/siva/reautoshare/platform/MusicBeat;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/platform/MusicBeat;->listen$lambda$3(ZLcom/siva/reautoshare/platform/MusicBeat;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/siva/reautoshare/platform/MusicBeat;)V
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->start$lambda$6(Lcom/siva/reautoshare/platform/MusicBeat;)V

    return-void
.end method

.method private static final listen$lambda$3(ZLcom/siva/reautoshare/platform/MusicBeat;Z)V
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    iget-boolean v1, p1, Lcom/siva/reautoshare/platform/MusicBeat;->playing:Z

    if-nez v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    move v1, v0

    :goto_a
    iput-boolean p2, p1, Lcom/siva/reautoshare/platform/MusicBeat;->wanted:Z

    iput-boolean p0, p1, Lcom/siva/reautoshare/platform/MusicBeat;->playing:Z

    if-eqz v1, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p1, Lcom/siva/reautoshare/platform/MusicBeat;->quietSince:J

    :cond_16
    iget-object v1, p1, Lcom/siva/reautoshare/platform/MusicBeat;->handler:Landroid/os/Handler;

    sget-object v2, Lcom/siva/reautoshare/platform/MusicBeat;->SETTLING:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p2, :cond_23

    invoke-direct {p1}, Lcom/siva/reautoshare/platform/MusicBeat;->stop()V

    return-void

    :cond_23
    iget-object p2, p1, Lcom/siva/reautoshare/platform/MusicBeat;->visualizer:Landroid/media/audiofx/Visualizer;

    if-eqz p2, :cond_33

    if-nez p0, :cond_32

    iget-object p0, p1, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    sget-object p1, Lcom/siva/reautoshare/platform/Hearing;->LISTENING:Lcom/siva/reautoshare/platform/Hearing;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_32
    return-void

    :cond_33
    if-eqz p0, :cond_53

    iput v0, p1, Lcom/siva/reautoshare/platform/MusicBeat;->retries:I

    iget-object p0, p1, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    sget-object p2, Lcom/siva/reautoshare/platform/Hearing;->LISTENING:Lcom/siva/reautoshare/platform/Hearing;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p2}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/siva/reautoshare/platform/MusicBeat;->handler:Landroid/os/Handler;

    new-instance p2, Lu3/e;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lu3/e;-><init>(Lcom/siva/reautoshare/platform/MusicBeat;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x1388

    add-long/2addr v0, v3

    invoke-virtual {p0, p2, v2, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void

    :cond_53
    iget-object p0, p1, Lcom/siva/reautoshare/platform/MusicBeat;->handler:Landroid/os/Handler;

    sget-object p2, Lcom/siva/reautoshare/platform/MusicBeat;->RETRY:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    sget-object p1, Lcom/siva/reautoshare/platform/Hearing;->OFF:Lcom/siva/reautoshare/platform/Hearing;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method

.method private static final listen$lambda$3$lambda$2(Lcom/siva/reautoshare/platform/MusicBeat;)V
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->wanted:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->playing:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->visualizer:Landroid/media/audiofx/Visualizer;

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->start()V

    :cond_f
    return-void
.end method

.method private final start()V
    .registers 7

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->refresh()V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_allowed:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->stop()V

    return-void

    :cond_17
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->visualizer:Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_1d

    goto/16 :goto_a1

    :cond_1d
    :try_start_1d
    new-instance v0, Landroid/media/audiofx/Visualizer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/audiofx/Visualizer;-><init>(I)V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_23} :catch_63

    :try_start_23
    invoke-virtual {v0, v1}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I

    invoke-static {}, Landroid/media/audiofx/Visualizer;->getCaptureSizeRange()[I

    move-result-object v2

    aget v3, v2, v1

    const/4 v4, 0x1

    aget v2, v2, v4

    const/16 v5, 0x400

    invoke-static {v5, v3, v2}, LL/f;->q(III)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/media/audiofx/Visualizer;->setCaptureSize(I)I

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicBeat;->listener:Lcom/siva/reautoshare/platform/MusicBeat$listener$1;

    invoke-static {}, Landroid/media/audiofx/Visualizer;->getMaxCaptureRate()I

    move-result v3

    const/16 v5, 0x4e20

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/media/audiofx/Visualizer;->setDataCaptureListener(Landroid/media/audiofx/Visualizer$OnDataCaptureListener;IZZ)I

    invoke-virtual {v0, v4}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_4a} :catch_65

    :try_start_4a
    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->visualizer:Landroid/media/audiofx/Visualizer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->quietSince:J

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    sget-object v1, Lcom/siva/reautoshare/platform/Hearing;->LISTENING:Lcom/siva/reautoshare/platform/Hearing;

    check-cast v0, Li4/g0;

    invoke-virtual {v0, v1}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->note:LT3/c;

    const-string v1, "Reading the beat"

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_63
    move-exception v0

    goto :goto_6a

    :catch_65
    move-exception v1

    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->release()V

    throw v1
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_4a .. :try_end_6a} :catch_63

    :goto_6a
    const-string v1, "MusicBeat"

    const-string v2, "Android didn\'t let the beat be read"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/platform/Hearing;->REFUSED:Lcom/siva/reautoshare/platform/Hearing;

    if-eq v0, v1, :cond_82

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->note:LT3/c;

    invoke-interface {v0, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_82
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0, v1}, Li4/g0;->i(Ljava/lang/Object;)V

    iget v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->retries:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->retries:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_a1

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->handler:Landroid/os/Handler;

    new-instance v1, Lu3/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu3/e;-><init>(Lcom/siva/reautoshare/platform/MusicBeat;I)V

    sget-object p0, Lcom/siva/reautoshare/platform/MusicBeat;->RETRY:Ljava/lang/Object;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    :cond_a1
    :goto_a1
    return-void
.end method

.method private static final start$lambda$6(Lcom/siva/reautoshare/platform/MusicBeat;)V
    .registers 2

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->wanted:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->playing:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->visualizer:Landroid/media/audiofx/Visualizer;

    if-nez v0, :cond_f

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->start()V

    :cond_f
    return-void
.end method

.method private final stop()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->handler:Landroid/os/Handler;

    sget-object v1, Lcom/siva/reautoshare/platform/MusicBeat;->RETRY:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->handler:Landroid/os/Handler;

    sget-object v1, Lcom/siva/reautoshare/platform/MusicBeat;->SETTLING:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->visualizer:Landroid/media/audiofx/Visualizer;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    :try_start_13
    invoke-virtual {v0, v1}, Landroid/media/audiofx/Visualizer;->setEnabled(Z)I
    :try_end_16
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_16} :catch_16

    :catch_16
    invoke-virtual {v0}, Landroid/media/audiofx/Visualizer;->release()V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->note:LT3/c;

    const-string v1, "Stopped reading the beat"

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->visualizer:Landroid/media/audiofx/Visualizer;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_hearing:Li4/M;

    sget-object v0, Lcom/siva/reautoshare/platform/Hearing;->OFF:Lcom/siva/reautoshare/platform/Hearing;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getAllowed()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->allowed:Li4/e0;

    return-object p0
.end method

.method public final getHearing()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->hearing:Li4/e0;

    return-object p0
.end method

.method public final listen(ZZ)V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->handler:Landroid/os/Handler;

    new-instance v1, LI1/Q;

    invoke-direct {v1, p2, p0, p1}, LI1/Q;-><init>(ZLcom/siva/reautoshare/platform/MusicBeat;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final now(JZ)Lcom/siva/reautoshare/core/dash/BeatNow;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/siva/reautoshare/platform/MusicBeat;->flow:Lcom/siva/reautoshare/core/dash/BeatFlow;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->math:Lcom/siva/reautoshare/core/dash/BeatMath;

    invoke-virtual {v1, p1, p2, p3, p0}, Lcom/siva/reautoshare/core/dash/BeatFlow;->at(JZLcom/siva/reautoshare/core/dash/BeatMath;)Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-object p0

    :catchall_d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final refresh()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->_allowed:Li4/M;

    sget-object v1, Lcom/siva/reautoshare/core/Edition;->INSTANCE:Lcom/siva/reautoshare/core/Edition;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/Edition;->getBeat()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->context:Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final sample(Lcom/siva/reautoshare/core/dash/BeatFlow;J)Lcom/siva/reautoshare/core/dash/BeatNow;
    .registers 6

    const-string v0, "flow"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat;->math:Lcom/siva/reautoshare/core/dash/BeatMath;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, p3, v1, p0}, Lcom/siva/reautoshare/core/dash/BeatFlow;->at(JZLcom/siva/reautoshare/core/dash/BeatMath;)Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object p0
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_11

    monitor-exit v0

    return-object p0

    :catchall_11
    move-exception p0

    monitor-exit v0

    throw p0
.end method

###### Class com.siva.reautoshare.platform.MusicBeat.Companion (com.siva.reautoshare.platform.MusicBeat$Companion)
.class final Lcom/siva/reautoshare/platform/MusicBeat$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/MusicBeat;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MusicBeat$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.MusicBeat$listener$1 (com.siva.reautoshare.platform.MusicBeat$listener$1)
.class public final Lcom/siva/reautoshare/platform/MusicBeat$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/audiofx/Visualizer$OnDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MusicBeat;-><init>(Landroid/content/Context;LT3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/platform/MusicBeat;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MusicBeat;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFftDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .registers 11

    if-eqz p2, :cond_9a

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$getVisualizer$p(Lcom/siva/reautoshare/platform/MusicBeat;)Landroid/media/audiofx/Visualizer;

    move-result-object p1

    if-nez p1, :cond_c

    goto/16 :goto_9a

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$getPlaying$p(Lcom/siva/reautoshare/platform/MusicBeat;)Z

    move-result p1

    if-nez p1, :cond_1e

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p0, v0, v1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$setQuietSince$p(Lcom/siva/reautoshare/platform/MusicBeat;J)V

    return-void

    :cond_1e
    array-length p1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_21
    if-ge v3, p1, :cond_2a

    aget-byte v4, p2, v3

    if-nez v4, :cond_2b

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_2a
    const/4 v2, 0x1

    :cond_2b
    if-nez v2, :cond_32

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p1, v0, v1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$setQuietSince$p(Lcom/siva/reautoshare/platform/MusicBeat;J)V

    :cond_32
    iget-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$getQuietSince$p(Lcom/siva/reautoshare/platform/MusicBeat;)J

    move-result-wide v3

    sub-long v3, v0, v3

    const-wide/16 v5, 0xfa0

    cmp-long p1, v3, v5

    if-lez p1, :cond_67

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$get_hearing$p(Lcom/siva/reautoshare/platform/MusicBeat;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/platform/Hearing;->SILENT:Lcom/siva/reautoshare/platform/Hearing;

    if-eq p1, p2, :cond_5b

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$getNote$p(Lcom/siva/reautoshare/platform/MusicBeat;)LT3/c;

    move-result-object p1

    const-string p3, "Only silence while the song plays"

    invoke-interface {p1, p3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->access$get_hearing$p(Lcom/siva/reautoshare/platform/MusicBeat;)Li4/M;

    move-result-object p0

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p2}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void

    :cond_67
    if-nez v2, :cond_76

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$get_hearing$p(Lcom/siva/reautoshare/platform/MusicBeat;)Li4/M;

    move-result-object p1

    sget-object v2, Lcom/siva/reautoshare/platform/Hearing;->HEARING:Lcom/siva/reautoshare/platform/Hearing;

    check-cast p1, Li4/g0;

    invoke-virtual {p1, v2}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_76
    sget-object p1, Lcom/siva/reautoshare/core/dash/BeatMath;->Companion:Lcom/siva/reautoshare/core/dash/BeatMath$Companion;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {v2}, Lcom/siva/reautoshare/platform/MusicBeat;->access$getRaw$p(Lcom/siva/reautoshare/platform/MusicBeat;)[F

    move-result-object v2

    invoke-virtual {p1, p2, p3, v2}, Lcom/siva/reautoshare/core/dash/BeatMath$Companion;->bands([BI[F)[F

    iget-object p1, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/MusicBeat;->access$getLock$p(Lcom/siva/reautoshare/platform/MusicBeat;)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MusicBeat$listener$1;->this$0:Lcom/siva/reautoshare/platform/MusicBeat;

    monitor-enter p1

    :try_start_8a
    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->access$getMath$p(Lcom/siva/reautoshare/platform/MusicBeat;)Lcom/siva/reautoshare/core/dash/BeatMath;

    move-result-object p2

    invoke-static {p0}, Lcom/siva/reautoshare/platform/MusicBeat;->access$getRaw$p(Lcom/siva/reautoshare/platform/MusicBeat;)[F

    move-result-object p0

    invoke-virtual {p2, p0, v0, v1}, Lcom/siva/reautoshare/core/dash/BeatMath;->hear([FJ)V
    :try_end_95
    .catchall {:try_start_8a .. :try_end_95} :catchall_97

    monitor-exit p1

    return-void

    :catchall_97
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9a
    :goto_9a
    return-void
.end method

.method public onWaveFormDataCapture(Landroid/media/audiofx/Visualizer;[BI)V
    .registers 4

    return-void
.end method
