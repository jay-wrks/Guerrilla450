###### Class com.siva.reautoshare.platform.MotionFeed (com.siva.reautoshare.platform.MotionFeed)
.class public final Lcom/siva/reautoshare/platform/MotionFeed;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/MotionFeed$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/MotionFeed$Companion;


# instance fields
.field private final jolts:Landroid/hardware/Sensor;

.field private listener:Landroid/hardware/SensorEventListener;

.field private final manager:Landroid/hardware/SensorManager;

.field private thread:Landroid/os/HandlerThread;

.field private final turns:Landroid/hardware/Sensor;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/MotionFeed$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/MotionFeed$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/MotionFeed;->Companion:Lcom/siva/reautoshare/platform/MotionFeed$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/MotionFeed;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/hardware/SensorManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MotionFeed;->manager:Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    if-eqz p1, :cond_1b

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    goto :goto_1c

    :cond_1b
    move-object v1, v0

    :goto_1c
    iput-object v1, p0, Lcom/siva/reautoshare/platform/MotionFeed;->jolts:Landroid/hardware/Sensor;

    if-eqz p1, :cond_25

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_25
    iput-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->turns:Landroid/hardware/Sensor;

    return-void
.end method

.method public static final synthetic access$time(Lcom/siva/reautoshare/platform/MotionFeed;J)J
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/MotionFeed;->time(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private final time(J)J
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const p0, 0xf4240

    int-to-long v2, p0

    div-long/2addr p1, v2

    sub-long v2, v0, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7d0

    cmp-long p0, v2, v4

    if-gez p0, :cond_16

    return-wide p1

    :cond_16
    return-wide v0
.end method


# virtual methods
.method public final getHasJolts()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->jolts:Landroid/hardware/Sensor;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final getHasTurns()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->turns:Landroid/hardware/Sensor;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized getRunning()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->listener:Landroid/hardware/SensorEventListener;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    monitor-exit p0

    return v0

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final declared-synchronized start(LT3/g;LT3/g;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/g;",
            "LT3/g;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "accel"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gyro"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->listener:Landroid/hardware/SensorEventListener;

    if-nez v0, :cond_4b

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->manager:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_4b

    iget-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->jolts:Landroid/hardware/Sensor;

    if-nez v0, :cond_18

    goto :goto_4b

    :cond_18
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "motion"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;-><init>(Lcom/siva/reautoshare/platform/MotionFeed;LT3/g;LT3/g;)V

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object p2, p0, Lcom/siva/reautoshare/platform/MotionFeed;->manager:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MotionFeed;->jolts:Landroid/hardware/Sensor;

    const/16 v3, 0x2710

    invoke-virtual {p2, v1, v2, v3, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    iget-object p2, p0, Lcom/siva/reautoshare/platform/MotionFeed;->turns:Landroid/hardware/Sensor;

    if-eqz p2, :cond_45

    iget-object v2, p0, Lcom/siva/reautoshare/platform/MotionFeed;->manager:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v1, p2, v3, p1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    goto :goto_45

    :catchall_43
    move-exception p1

    goto :goto_4d

    :cond_45
    :goto_45
    iput-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->thread:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcom/siva/reautoshare/platform/MotionFeed;->listener:Landroid/hardware/SensorEventListener;
    :try_end_49
    .catchall {:try_start_1 .. :try_end_49} :catchall_43

    monitor-exit p0

    return-void

    :cond_4b
    :goto_4b
    monitor-exit p0

    return-void

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_43

    throw p1
.end method

.method public final declared-synchronized stop()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->listener:Landroid/hardware/SensorEventListener;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MotionFeed;->manager:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_1d

    :cond_f
    :goto_f
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->listener:Landroid/hardware/SensorEventListener;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/MotionFeed;->thread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_19
    iput-object v0, p0, Lcom/siva/reautoshare/platform/MotionFeed;->thread:Landroid/os/HandlerThread;
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_d

    monitor-exit p0

    return-void

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_d

    throw v0
.end method

###### Class com.siva.reautoshare.platform.MotionFeed.Companion (com.siva.reautoshare.platform.MotionFeed$Companion)
.class final Lcom/siva/reautoshare/platform/MotionFeed$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/MotionFeed;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/MotionFeed$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.MotionFeed$start$heard$1 (com.siva.reautoshare.platform.MotionFeed$start$heard$1)
.class public final Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/MotionFeed;->start(LT3/g;LT3/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $accel:LT3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/g;"
        }
    .end annotation
.end field

.field final synthetic $gyro:LT3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/g;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/siva/reautoshare/platform/MotionFeed;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/MotionFeed;LT3/g;LT3/g;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/MotionFeed;",
            "LT3/g;",
            "LT3/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;->this$0:Lcom/siva/reautoshare/platform/MotionFeed;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;->$accel:LT3/g;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;->$gyro:LT3/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 9

    const-string v0, "event"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v1, v0

    const/4 v2, 0x3

    if-ge v1, v2, :cond_c

    goto :goto_22

    :cond_c
    iget-object v1, p0, Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;->this$0:Lcom/siva/reautoshare/platform/MotionFeed;

    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/platform/MotionFeed;->access$time(Lcom/siva/reautoshare/platform/MotionFeed;J)J

    move-result-wide v1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {p1}, Landroid/hardware/Sensor;->getType()I

    move-result p1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_3f

    const/4 v6, 0x4

    if-eq p1, v6, :cond_23

    :goto_22
    return-void

    :cond_23
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;->$gyro:LT3/g;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aget v1, v0, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v2, v0, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v1, v2, v0}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3f
    iget-object p0, p0, Lcom/siva/reautoshare/platform/MotionFeed$start$heard$1;->$accel:LT3/g;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aget v1, v0, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aget v2, v0, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v1, v2, v0}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
