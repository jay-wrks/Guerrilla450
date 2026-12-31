###### Class com.siva.reautoshare.core.dash.QuietTimer (com.siva.reautoshare.core.dash.QuietTimer)
.class public final Lcom/siva/reautoshare/core/dash/QuietTimer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/QuietTimer$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/QuietTimer$Companion;


# instance fields
.field private final endAfter:J

.field private on:Z

.field private standingSince:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/QuietTimer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/QuietTimer$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/QuietTimer;->Companion:Lcom/siva/reautoshare/core/dash/QuietTimer$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/QuietTimer;->$stable:I

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->endAfter:J

    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->standingSince:J

    return-void
.end method

.method public synthetic constructor <init>(JILU3/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_7

    const-wide/32 p1, 0x1d4c0

    .line 3
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/QuietTimer;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized update(ZZZJ)Z
    .registers 11

    monitor-enter p0

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    if-eqz p1, :cond_2f

    if-nez p2, :cond_9

    goto :goto_2f

    :cond_9
    if-nez p3, :cond_13

    const/4 p1, 0x1

    :try_start_c
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->on:Z

    iput-wide v1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->standingSince:J

    goto :goto_33

    :catchall_11
    move-exception p1

    goto :goto_37

    :cond_13
    iget-boolean p1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->on:Z

    if-eqz p1, :cond_33

    iget-wide p1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->standingSince:J

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-gez p1, :cond_21

    iput-wide p4, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->standingSince:J

    :cond_21
    iget-wide p1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->standingSince:J

    sub-long/2addr p4, p1

    iget-wide p1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->endAfter:J

    cmp-long p1, p4, p1

    if-ltz p1, :cond_33

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->on:Z

    iput-wide v1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->standingSince:J

    goto :goto_33

    :cond_2f
    :goto_2f
    iput-boolean v0, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->on:Z

    iput-wide v1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->standingSince:J

    :cond_33
    :goto_33
    iget-boolean p1, p0, Lcom/siva/reautoshare/core/dash/QuietTimer;->on:Z
    :try_end_35
    .catchall {:try_start_c .. :try_end_35} :catchall_11

    monitor-exit p0

    return p1

    :goto_37
    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_11

    throw p1
.end method

###### Class com.siva.reautoshare.core.dash.QuietTimer.Companion (com.siva.reautoshare.core.dash.QuietTimer$Companion)
.class public final Lcom/siva/reautoshare/core/dash/QuietTimer$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/QuietTimer;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/QuietTimer$Companion;-><init>()V

    return-void
.end method
