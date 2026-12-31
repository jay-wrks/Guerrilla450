###### Class com.siva.reautoshare.core.ride.StandStill (com.siva.reautoshare.core.ride.StandStill)
.class public final Lcom/siva/reautoshare/core/ride/StandStill;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/StandStill$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/StandStill$Companion;


# instance fields
.field private slowSince:J

.field private stopped:Z

.field private final wait:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/StandStill$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/StandStill$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/StandStill;->Companion:Lcom/siva/reautoshare/core/ride/StandStill$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/StandStill;->$stable:I

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/StandStill;->wait:J

    const-wide/16 p1, -0x1

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/StandStill;->slowSince:J

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/StandStill;->stopped:Z

    return-void
.end method

.method public synthetic constructor <init>(JILU3/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    const-wide/16 p1, 0xbb8

    .line 4
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/StandStill;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized stopped(Ljava/lang/Float;J)Z
    .registers 8

    monitor-enter p0

    if-eqz p1, :cond_40

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x4031c71d

    cmpl-float v0, v0, v1

    const-wide/16 v1, -0x1

    if-lez v0, :cond_18

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/StandStill;->stopped:Z

    iput-wide v1, p0, Lcom/siva/reautoshare/core/ride/StandStill;->slowSince:J

    goto :goto_40

    :catchall_16
    move-exception p1

    goto :goto_44

    :cond_18
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/StandStill;->stopped:Z

    if-nez v0, :cond_40

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3f99999a    # 1.2f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3e

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/StandStill;->slowSince:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_31

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/StandStill;->slowSince:J

    :cond_31
    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/StandStill;->slowSince:J

    sub-long/2addr p2, v0

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/StandStill;->wait:J

    cmp-long p1, p2, v0

    if-ltz p1, :cond_40

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/StandStill;->stopped:Z

    goto :goto_40

    :cond_3e
    iput-wide v1, p0, Lcom/siva/reautoshare/core/ride/StandStill;->slowSince:J

    :cond_40
    :goto_40
    iget-boolean p1, p0, Lcom/siva/reautoshare/core/ride/StandStill;->stopped:Z
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_16

    monitor-exit p0

    return p1

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_16

    throw p1
.end method

###### Class com.siva.reautoshare.core.ride.StandStill.Companion (com.siva.reautoshare.core.ride.StandStill$Companion)
.class public final Lcom/siva/reautoshare/core/ride/StandStill$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/StandStill;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/StandStill$Companion;-><init>()V

    return-void
.end method
