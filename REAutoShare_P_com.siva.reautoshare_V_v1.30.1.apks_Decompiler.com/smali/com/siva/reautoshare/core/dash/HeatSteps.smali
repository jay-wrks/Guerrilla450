###### Class com.siva.reautoshare.core.dash.HeatSteps (com.siva.reautoshare.core.dash.HeatSteps)
.class public final Lcom/siva/reautoshare/core/dash/HeatSteps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;


# instance fields
.field private final drain:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private hotAskedAt:J

.field private normalSince:J

.field private shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

.field private shownAt:J

.field private step:Lcom/siva/reautoshare/core/dash/HeatStep;

.field private stoppedByHeat:Z

.field private final waiting:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/siva/reautoshare/core/dash/PhoneNotice;",
            ">;"
        }
    .end annotation
.end field

.field private final warned:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private wasSharing:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/HeatSteps;->Companion:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/HeatSteps;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->hotAskedAt:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->normalSince:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->warned:Ljava/util/HashSet;

    new-instance v0, LF3/l;

    invoke-direct {v0}, LF3/l;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    return-void
.end method

.method private final coolAgain(J)V
    .registers 10

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->stoppedByHeat:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    sget-object v3, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    if-eq v0, v3, :cond_d

    goto :goto_2d

    :cond_d
    iget-wide v3, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->normalSince:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_17

    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->normalSince:J

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->normalSince:J

    sub-long v3, p1, v3

    const-wide/32 v5, 0x2bf20

    cmp-long v0, v3, v5

    if-ltz v0, :cond_2c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->stoppedByHeat:Z

    iput-wide v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->normalSince:J

    sget-object v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;

    invoke-virtual {p0, v0, p1, p2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    :cond_2c
    return-void

    :cond_2d
    :goto_2d
    iput-wide v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->normalSince:J

    return-void
.end method

.method private final minutesLeft(I)Ljava/lang/Integer;
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-virtual {v0}, LF3/l;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    move-object v0, v2

    goto :goto_11

    :cond_b
    iget-object v1, v0, LF3/l;->k:[Ljava/lang/Object;

    iget v0, v0, LF3/l;->j:I

    aget-object v0, v1, v0

    :goto_11
    check-cast v0, LE3/f;

    if-nez v0, :cond_16

    goto :goto_67

    :cond_16
    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-virtual {p0}, LF3/l;->last()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    iget-object v1, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-long/2addr v5, v3

    long-to-double v3, v5

    const-wide v5, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    cmpg-double v1, v3, v5

    if-ltz v1, :cond_67

    if-gt v0, p0, :cond_4f

    goto :goto_67

    :cond_4f
    int-to-double v1, p1

    sub-int/2addr v0, p0

    int-to-double p0, v0

    div-double/2addr p0, v3

    div-double/2addr v1, p0

    const/4 p0, 0x5

    int-to-double v3, p0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    long-to-int p1, v0

    if-ge p1, p0, :cond_61

    goto :goto_62

    :cond_61
    move p0, p1

    :goto_62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_67
    :goto_67
    return-object v2
.end method

.method private final noteDrain(IJ)V
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-virtual {v0}, LF3/l;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    if-eqz v0, :cond_15

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_15

    goto :goto_27

    :cond_15
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, LE3/f;

    invoke-direct {v2, v1, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_27
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-virtual {p1}, LF3/l;->a()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_4f

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-virtual {p1}, LF3/l;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/f;

    iget-object p1, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, p2, v0

    const-wide/32 v2, 0x927c0

    cmp-long p1, v0, v2

    if-lez p1, :cond_4f

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_27

    :cond_4f
    return-void
.end method


# virtual methods
.method public final getSlow()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    sget-object v0, Lcom/siva/reautoshare/core/dash/HeatStep;->WARM:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final getStep()Lcom/siva/reautoshare/core/dash/HeatStep;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    return-object p0
.end method

.method public final declared-synchronized notice(J)Lcom/siva/reautoshare/core/dash/PhoneNotice;
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    if-eqz v0, :cond_17

    iget-wide v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shownAt:J

    sub-long v1, p1, v1

    sget-object v3, Lcom/siva/reautoshare/core/dash/HeatSteps;->Companion:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    invoke-virtual {v3, v0}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;->lasts(Lcom/siva/reautoshare/core/dash/PhoneNotice;)J

    move-result-wide v3
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_15

    cmp-long v1, v1, v3

    if-gez v1, :cond_17

    monitor-exit p0

    return-object v0

    :catchall_15
    move-exception p1

    goto :goto_25

    :cond_17
    :try_start_17
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    invoke-static {v0}, LF3/s;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shownAt:J
    :try_end_23
    .catchall {:try_start_17 .. :try_end_23} :catchall_15

    monitor-exit p0

    return-object v0

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_15

    throw p1
.end method

.method public final declared-synchronized read(Lcom/siva/reautoshare/core/dash/PhoneReading;ZLcom/siva/reautoshare/core/dash/CareChoice;J)Lcom/siva/reautoshare/core/dash/CareSteps;
    .registers 15

    monitor-enter p0

    :try_start_1
    const-string v0, "reading"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/HeatSteps;->getSlow()Z

    move-result v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/HeatStep;->Companion:Lcom/siva/reautoshare/core/dash/HeatStep$Companion;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhoneReading;->getThermalStatus()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/dash/HeatStep$Companion;->of(I)Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    sget-object v2, Lcom/siva/reautoshare/core/dash/HeatStep;->TOO_HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2d

    if-eqz p2, :cond_2d

    sget-object v1, Lcom/siva/reautoshare/core/dash/StopWhy;->TOO_HOT:Lcom/siva/reautoshare/core/dash/StopWhy;

    sget-object v2, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    invoke-virtual {p0, v2, p4, p5}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    goto :goto_62

    :catchall_2a
    move-exception p1

    goto/16 :goto_134

    :cond_2d
    sget-object v2, Lcom/siva/reautoshare/core/dash/HeatStep;->HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    if-ne v1, v2, :cond_43

    if-eqz p2, :cond_43

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWhenHot()Lcom/siva/reautoshare/core/dash/WhenHot;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/core/dash/WhenHot;->STOP:Lcom/siva/reautoshare/core/dash/WhenHot;

    if-ne v1, v4, :cond_43

    sget-object v1, Lcom/siva/reautoshare/core/dash/StopWhy;->HOT:Lcom/siva/reautoshare/core/dash/StopWhy;

    sget-object v2, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;

    invoke-virtual {p0, v2, p4, p5}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    goto :goto_62

    :cond_43
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    if-ne v1, v2, :cond_61

    if-eqz p2, :cond_61

    iget-wide v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->hotAskedAt:J

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-ltz v4, :cond_5a

    sub-long v1, p4, v1

    const-wide/32 v4, 0x493e0

    cmp-long v1, v1, v4

    if-ltz v1, :cond_61

    :cond_5a
    iput-wide p4, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->hotAskedAt:J

    sget-object v1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    invoke-virtual {p0, v1, p4, p5}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    :cond_61
    move-object v1, v3

    :goto_62
    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->step:Lcom/siva/reautoshare/core/dash/HeatStep;

    sget-object v4, Lcom/siva/reautoshare/core/dash/HeatStep;->HOT:Lcom/siva/reautoshare/core/dash/HeatStep;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_81

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->hotAskedAt:J

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    sget-object v4, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7c

    iput-object v3, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    :cond_7c
    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_81
    const/4 v2, 0x0

    if-eqz p2, :cond_8a

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->wasSharing:Z

    if-nez v3, :cond_8a

    iput-boolean v2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->stoppedByHeat:Z

    :cond_8a
    iput-boolean p2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->wasSharing:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_91

    iput-boolean v3, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->stoppedByHeat:Z

    :cond_91
    invoke-direct {p0, p4, p5}, Lcom/siva/reautoshare/core/dash/HeatSteps;->coolAgain(J)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhoneReading;->getBattery()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_11c

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhoneReading;->getCharging()Z

    move-result p1

    if-eqz p1, :cond_a2

    goto/16 :goto_11c

    :cond_a2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1, p4, p5}, Lcom/siva/reautoshare/core/dash/HeatSteps;->noteDrain(IJ)V

    sget-object p1, Lcom/siva/reautoshare/core/dash/HeatSteps;->Companion:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    invoke-virtual {p1, p3}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;->warnLevels(Lcom/siva/reautoshare/core/dash/CareChoice;)Ljava/util/List;

    move-result-object p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b8
    :goto_b8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_df

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gt v8, v7, :cond_b8

    iget-object v8, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->warned:Ljava/util/HashSet;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b8

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b8

    :cond_df
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f9

    new-instance p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {p0, v6}, Lcom/siva/reautoshare/core/dash/HeatSteps;->minutesLeft(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {p1, v5, v6}, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0, p1, p4, p5}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    :cond_f9
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result p1

    if-lez p1, :cond_126

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result p3

    if-gt p1, p3, :cond_126

    if-eqz p2, :cond_126

    if-nez v1, :cond_126

    sget-object v1, Lcom/siva/reautoshare/core/dash/StopWhy;->BATTERY:Lcom/siva/reautoshare/core/dash/StopWhy;

    new-instance p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p2}, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;-><init>(I)V

    invoke-virtual {p0, p1, p4, p5}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    goto :goto_126

    :cond_11c
    :goto_11c
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->warned:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-virtual {p1}, LF3/l;->clear()V

    :cond_126
    :goto_126
    new-instance p1, Lcom/siva/reautoshare/core/dash/CareSteps;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/HeatSteps;->getSlow()Z

    move-result p2

    if-eq p2, v0, :cond_12f

    move v2, v3

    :cond_12f
    invoke-direct {p1, v1, v2}, Lcom/siva/reautoshare/core/dash/CareSteps;-><init>(Lcom/siva/reautoshare/core/dash/StopWhy;Z)V
    :try_end_132
    .catchall {:try_start_1 .. :try_end_132} :catchall_2a

    monitor-exit p0

    return-object p1

    :goto_134
    :try_start_134
    monitor-exit p0
    :try_end_135
    .catchall {:try_start_134 .. :try_end_135} :catchall_2a

    throw p1
.end method

.method public final declared-synchronized reset()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->hotAskedAt:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->stoppedByHeat:Z

    iput-boolean v2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->wasSharing:Z

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->normalSince:J

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->warned:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->drain:LF3/l;

    invoke-virtual {v0}, LF3/l;->clear()V
    :try_end_1e
    .catchall {:try_start_2 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw v0
.end method

.method public final declared-synchronized shownFor(J)J
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    if-nez v0, :cond_8

    const-wide/16 p1, 0x0

    goto :goto_b

    :cond_8
    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shownAt:J
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_d

    sub-long/2addr p1, v0

    :goto_b
    monitor-exit p0

    return-wide p1

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method

.method public final declared-synchronized stopPressed(J)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->notice(J)Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move-result-object p1

    sget-object p2, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_1c

    if-nez p1, :cond_10

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_10
    const/4 p1, 0x0

    :try_start_11
    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->stoppedByHeat:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->normalSince:J
    :try_end_1a
    .catchall {:try_start_11 .. :try_end_1a} :catchall_1c

    monitor-exit p0

    return p1

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V
    .registers 10

    monitor-enter p0

    :try_start_1
    const-string v0, "notice"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    iget-wide v2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shownAt:J

    sub-long v2, p2, v2

    sget-object v4, Lcom/siva/reautoshare/core/dash/HeatSteps;->Companion:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    invoke-virtual {v4, v0}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;->lasts(Lcom/siva/reautoshare/core/dash/PhoneNotice;)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_1a

    goto :goto_1e

    :cond_1a
    move-object v0, v1

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_6c

    :goto_1e
    if-eqz v0, :cond_36

    sget-object v1, Lcom/siva/reautoshare/core/dash/HeatSteps;->Companion:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    invoke-static {v1, p1}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;->access$rank(Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;Lcom/siva/reautoshare/core/dash/PhoneNotice;)I

    move-result v2

    invoke-static {v1, v0}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;->access$rank(Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;Lcom/siva/reautoshare/core/dash/PhoneNotice;)I

    move-result v1

    if-le v2, v1, :cond_36

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shownAt:J

    goto :goto_49

    :cond_36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    :goto_49
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    sget-object v1, Lcom/siva/reautoshare/core/dash/HeatSteps;->Companion:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_5c

    new-instance v2, Lcom/siva/reautoshare/core/dash/HeatSteps$tell$$inlined$sortByDescending$1;

    invoke-direct {v2, v1}, Lcom/siva/reautoshare/core/dash/HeatSteps$tell$$inlined$sortByDescending$1;-><init>(Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;)V

    invoke-static {p1, v2}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5c
    if-nez v0, :cond_6a

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->waiting:Ljava/util/ArrayList;

    invoke-static {p1}, LF3/s;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shown:Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/HeatSteps;->shownAt:J
    :try_end_6a
    .catchall {:try_start_1 .. :try_end_6a} :catchall_1c

    :cond_6a
    monitor-exit p0

    return-void

    :goto_6c
    :try_start_6c
    monitor-exit p0
    :try_end_6d
    .catchall {:try_start_6c .. :try_end_6d} :catchall_1c

    throw p1
.end method

###### Class com.siva.reautoshare.core.dash.HeatSteps.Companion (com.siva.reautoshare.core.dash.HeatSteps$Companion)
.class public final Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/HeatSteps;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$rank(Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;Lcom/siva/reautoshare/core/dash/PhoneNotice;)I
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;->rank(Lcom/siva/reautoshare/core/dash/PhoneNotice;)I

    move-result p0

    return p0
.end method

.method private final rank(Lcom/siva/reautoshare/core/dash/PhoneNotice;)I
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x6

    return p0

    :cond_a
    sget-object p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$Hot;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    sget-object p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$HotStopped;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1b

    goto :goto_46

    :cond_1b
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryStopped;

    if-eqz p0, :cond_21

    const/4 p0, 0x4

    return p0

    :cond_21
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$BatteryLow;

    if-nez p0, :cond_44

    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;

    if-nez p0, :cond_44

    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;

    if-eqz p0, :cond_2e

    goto :goto_44

    :cond_2e
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;

    if-eqz p0, :cond_34

    const/4 p0, 0x2

    return p0

    :cond_34
    sget-object p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$CoolAgain;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3e

    const/4 p0, 0x1

    return p0

    :cond_3e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_44
    :goto_44
    const/4 p0, 0x3

    return p0

    :cond_46
    :goto_46
    const/4 p0, 0x5

    return p0
.end method


# virtual methods
.method public final lasts(Lcom/siva/reautoshare/core/dash/PhoneNotice;)J
    .registers 2

    const-string p0, "notice"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;->INSTANCE:Lcom/siva/reautoshare/core/dash/PhoneNotice$TooHot;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const-wide/16 p0, 0x1388

    return-wide p0

    :cond_10
    const-wide/16 p0, 0x1f40

    return-wide p0
.end method

.method public final warnLevels(Lcom/siva/reautoshare/core/dash/CareChoice;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/CareChoice;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string p0, "choice"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/CareChoice;->getStopAt()I

    move-result v0

    if-le p0, v0, :cond_26

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_26
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.HeatSteps$tell$$inlined$sortByDescending$1 (com.siva.reautoshare.core.dash.HeatSteps$tell$$inlined$sortByDescending$1)
.class public final Lcom/siva/reautoshare/core/dash/HeatSteps$tell$$inlined$sortByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V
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
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field final synthetic $receiver$inlined:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/HeatSteps$tell$$inlined$sortByDescending$1;->$receiver$inlined:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps$tell$$inlined$sortByDescending$1;->$receiver$inlined:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    invoke-static {v0, p2}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;->access$rank(Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;Lcom/siva/reautoshare/core/dash/PhoneNotice;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/siva/reautoshare/core/dash/PhoneNotice;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/HeatSteps$tell$$inlined$sortByDescending$1;->$receiver$inlined:Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;->access$rank(Lcom/siva/reautoshare/core/dash/HeatSteps$Companion;Lcom/siva/reautoshare/core/dash/PhoneNotice;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
